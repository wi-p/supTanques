#ifndef SUPTANQUES_H
#define SUPTANQUES_H
#include <stdint.h> // lib para uint16_t

enum SupCommands:uint16_t {
    CMD_LOGIN = 1001,
    CMD_ADMIN_OK = 1002,
    CMD_OK = 1003,
    CMD_ERROR = 1004,
    CMD_GET_DATA = 1005,
    CMD_DATA = 1006,
    CMD_SET_V1 = 1007,
    CMD_SET_V2 = 1008,
    CMD_SET_PUMP = 1009,
    CMD_LOGOUT = 1010,
};

#endif // SUPTANQUES_H
