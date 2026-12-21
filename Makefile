.PHONY : all
VCC = iverilog
SRC = ps2.sv
VBIN = simulation
#SVCC = verilator

all : ps2 test
#sv : verilator verilator_test verilator_clean
#dp : dot png

#iverilog :
#	${VCC} ${SRC} -o ${VBIN}
#iverilog_test :
#	vvp ${VBIN}
#iverilog_clean :
#	rm ${VBIN}
#
#verilator :
#	${SVCC} ${SRC} --top test --binary
#verilator_test :
#	./obj_dir/Vtest
#verilator_clean :
#	rm -rf obj_dir
#
#dot :
#	yosys -p "read_verilog main.sv; hierarchy -check -top full_add; proc -noopt; select -module full_add; show -format dot -prefix full_add"
#png :
#	xdot full_add.dot
ps2 :
	${VCC} ${SRC} -o ${VBIN}

test :
	./${VBIN}
