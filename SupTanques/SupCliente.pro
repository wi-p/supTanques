QT       += core gui

greaterThan(QT_MAJOR_VERSION, 4): QT += widgets

CONFIG += c++17

# You can make your code fail to compile if it uses deprecated APIs.
# In order to do so, uncomment the following line.
#DEFINES += QT_DISABLE_DEPRECATED_BEFORE=0x060000    # disables all the APIs deprecated before Qt 6.0.0

SOURCES += \
    MySocket/mysocket-teste.cpp \
    MySocket/mysocket.cpp \
    supcliente.cpp \
    supcliente_main_qt.cpp \
    supcliente_main_term.cpp \
    supcliente_qt.cpp \
    supcliente_term.cpp \
    supdados.cpp \
    supimg.cpp \
    suplogin.cpp \
    supservidor.cpp \
    supservidor_main.cpp \
    tanques.cpp

HEADERS += \
    MySocket/mysocket.h \
    supcliente.h \
    supcliente_qt.h \
    supcliente_term.h \
    supdados.h \
    supimg.h \
    suplogin.h \
    supservidor.h \
    suptanques.h \
    tanques-param.h \
    tanques.h

FORMS += \
    supcliente_qt.ui \
    suplogin.ui

LIBS   += \
    -lWs2_32

# Default rules for deployment.
qnx: target.path = /tmp/$${TARGET}/bin
else: unix:!android: target.path = /opt/$${TARGET}/bin
!isEmpty(target.path): INSTALLS += target

DISTFILES += \
    MySocket/mysocket.cbp
