import ballerina/http;

listener http:Listener httpListener = check new http:Listener(8080);

service /api on httpListener {

    resource function get hello() returns string {
        return "Hello, World!";
    }
}
