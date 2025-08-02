// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Oct 26 20:04:58 2024
// Host        : DESKTOP-DH5E5NA running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_15,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_15 U0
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
Fp/dlRUNyHMQOxj2UyfMOicCTjwv3KzF9QvSLkk/UgCbeG42WNnCt/HTEo9ZSC8kWZQW4sQRn0ku
HbMQE35y7p6+97++jGv+Yn8+Yr2KqHbSzx5CfR8rBIjzTolWZX2/NCosB7+JBS3Yvwh2bECMtyhy
C7QmIQpRFKcu+QqLA4FRsUJQS8wAJSuJ2RF4iTKUzENI2LMwlEGxQl1pgVHAz4CmpUu5Ef7Yn1T9
h2rgh+DXSgN90nwJwr7sAUFJHG5SoPfZ5EzPHXX7qcKuJV29hgIZD1oRVO4FG26IQJkomZiLdhz5
7qzFrTmD27xJpHUY0m+NNjiWkQaE+TBnUwJJag==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EH2DBwKfyyf3+EhbSjl2cVt3RmFyN9SNraAi1h29ZeoHmjZdxy6RmbKQL62AjIgwoZdP5QZ9ikYN
fUd3NbJ3yDZmwz0jBmiPbhowErtI4ZEldkWLHbGcWxdjQyU8ovu2DzjEo59U8I3EsA14FVORxqnK
6JRADgHL2hlSlBOCsxpikxcVgxQkjxX4+2vmnnxySP+ha05H2osr/SbbN3QqOcf2gf8Su9wu1SbQ
ZY74bnMZYeG5AwH+q71Qr6RWsrQZubToxaMky2JzkD9ZdlbaeJoRZqzoxIg6+p+3xpa3rcTFGUPj
3LKBP1YAtGKmUg1WYidUxOWpU0fEGJsIiFiImA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 8336)
`pragma protect data_block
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
Bmi0D5Zc9ggsL6GNix8=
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
