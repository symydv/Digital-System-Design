// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Oct 26 20:04:59 2024
// Host        : DESKTOP-DH5E5NA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               e:/DSD_lab/counter/counter.gen/sources_1/bd/design_1/ip/design_1_c_counter_binary_0_0/design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_15,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_c_counter_binary_0_0
   (CLK,
    UP,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 10000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:data:1.0 up_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME up_intf, LAYERED_METADATA undef" *) input UP;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 4} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 4}" *) output [3:0]Q;

  wire CLK;
  wire [3:0]Q;
  wire UP;
  wire NLW_U0_THRESH0_UNCONNECTED;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "4" *) 
  (* C_XDEVICEFAMILY = "spartan7" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "2" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_c_counter_binary_0_0_c_counter_binary_v12_0_15 U0
       (.CE(1'b1),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_U0_THRESH0_UNCONNECTED),
        .UP(UP));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KdkdvVsuosc8qR9X5PxQ/ghTeTrEz4qKVuenhDR9wRSL/BO/mhSwQtiFj74UO0sGv0zvjAntaq/3
l2/v8gOiVKmM666gbk/2UCISA4OFA3FDR9jYmiXdNXb2qHeS1ywQz5n/sTR5iu4KFEfwrl3IXtQw
aEiGegL+CQMaovJsto4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
pZCj3qT3VD1SCS5RiZExsqqu16KpMtHXilQL9p5/eBl7qrfQjT1VhFtVbYUusepbChjsCCmCn7hr
72SuHmOmDWG78UARN7MLdO/+sePuyS06ak4nAw5xwjT0g+9970uMWYKvTeeYqoz2i+k+zX60Cuvu
iwBfxWM22DqukHlYzbEFWhNyXIkgJe71p67vGdXBmqu4/2wmlwGApqBxlwR+alwZ9UGHlxNQS4N5
z1wHu3Cp8LwGRjlaXjElcY8RDpvyz5l59ey8ar5HXR9Zqf6e1unE2NdhzHhEGRerRFXoKZppk1HB
6kIEY4EHAWz+HvPcqoP9eoYKDazoAGkJRVP6YA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gLgm7VvY3cNcNvdXvikCQd2nRniE4ae4hePOcAUlPDMoHDzQAD7Ngo12MGFns9JNPcCaUXfAmxL2
JNGojjrDRUWrv8FPV6FOEbDHs96fef8+gqLF4OqLck4kWpKhnJwaJjjzQirvXEzZxP+GsBKnkSp8
ceVlZJwP0F6XRv+RpQA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GeZP242oKQSNuofqDs4oIIXZEufPhRVrlFFeRSLY4VCxhMEMwfPrNXe33xO0zIEBoPW2X9mvUoTY
izdWQEtWImFzjzPCjkSLhEdIMmUBH02Y+Tw3eW5x23T0cK96pmoV2MH8kl99I27MN6stVd977fuB
Mjao5MnSXIGZ/uXGtgfUO9Zjs4/2wGmsI2/lANN2WOL9Sz4xeA8k40c2dNYgxgHoCwx8Ya/RYIZS
Cpuvzq4ZyFSNT/kMXnUmqj75/flpXT3mmyW+frexux3j9PxpKHmxAE9crvDx85rMamGiA4ftl+ac
H0FtL2cBqdlP60x+FjqleWCJoN6AYdxA0YZaeg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
URmEGftuxvv0+tViRUdsFNnPXucZlVDfUQpjjXkpOA38QUzsIL9j1pGGp9doC4jcg/9MD149BTSw
vAG8684a3k+Tx/8sFGl/viK1q8ty9nktEABSahv8Etm5ZJVAzQJT7EaOzrYqyywSwabogvGUmN/7
DE3eOn6+sMCiMl6BLUhYyK39ntTWNFYVPiheclbBb36V1vzMOQl0mvPuS4hDXqba/+qBZXhqeYWK
ceNfwci6SsRRef6hLF/1S+20r2uBxJeYJjyfWGGFEGfxlAOz1MiYUUR/bEHWnbjwIcJTBHQNRdq4
4Ryb+iPuKcsXU/8ApD14i6ScW+VBPWSqnH9w+A==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
NtQgA3rUKfJt+21sTot44yr4gmte57FoFl8Q/327tsRJeEyNAiwWZaZN2mbo2NFcvyN2GhDw6avJ
NsF1Oxs36P8shoqOOiloWWrdTcyAdMhdk+UjeZgKcNSqd4Js87w/5LVQTwjB2mcBDfe1jrivv+IW
ZRBC8NvlW5z/1wF7+vzXRMziLQYeOkLB0OkpIY+eT5cZXDKuZ+4l0FMPjd+El96JGAEHG7Q0qS3F
OEApYEp8+nSZnragoytq4pkhVJEC22ye0hBhoBClJpszCcg0u+Ugf+mYZsj8BC2uqSY6Hh/gpjjw
enQ7aEYBaUR7GCwQN7fZmNhZYtBkyvNqydRQcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CpIFM8Y8dBmpjtOVnOKcfppEFV+c1cRgsQtewNUe+5apiLDoRCdMyTqoCay7nz+Xagc0OvfZDg/Y
jSTsDjKVcEIyxOfix7iwjKW8Rz+a5wBIatI8wfCo7uLtuucz9otOWWI7BFQ2gn4VdQ73HJJlZMMY
OyEOd33tGjNSjxz3W07knDr1FwTE3BOfhq+Qj2ErnuV1dQbrTb3MiQMTnHaTCwtz6ip0pD6b5G4K
kBRUYe+UNXCMvSfNIN9MPSmolO4MjNwM5gnZZqLcR1hGuzH/Yeb/jPnhsZ7jFvlTT3nsM9JzMRAE
QwlzVuulHKQDS2I96arFosYPYMsalmn6CQW0gg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
qinIxHFISC9r9LS7OKOuYVGM5EBkuuQNV1nDRui+QVNLn2QFCrWPeEClQIlNViKOt8MX9urHvu4e
l2L+eZKw6+St9cW9yUsYu36yoB4LqwG+vKvfR9CW82LGPyMAxdgk/p3n+F0Xp9Y2HaERwWDL99tW
V7cDvLLhyIwz7w4rI0BWWV+KMjXP2F5MNgykzZn7tzV8oY6MxOykFqRdI8DLAdlYGAs90wjJ3x84
S3fHciSox97FYpDi64v31Vb4RmRrwueXcvCc3w8gzjuwg7qraWLMYyPB+mERB2v1htX80PsWWVHE
QXkWiHWYvvrXEykUS04MmLNHpV8ZgBXO/NBEGn7mrITDEswk3u1Yviqy7CW2wLPQBoo5xW+uiu2e
8YZV/E+bAt+P/EH5RsC9alBgtuVKU1s9DaiEH8eUPEgJQ/TXwQW01pg8ECTYgiBS+IQSbld23aq3
goVo0ZMzRu/SA00Jmwt7upvsMkh9Q+2732ahu1FmlSNmyNGB1+bYf782

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
T1jqx5hmzZZMhPApzUC1oZLMAkHma8Ki4b2CvLNqxSn+MNWoTPomvQ775DMBEDai/gahYALsohdX
0f/e6LuPqt4zYtyAzmH+nRgOG/tilS1J674KsaHxudAfo4sM3awB/C4Q3VdYsO9FgvPQylnYKSGE
gJ46W+1Y789VQqPbt4dpnprhix6sLlwfww7We6cq2wu4PilFzovejouUBZqNMZHYi4suKcMcenp3
C7QRKloo8IF9yKrhGPcRJLQt2nus3bI0Q3ICxRk13Nrfhh/z4cdm0OGXz42q44snFEVy1lLxPOs7
W9tSe5ag3923oCT4NGGgK/gMTx5qXxFhV2MJUw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BkEGXFIpo2DimR+EuOcWW0CIQKnxyG2cF/wif+ujZcohgSxHKGFuq/Kk7EZW1GSQdMMp5InI6emV
XaycV6kGba/M3KqiJClzF73rCa23tV0+9qYx+HqE1TaozNjtx3qz0WWc8qaG8DOgwIZnDnMZWmsH
5KvhNQ2pWE3C9fmjuW0xTox5cwgPzUAeDBl4wOI55Qbm43sewvB9Y90J0Ihod4HZwiAla2rV38pe
3ddSG2DtCdup5jE8JDCB+UlYO7ZBzVDrRfgygv7hQMvhK9lEIWjZCGORXduxzVUu4RtxsBJt/fL5
kSQvEsEeY2PRvRvlV89bVLyiz7b0G4gqcHUVkQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CLhxpZzqf0SuTP1ASxLa1dGrE2ZigvdDyJN91xEpMQDvboFejlq3mHTj9oYX9H+t5XOrX1SkMe6i
V44nwfdVSdbXSi0MIK0BD6iqDHJq19/xWo8Y5OBFejpzBQ8DMA8tkvo7fzG7/UHYPI2RNqTEe/UR
cP2Ez+W2/qO5nMUMz/yXqOAySkzckzK2atK7NskTwm6E0M8wDXOEBXSbstXk9TVvMmVE+HaUxR4Q
8WyIp7rdabuWIdX2A9n0GY5LbINmy2+gLg0i+a0sUashAhNGHKvlUmO5sLvJRp9CHD4r6I4Dpw0w
gEJFsNkm+gYZnQjG7wyd0ZqgHMc7k78d9HRnJg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 8560)
`pragma protect data_block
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
gW9N1YrNHwt7xg==
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
