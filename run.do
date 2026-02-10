vlib work
vlog SPI.v RAM.v SPI_wrapper.v wrapper_tb.v
vsim -voptargs=+acc work.wrapper_tb
add wave *
add wave -position insertpoint  \
sim:/wrapper_tb/SW1/Rx_valid \
sim:/wrapper_tb/SW1/Rx_data \
sim:/wrapper_tb/SW1/Tx_valid \
sim:/wrapper_tb/SW1/Tx_data
run -all
#quit -sim