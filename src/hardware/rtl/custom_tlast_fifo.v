module custom_tlast_fifo (
    (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *)
    (* X_INTERFACE_PARAMETER = "ASSOCIATED_BUSIF s_axis:m_axis, ASSOCIATED_RESET ap_rst_n" *)
    input  wire       ap_clk,
    input  wire       ap_rst_n,

    // AXI-Stream Slave (Input from FINN - 8 bits)
    input  wire [7:0] s_axis_tdata,
    input  wire       s_axis_tvalid,
    output wire       s_axis_tready,

    // AXI-Stream Master (Output to DMA - 8 bits)
    output wire [7:0] m_axis_tdata,
    output wire [0:0] m_axis_tkeep,
    output wire       m_axis_tvalid,
    input  wire       m_axis_tready,
    output wire       m_axis_tlast
);

    assign m_axis_tdata  = s_axis_tdata;
    assign m_axis_tkeep  = 1'b1;
    assign m_axis_tvalid = s_axis_tvalid;
    assign s_axis_tready = m_axis_tready;
    assign m_axis_tlast  = s_axis_tvalid;

endmodule