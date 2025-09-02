
%dw 2.0
output application/java
---
{
	"MULE:EXPRESSION": {
		"errorCode": 500,
		"reason": error.description,
		"defaultError": error.description,
		"errorType": "MULE:EXPRESSION"
		
	},
	"UNKNOWN": {
		"errorCode": 500,
		"reason": "UNKNOWN",
		"defaultError": error.description ,
		"errorType": "MULE:EXPRESSION"
		
	},
	"MULE:UNKNOWN": {
		"errorCode": 500,
		"reason": error.detailedDescription,
		"defaultError": error.description ,
		"errorType": error.errorType
		
	},
		"VALIDATION:NULL": {
		"errorCode": 500,
		"reason": error.description,
		"defaultError": error.description ,
		"errorType": error.errorType
	},
	"VALIDATION:INVALID_BOOLEAN": {
		"errorCode": 500,
		"reason": "UNKNOWN",
		"defaultError": error.description, // read error from the application
		"errorType": "MULE:EXPRESSION"
	},
	"OAUTH2-PROVIDER:NO_SUCH_CLIENT": {
        "errorCode": 500,
        "reason": "Invalid ClientId",
        "defaultError": error.description,
        "errorType": "OAUTH2-PROVIDER:NO_SUCH_CLIENT"
    },
    "OAUTH2-PROVIDER:TOKEN_UNAUTHORIZED": {
        "errorCode": 401,
        "reason": "Invalid Token",
        "defaultError": error.description,
        "errorType": "OAUTH2-PROVIDER:TOKEN_UNAUTHORIZED"
    },
    "OAUTH2-PROVIDER:CLIENT_ALREADY_EXIST": {
        "errorCode": 500,
        "reason": "Client alreay registered",
        "defaultError": error.description,
        "errorType": "OAUTH2-PROVIDER:CLIENT_ALREADY_EXIST"
    },
    "OAUTH2-PROVIDER:INVALID_CONFIGURATION": {
        "errorCode": 500,
        "reason": "Invalid Configuration",
        "defaultError": error.description,
        "errorType": "OAUTH2-PROVIDER:INVALID_CONFIGURATION"
    },
    "OS:STORE_NOT_AVAILABLE": {
        "errorCode": 500,
        "reason": "Store is not available",
        "defaultError": error.description,
        "errorType": "OS:STORE_NOT_AVAILABLE"
    }
	
}