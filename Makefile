all := libnd-bus

libnd-bus-obj-y := src/nd_events.o

LDLIBS-libnd-bus := -lxylem -lcorm -lstele

FOLDER := nd

LDFLAGS-libnd-bus-Darwin += -undefined dynamic_lookup
LDLIBS-libnd-bus-Windows := -lstele
LDFLAGS-libnd-bus-Windows := -Wl,--export-all-symbols
-include ttypt/include.mk
