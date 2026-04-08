import ballerina/log;

public function main(string employee_name, int employee_id, string department_name, int located_floor, string requirement) returns error? {
    do {
        log:printInfo(string `${employee_id}${employee_name}`);
    } on fail error e {
        log:printError("Error occurred", 'error = e);
        return e;
    }
}
