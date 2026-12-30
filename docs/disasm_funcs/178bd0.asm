; rva start 0x178bd0 end 0x17bfc3 size 13299 fragments 1
180178bd0  mov     qword ptr [rsp + 0x18], rbx
180178bd5  push    rbp
180178bd6  push    rsi
180178bd7  push    rdi
180178bd8  push    r12
180178bda  push    r13
180178bdc  push    r14
180178bde  push    r15
180178be0  lea     rbp, [rsp - 0x90]
180178be8  sub     rsp, 0x190
180178bef  mov     rax, qword ptr [rip + 0x7a090a] ; rva 0x919500
180178bf6  xor     rax, rsp
180178bf9  mov     qword ptr [rbp + 0x88], rax
180178c00  mov     r14, rdx
180178c03  mov     rsi, rcx
180178c06  xor     r12d, r12d
180178c09  xorps   xmm0, xmm0
180178c0c  movups  xmmword ptr [rbp - 0x58], xmm0
180178c10  mov     ecx, 0x20
180178c15  call    0x18000fb70
180178c1a  mov     qword ptr [rbp - 0x58], rax
180178c1e  mov     qword ptr [rbp - 0x48], 0x13
180178c26  mov     qword ptr [rbp - 0x40], 0x1f
180178c2e  movups  xmm0, xmmword ptr [rip + 0x57eb2b] ; rva 0x6f7760
180178c35  movups  xmmword ptr [rax], xmm0
180178c38  mov     ecx, dword ptr [rip + 0x57eb31] ; rva 0x6f776f
180178c3e  mov     dword ptr [rax + 0xf], ecx
180178c41  mov     byte ptr [rax + 0x13], r12b
180178c45  lea     r8, [rip + 0x57eb2c] ; rva 0x6f7778
180178c4c  lea     rdx, [rbp - 0x58]
180178c50  lea     rcx, [rsp + 0x28]
180178c55  call    0x180073a70
180178c5a  nop     
180178c5b  mov     r8, r14
180178c5e  mov     rdx, rax
180178c61  mov     rcx, rsi
180178c64  call    0x1801730b0
180178c69  nop     
180178c6a  lea     rcx, [rsp + 0x28]
180178c6f  call    0x18000f890
180178c74  lea     r8, [rip + 0x56819d] ; rva 0x6e0e18
180178c7b  lea     rdx, [rbp - 0x58]
180178c7f  lea     rcx, [rsp + 0x28]
180178c84  call    0x180073a70
180178c89  mov     rbx, rax
180178c8c  mov     rdx, rax
180178c8f  mov     rcx, rsi
180178c92  call    0x1801c2460
180178c97  test    al, al
180178c99  je      0x180178cab
180178c9b  lea     r8, [r14 + 4]
180178c9f  mov     rdx, rbx
180178ca2  mov     rcx, qword ptr [rsi]
180178ca5  call    0x1800f3090
180178caa  nop     
180178cab  lea     rcx, [rsp + 0x28]
180178cb0  call    0x18000f890
180178cb5  lea     r8, [rip + 0x57eb24] ; rva 0x6f77e0
180178cbc  lea     rdx, [rbp - 0x58]
180178cc0  lea     rcx, [rsp + 0x28]
180178cc5  call    0x180073a70
180178cca  nop     
180178ccb  lea     r8, [r14 + 8]
180178ccf  mov     rdx, rax
180178cd2  mov     rcx, rsi
180178cd5  call    0x1801730b0
180178cda  nop     
180178cdb  lea     rcx, [rsp + 0x28]
180178ce0  call    0x18000f890
180178ce5  lea     r8, [rip + 0x57eb04] ; rva 0x6f77f0
180178cec  lea     rdx, [rbp - 0x58]
180178cf0  lea     rcx, [rsp + 0x28]
180178cf5  call    0x180073a70
180178cfa  mov     rbx, rax
180178cfd  mov     rdx, rax
180178d00  mov     rcx, rsi
180178d03  call    0x1801c2460
180178d08  test    al, al
180178d0a  je      0x180178d1c
180178d0c  lea     r8, [r14 + 0xc]
180178d10  mov     rdx, rbx
180178d13  mov     rcx, qword ptr [rsi]
180178d16  call    0x1800f3090
180178d1b  nop     
180178d1c  lea     rcx, [rsp + 0x28]
180178d21  call    0x18000f890
180178d26  lea     r8, [rip + 0x57ea8b] ; rva 0x6f77b8
180178d2d  lea     rdx, [rbp - 0x58]
180178d31  lea     rcx, [rsp + 0x28]
180178d36  call    0x180073a70
180178d3b  mov     rbx, rax
180178d3e  mov     rdx, rax
180178d41  mov     rcx, rsi
180178d44  call    0x1801c2460
180178d49  test    al, al
180178d4b  je      0x180178d5d
180178d4d  lea     r8, [r14 + 0x10]
180178d51  mov     rdx, rbx
180178d54  mov     rcx, qword ptr [rsi]
180178d57  call    0x1800f3090
180178d5c  nop     
180178d5d  lea     rcx, [rsp + 0x28]
180178d62  call    0x18000f890
180178d67  lea     r8, [rip + 0x57ea5a] ; rva 0x6f77c8
180178d6e  lea     rdx, [rbp - 0x58]
180178d72  lea     rcx, [rsp + 0x28]
180178d77  call    0x180073a70
180178d7c  nop     
180178d7d  lea     r8, [r14 + 0x14]
180178d81  mov     rdx, rax
180178d84  mov     rcx, rsi
180178d87  call    0x1801730b0
180178d8c  nop     
180178d8d  lea     rcx, [rsp + 0x28]
180178d92  call    0x18000f890
180178d97  lea     r8, [rip + 0x57ea82] ; rva 0x6f7820
180178d9e  lea     rdx, [rbp - 0x58]
180178da2  lea     rcx, [rsp + 0x28]
180178da7  call    0x180073a70
180178dac  nop     
180178dad  lea     r8, [r14 + 0x15]
180178db1  mov     rdx, rax
180178db4  mov     rcx, rsi
180178db7  call    0x1801730b0
180178dbc  nop     
180178dbd  lea     rcx, [rsp + 0x28]
180178dc2  call    0x18000f890
180178dc7  lea     r8, [rip + 0x57ea6a] ; rva 0x6f7838
180178dce  lea     rdx, [rbp - 0x58]
180178dd2  lea     rcx, [rsp + 0x28]
180178dd7  call    0x180073a70
180178ddc  mov     rbx, rax
180178ddf  mov     rdx, rax
180178de2  mov     rcx, rsi
180178de5  call    0x1801c2460
180178dea  test    al, al
180178dec  je      0x180178dfe
180178dee  lea     r8, [r14 + 0x18]
180178df2  mov     rdx, rbx
180178df5  mov     rcx, qword ptr [rsi]
180178df8  call    0x1800f3090
180178dfd  nop     
180178dfe  lea     rcx, [rsp + 0x28]
180178e03  call    0x18000f890
180178e08  lea     r8, [rip + 0x57e9f1] ; rva 0x6f7800
180178e0f  lea     rdx, [rbp - 0x58]
180178e13  lea     rcx, [rsp + 0x28]
180178e18  call    0x180073a70
180178e1d  mov     rbx, rax
180178e20  mov     rdx, rax
180178e23  mov     rcx, rsi
180178e26  call    0x1801c2460
180178e2b  test    al, al
180178e2d  je      0x180178e3f
180178e2f  lea     r8, [r14 + 0x1c]
180178e33  mov     rdx, rbx
180178e36  mov     rcx, qword ptr [rsi]
180178e39  call    0x1800f3090
180178e3e  nop     
180178e3f  lea     rcx, [rsp + 0x28]
180178e44  call    0x18000f890
180178e49  lea     r8, [rip + 0x57e9c0] ; rva 0x6f7810
180178e50  lea     rdx, [rbp - 0x58]
180178e54  lea     rcx, [rsp + 0x28]
180178e59  call    0x180073a70
180178e5e  nop     
180178e5f  lea     r8, [r14 + 0x20]
180178e63  mov     rdx, rax
180178e66  mov     rcx, rsi
180178e69  call    0x1801730b0
180178e6e  nop     
180178e6f  lea     rcx, [rsp + 0x28]
180178e74  call    0x18000f890
180178e79  lea     r8, [rip + 0x57e9e0] ; rva 0x6f7860
180178e80  lea     rdx, [rbp - 0x58]
180178e84  lea     rcx, [rsp + 0x28]
180178e89  call    0x180073a70
180178e8e  nop     
180178e8f  lea     r8, [r14 + 0x21]
180178e93  mov     rdx, rax
180178e96  mov     rcx, rsi
180178e99  call    0x1801730b0
180178e9e  nop     
180178e9f  lea     rcx, [rsp + 0x28]
180178ea4  call    0x18000f890
180178ea9  lea     r8, [rip + 0x57e9c0] ; rva 0x6f7870
180178eb0  lea     rdx, [rbp - 0x58]
180178eb4  lea     rcx, [rsp + 0x28]
180178eb9  call    0x180073a70
180178ebe  nop     
180178ebf  lea     r8, [r14 + 0x22]
180178ec3  mov     rdx, rax
180178ec6  mov     rcx, rsi
180178ec9  call    0x1801730b0
180178ece  nop     
180178ecf  lea     rcx, [rsp + 0x28]
180178ed4  call    0x18000f890
180178ed9  lea     r8, [rip + 0x57e968] ; rva 0x6f7848
180178ee0  lea     rdx, [rbp - 0x58]
180178ee4  lea     rcx, [rsp + 0x28]
180178ee9  call    0x180073a70
180178eee  nop     
180178eef  lea     r8, [r14 + 0x23]
180178ef3  mov     rdx, rax
180178ef6  mov     rcx, rsi
180178ef9  call    0x1801730b0
180178efe  nop     
180178eff  lea     rcx, [rsp + 0x28]
180178f04  call    0x18000f890
180178f09  lea     r8, [rip + 0x57e948] ; rva 0x6f7858
180178f10  lea     rdx, [rbp - 0x58]
180178f14  lea     rcx, [rsp + 0x28]
180178f19  call    0x180073a70
180178f1e  mov     rbx, rax
180178f21  mov     rdx, rax
180178f24  mov     rcx, rsi
180178f27  call    0x1801c2460
180178f2c  test    al, al
180178f2e  je      0x180178f40
180178f30  lea     r8, [r14 + 0x24]
180178f34  mov     rdx, rbx
180178f37  mov     rcx, qword ptr [rsi]
180178f3a  call    0x1800f3090
180178f3f  nop     
180178f40  lea     rcx, [rsp + 0x28]
180178f45  call    0x18000f890
180178f4a  lea     r8, [rip + 0x57e947] ; rva 0x6f7898
180178f51  lea     rdx, [rbp - 0x58]
180178f55  lea     rcx, [rsp + 0x28]
180178f5a  call    0x180073a70
180178f5f  nop     
180178f60  lea     r8, [r14 + 0x28]
180178f64  mov     rdx, rax
180178f67  mov     rcx, rsi
180178f6a  call    0x1801730b0
180178f6f  nop     
180178f70  lea     rcx, [rsp + 0x28]
180178f75  call    0x18000f890
180178f7a  lea     r8, [rip + 0x57e92f] ; rva 0x6f78b0
180178f81  lea     rdx, [rbp - 0x58]
180178f85  lea     rcx, [rsp + 0x28]
180178f8a  call    0x180073a70
180178f8f  nop     
180178f90  lea     r8, [r14 + 0x2c]
180178f94  mov     rdx, rax
180178f97  mov     rcx, rsi
180178f9a  call    0x180173150
180178f9f  nop     
180178fa0  lea     rcx, [rsp + 0x28]
180178fa5  call    0x18000f890
180178faa  lea     r8, [rip + 0x57e8d3] ; rva 0x6f7884
180178fb1  lea     rdx, [rbp - 0x58]
180178fb5  lea     rcx, [rsp + 0x28]
180178fba  call    0x180073a70
180178fbf  nop     
180178fc0  lea     r8, [r14 + 0x30]
180178fc4  mov     rdx, rax
180178fc7  mov     rcx, rsi
180178fca  call    0x180173150
180178fcf  nop     
180178fd0  lea     rcx, [rsp + 0x28]
180178fd5  call    0x18000f890
180178fda  lea     r8, [rip + 0x57e8ab] ; rva 0x6f788c
180178fe1  lea     rdx, [rbp - 0x58]
180178fe5  lea     rcx, [rsp + 0x28]
180178fea  call    0x180073a70
180178fef  nop     
180178ff0  lea     r8, [r14 + 0x34]
180178ff4  mov     rdx, rax
180178ff7  mov     rcx, rsi
180178ffa  call    0x180173150
180178fff  nop     
180179000  lea     rcx, [rsp + 0x28]
180179005  call    0x18000f890
18017900a  lea     r8, [rip + 0x57e8b7] ; rva 0x6f78c8
180179011  lea     rdx, [rbp - 0x58]
180179015  lea     rcx, [rsp + 0x28]
18017901a  call    0x180073a70
18017901f  nop     
180179020  lea     r8, [r14 + 0x38]
180179024  mov     rdx, rax
180179027  mov     rcx, rsi
18017902a  call    0x1801730b0
18017902f  nop     
180179030  lea     rcx, [rsp + 0x28]
180179035  call    0x18000f890
18017903a  lea     r8, [rip + 0x57e89f] ; rva 0x6f78e0
180179041  lea     rdx, [rbp - 0x58]
180179045  lea     rcx, [rsp + 0x28]
18017904a  call    0x180073a70
18017904f  nop     
180179050  lea     r8, [r14 + 0x3c]
180179054  mov     rdx, rax
180179057  mov     rcx, rsi
18017905a  call    0x180173150
18017905f  nop     
180179060  lea     rcx, [rsp + 0x28]
180179065  call    0x18000f890
18017906a  lea     r8, [rip + 0x57e847] ; rva 0x6f78b8
180179071  lea     rdx, [rbp - 0x58]
180179075  lea     rcx, [rsp + 0x28]
18017907a  call    0x180073a70
18017907f  nop     
180179080  lea     r8, [r14 + 0x40]
180179084  mov     rdx, rax
180179087  mov     rcx, rsi
18017908a  call    0x180173150
18017908f  nop     
180179090  lea     rcx, [rsp + 0x28]
180179095  call    0x18000f890
18017909a  lea     r8, [rip + 0x57e81f] ; rva 0x6f78c0
1801790a1  lea     rdx, [rbp - 0x58]
1801790a5  lea     rcx, [rsp + 0x28]
1801790aa  call    0x180073a70
1801790af  nop     
1801790b0  lea     r8, [r14 + 0x44]
1801790b4  mov     rdx, rax
1801790b7  mov     rcx, rsi
1801790ba  call    0x180173150
1801790bf  nop     
1801790c0  lea     rcx, [rsp + 0x28]
1801790c5  call    0x18000f890
1801790ca  lea     r8, [rip + 0x57e84f] ; rva 0x6f7920
1801790d1  lea     rdx, [rbp - 0x58]
1801790d5  lea     rcx, [rsp + 0x28]
1801790da  call    0x180073a70
1801790df  nop     
1801790e0  lea     r8, [r14 + 0x48]
1801790e4  mov     rdx, rax
1801790e7  mov     rcx, rsi
1801790ea  call    0x1801730b0
1801790ef  nop     
1801790f0  lea     rcx, [rsp + 0x28]
1801790f5  call    0x18000f890
1801790fa  lea     r8, [rip + 0x57e837] ; rva 0x6f7938
180179101  lea     rdx, [rbp - 0x58]
180179105  lea     rcx, [rsp + 0x28]
18017910a  call    0x180073a70
18017910f  mov     rbx, rax
180179112  mov     rdx, rax
180179115  mov     rcx, rsi
180179118  call    0x1801c2460
18017911d  test    al, al
18017911f  je      0x180179131
180179121  lea     r8, [r14 + 0x4c]
180179125  mov     rdx, rbx
180179128  mov     rcx, qword ptr [rsi]
18017912b  call    0x1800f3090
180179130  nop     
180179131  lea     rcx, [rsp + 0x28]
180179136  call    0x18000f890
18017913b  lea     r8, [rip + 0x57e7ae] ; rva 0x6f78f0
180179142  lea     rdx, [rbp - 0x58]
180179146  lea     rcx, [rsp + 0x28]
18017914b  call    0x180073a70
180179150  mov     rbx, rax
180179153  mov     rdx, rax
180179156  mov     rcx, rsi
180179159  call    0x1801c2460
18017915e  test    al, al
180179160  je      0x180179172
180179162  lea     r8, [r14 + 0x50]
180179166  mov     rdx, rbx
180179169  mov     rcx, qword ptr [rsi]
18017916c  call    0x1800f3090
180179171  nop     
180179172  lea     rcx, [rsp + 0x28]
180179177  call    0x18000f890
18017917c  lea     r8, [rip + 0x57e785] ; rva 0x6f7908
180179183  lea     rdx, [rbp - 0x58]
180179187  lea     rcx, [rsp + 0x28]
18017918c  call    0x180073a70
180179191  mov     rbx, rax
180179194  mov     rdx, rax
180179197  mov     rcx, rsi
18017919a  call    0x1801c2460
18017919f  test    al, al
1801791a1  je      0x1801791b3
1801791a3  lea     r8, [r14 + 0x54]
1801791a7  mov     rdx, rbx
1801791aa  mov     rcx, qword ptr [rsi]
1801791ad  call    0x1800f3090
1801791b2  nop     
1801791b3  lea     rcx, [rsp + 0x28]
1801791b8  call    0x18000f890
1801791bd  lea     r8, [rip + 0x57e7ac] ; rva 0x6f7970
1801791c4  lea     rdx, [rbp - 0x58]
1801791c8  lea     rcx, [rsp + 0x28]
1801791cd  call    0x180073a70
1801791d2  mov     rbx, rax
1801791d5  mov     rdx, rax
1801791d8  mov     rcx, rsi
1801791db  call    0x1801c2460
1801791e0  test    al, al
1801791e2  je      0x1801791f4
1801791e4  lea     r8, [r14 + 0x58]
1801791e8  mov     rdx, rbx
1801791eb  mov     rcx, qword ptr [rsi]
1801791ee  call    0x1800f3090
1801791f3  nop     
1801791f4  lea     rcx, [rsp + 0x28]
1801791f9  call    0x18000f890
1801791fe  lea     r8, [rip + 0x57e783] ; rva 0x6f7988
180179205  lea     rdx, [rbp - 0x58]
180179209  lea     rcx, [rsp + 0x28]
18017920e  call    0x180073a70
180179213  mov     rbx, rax
180179216  mov     rdx, rax
180179219  mov     rcx, rsi
18017921c  call    0x1801c2460
180179221  test    al, al
180179223  je      0x180179235
180179225  lea     r8, [r14 + 0x5c]
180179229  mov     rdx, rbx
18017922c  mov     rcx, qword ptr [rsi]
18017922f  call    0x1800f3090
180179234  nop     
180179235  lea     rcx, [rsp + 0x28]
18017923a  call    0x18000f890
18017923f  lea     r8, [rip + 0x57e702] ; rva 0x6f7948
180179246  lea     rdx, [rbp - 0x58]
18017924a  lea     rcx, [rsp + 0x28]
18017924f  call    0x180073a70
180179254  mov     rbx, rax
180179257  mov     rdx, rax
18017925a  mov     rcx, rsi
18017925d  call    0x1801c2460
180179262  test    al, al
180179264  je      0x180179276
180179266  lea     r8, [r14 + 0x60]
18017926a  mov     rdx, rbx
18017926d  mov     rcx, qword ptr [rsi]
180179270  call    0x1800f3090
180179275  nop     
180179276  lea     rcx, [rsp + 0x28]
18017927b  call    0x18000f890
180179280  lea     r8, [rip + 0x57e6d1] ; rva 0x6f7958
180179287  lea     rdx, [rbp - 0x58]
18017928b  lea     rcx, [rsp + 0x28]
180179290  call    0x180073a70
180179295  nop     
180179296  lea     r8, [r14 + 0x64]
18017929a  mov     rdx, rax
18017929d  mov     rcx, rsi
1801792a0  call    0x1801730b0
1801792a5  nop     
1801792a6  lea     rcx, [rsp + 0x28]
1801792ab  call    0x18000f890
1801792b0  lea     r8, [rip + 0x57e711] ; rva 0x6f79c8
1801792b7  lea     rdx, [rbp - 0x58]
1801792bb  lea     rcx, [rsp + 0x28]
1801792c0  call    0x180073a70
1801792c5  mov     rbx, rax
1801792c8  mov     rdx, rax
1801792cb  mov     rcx, rsi
1801792ce  call    0x1801c2460
1801792d3  test    al, al
1801792d5  je      0x1801792e7
1801792d7  lea     r8, [r14 + 0x65]
1801792db  mov     rdx, rbx
1801792de  mov     rcx, qword ptr [rsi]
1801792e1  call    0x18019dbe0
1801792e6  nop     
1801792e7  lea     rcx, [rsp + 0x28]
1801792ec  call    0x18000f890
1801792f1  lea     r8, [rip + 0x57e6e8] ; rva 0x6f79e0
1801792f8  lea     rdx, [rbp - 0x58]
1801792fc  lea     rcx, [rsp + 0x28]
180179301  call    0x180073a70
180179306  mov     rbx, rax
180179309  mov     rdx, rax
18017930c  mov     rcx, rsi
18017930f  call    0x1801c2460
180179314  test    al, al
180179316  je      0x180179328
180179318  lea     r8, [r14 + 0x68]
18017931c  mov     rdx, rbx
18017931f  mov     rcx, qword ptr [rsi]
180179322  call    0x1800f3090
180179327  nop     
180179328  lea     rcx, [rsp + 0x28]
18017932d  call    0x18000f890
180179332  lea     r8, [rip + 0x57e65f] ; rva 0x6f7998
180179339  lea     rdx, [rbp - 0x58]
18017933d  lea     rcx, [rsp + 0x28]
180179342  call    0x180073a70
180179347  mov     rbx, rax
18017934a  mov     rdx, rax
18017934d  mov     rcx, rsi
180179350  call    0x1801c2460
180179355  test    al, al
180179357  je      0x180179369
180179359  lea     r8, [r14 + 0x6c]
18017935d  mov     rdx, rbx
180179360  mov     rcx, qword ptr [rsi]
180179363  call    0x18019dbe0
180179368  nop     
180179369  lea     rcx, [rsp + 0x28]
18017936e  call    0x18000f890
180179373  lea     r8, [rip + 0x57e636] ; rva 0x6f79b0
18017937a  lea     rdx, [rbp - 0x58]
18017937e  lea     rcx, [rsp + 0x28]
180179383  call    0x180073a70
180179388  mov     rbx, rax
18017938b  mov     rdx, rax
18017938e  mov     rcx, rsi
180179391  call    0x1801c2460
180179396  test    al, al
180179398  je      0x1801793aa
18017939a  lea     r8, [r14 + 0x6e]
18017939e  mov     rdx, rbx
1801793a1  mov     rcx, qword ptr [rsi]
1801793a4  call    0x18019dbe0
1801793a9  nop     
1801793aa  lea     rcx, [rsp + 0x28]
1801793af  call    0x18000f890
1801793b4  lea     r8, [rip + 0x57e65d] ; rva 0x6f7a18
1801793bb  lea     rdx, [rbp - 0x58]
1801793bf  lea     rcx, [rsp + 0x28]
1801793c4  call    0x180073a70
1801793c9  mov     rbx, rax
1801793cc  mov     rdx, rax
1801793cf  mov     rcx, rsi
1801793d2  call    0x1801c2460
1801793d7  test    al, al
1801793d9  je      0x1801793eb
1801793db  lea     r8, [r14 + 0x70]
1801793df  mov     rdx, rbx
1801793e2  mov     rcx, qword ptr [rsi]
1801793e5  call    0x18019df50
1801793ea  nop     
1801793eb  lea     rcx, [rsp + 0x28]
1801793f0  call    0x18000f890
1801793f5  xorps   xmm0, xmm0
1801793f8  movups  xmmword ptr [rsp + 0x48], xmm0
1801793fd  mov     ecx, 0x20
180179402  call    0x18000fb70
180179407  mov     qword ptr [rsp + 0x48], rax
18017940c  mov     qword ptr [rsp + 0x58], 0x12
180179415  mov     qword ptr [rsp + 0x60], 0x1f
18017941e  movups  xmm0, xmmword ptr [rip + 0x57e603] ; rva 0x6f7a28
180179425  movups  xmmword ptr [rax], xmm0
180179428  movzx   ecx, word ptr [rip + 0x57e609] ; rva 0x6f7a38
18017942f  mov     word ptr [rax + 0x10], cx
180179433  mov     byte ptr [rax + 0x12], 0
180179437  lea     r8, [rip + 0x4121de] ; rva 0x58b61c
18017943e  lea     rdx, [rsp + 0x48]
180179443  lea     rcx, [rsp + 0x28]
180179448  call    0x180073a70
18017944d  nop     
18017944e  lea     r8, [r14 + 0x74]
180179452  mov     rdx, rax
180179455  mov     rcx, rsi
180179458  call    0x1801b5140
18017945d  nop     
18017945e  lea     rcx, [rsp + 0x28]
180179463  call    0x18000f890
180179468  lea     r8, [rip + 0x57e589] ; rva 0x6f79f8
18017946f  lea     rdx, [rsp + 0x48]
180179474  lea     rcx, [rsp + 0x28]
180179479  call    0x180073a70
18017947e  mov     rbx, rax
180179481  mov     rdx, rax
180179484  mov     rcx, rsi
180179487  call    0x1801c2460
18017948c  test    al, al
18017948e  je      0x1801794a3
180179490  lea     r8, [r14 + 0xa8]
180179497  mov     rdx, rbx
18017949a  mov     rcx, qword ptr [rsi]
18017949d  call    0x18019e140
1801794a2  nop     
1801794a3  lea     rcx, [rsp + 0x28]
1801794a8  call    0x18000f890
1801794ad  lea     r8, [rip + 0x412174] ; rva 0x58b628
1801794b4  lea     rdx, [rsp + 0x48]
1801794b9  lea     rcx, [rsp + 0x28]
1801794be  call    0x180073a70
1801794c3  nop     
1801794c4  lea     r8, [r14 + 0xb8]
1801794cb  mov     rdx, rax
1801794ce  mov     rcx, rsi
1801794d1  call    0x1801730b0
1801794d6  nop     
1801794d7  lea     rcx, [rsp + 0x28]
1801794dc  call    0x18000f890
1801794e1  lea     r8, [rip + 0x57e520] ; rva 0x6f7a08
1801794e8  lea     rdx, [rsp + 0x48]
1801794ed  lea     rcx, [rsp + 0x28]
1801794f2  call    0x180073a70
1801794f7  mov     rbx, rax
1801794fa  mov     rdx, rax
1801794fd  mov     rcx, rsi
180179500  call    0x1801c2460
180179505  test    al, al
180179507  je      0x18017951c
180179509  lea     r8, [r14 + 0xbc]
180179510  mov     rdx, rbx
180179513  mov     rcx, qword ptr [rsi]
180179516  call    0x18019e140
18017951b  nop     
18017951c  lea     rcx, [rsp + 0x28]
180179521  call    0x18000f890
180179526  lea     r8, [rip + 0x57e53b] ; rva 0x6f7a68
18017952d  lea     rdx, [rsp + 0x48]
180179532  lea     rcx, [rsp + 0x28]
180179537  call    0x180073a70
18017953c  mov     rbx, rax
18017953f  mov     rdx, rax
180179542  mov     rcx, rsi
180179545  call    0x1801c2460
18017954a  test    al, al
18017954c  je      0x180179561
18017954e  lea     r8, [r14 + 0xcc]
180179555  mov     rdx, rbx
180179558  mov     rcx, qword ptr [rsi]
18017955b  call    0x18019e140
180179560  nop     
180179561  lea     rcx, [rsp + 0x28]
180179566  call    0x18000f890
18017956b  lea     r8, [rip + 0x57e50e] ; rva 0x6f7a80
180179572  lea     rdx, [rsp + 0x48]
180179577  lea     rcx, [rsp + 0x28]
18017957c  call    0x180073a70
180179581  mov     rbx, rax
180179584  mov     rdx, rax
180179587  mov     rcx, rsi
18017958a  call    0x1801c2460
18017958f  test    al, al
180179591  je      0x1801795a6
180179593  lea     r8, [r14 + 0xdc]
18017959a  mov     rdx, rbx
18017959d  mov     rcx, qword ptr [rsi]
1801795a0  call    0x18019e140
1801795a5  nop     
1801795a6  lea     rcx, [rsp + 0x28]
1801795ab  call    0x18000f890
1801795b0  lea     r8, [rip + 0x57e489] ; rva 0x6f7a40
1801795b7  lea     rdx, [rsp + 0x48]
1801795bc  lea     rcx, [rsp + 0x28]
1801795c1  call    0x180073a70
1801795c6  mov     rbx, rax
1801795c9  mov     rdx, rax
1801795cc  mov     rcx, rsi
1801795cf  call    0x1801c2460
1801795d4  test    al, al
1801795d6  je      0x1801795eb
1801795d8  lea     r8, [r14 + 0xec]
1801795df  mov     rdx, rbx
1801795e2  mov     rcx, qword ptr [rsi]
1801795e5  call    0x18019e140
1801795ea  nop     
1801795eb  lea     rcx, [rsp + 0x28]
1801795f0  call    0x18000f890
1801795f5  lea     r8, [rip + 0x57e454] ; rva 0x6f7a50
1801795fc  lea     rdx, [rsp + 0x48]
180179601  lea     rcx, [rsp + 0x28]
180179606  call    0x180073a70
18017960b  nop     
18017960c  lea     r8, [r14 + 0xfc]
180179613  mov     rdx, rax
180179616  mov     rcx, rsi
180179619  call    0x1801730b0
18017961e  nop     
18017961f  lea     rcx, [rsp + 0x28]
180179624  call    0x18000f890
180179629  lea     r8, [rip + 0x57e490] ; rva 0x6f7ac0
180179630  lea     rdx, [rsp + 0x48]
180179635  lea     rcx, [rsp + 0x28]
18017963a  call    0x180073a70
18017963f  mov     rbx, rax
180179642  mov     rdx, rax
180179645  mov     rcx, rsi
180179648  call    0x1801c2460
18017964d  test    al, al
18017964f  je      0x180179664
180179651  lea     r8, [r14 + 0x100]
180179658  mov     rdx, rbx
18017965b  mov     rcx, qword ptr [rsi]
18017965e  call    0x18019e140
180179663  nop     
180179664  lea     rcx, [rsp + 0x28]
180179669  call    0x18000f890
18017966e  lea     r8, [rip + 0x57e45b] ; rva 0x6f7ad0
180179675  lea     rdx, [rsp + 0x48]
18017967a  lea     rcx, [rsp + 0x28]
18017967f  call    0x180073a70
180179684  mov     rbx, rax
180179687  mov     rdx, rax
18017968a  mov     rcx, rsi
18017968d  call    0x1801c2460
180179692  test    al, al
180179694  je      0x1801796a9
180179696  lea     r8, [r14 + 0x110]
18017969d  mov     rdx, rbx
1801796a0  mov     rcx, qword ptr [rsi]
1801796a3  call    0x18019e140
1801796a8  nop     
1801796a9  lea     rcx, [rsp + 0x28]
1801796ae  call    0x18000f890
1801796b3  lea     r8, [rip + 0x56b6c6] ; rva 0x6e4d80
1801796ba  lea     rdx, [rsp + 0x48]
1801796bf  lea     rcx, [rsp + 0x28]
1801796c4  call    0x180073a70
1801796c9  nop     
1801796ca  lea     r8, [r14 + 0x120]
1801796d1  mov     rdx, rax
1801796d4  mov     rcx, rsi
1801796d7  call    0x1801b5140
1801796dc  nop     
1801796dd  lea     rcx, [rsp + 0x28]
1801796e2  call    0x18000f890
1801796e7  lea     r8, [rip + 0x57e3a2] ; rva 0x6f7a90
1801796ee  lea     rdx, [rsp + 0x48]
1801796f3  lea     rcx, [rsp + 0x28]
1801796f8  call    0x180073a70
1801796fd  nop     
1801796fe  lea     r8, [r14 + 0x154]
180179705  mov     rdx, rax
180179708  mov     rcx, rsi
18017970b  call    0x1801730b0
180179710  nop     
180179711  lea     rcx, [rsp + 0x28]
180179716  call    0x18000f890
18017971b  lea     r8, [rip + 0x57e38e] ; rva 0x6f7ab0
180179722  lea     rdx, [rsp + 0x48]
180179727  lea     rcx, [rsp + 0x28]
18017972c  call    0x180073a70
180179731  mov     rbx, rax
180179734  mov     rdx, rax
180179737  mov     rcx, rsi
18017973a  call    0x1801c2460
18017973f  test    al, al
180179741  je      0x180179756
180179743  lea     r8, [r14 + 0x158]
18017974a  mov     rdx, rbx
18017974d  mov     rcx, qword ptr [rsi]
180179750  call    0x18019e140
180179755  nop     
180179756  lea     rcx, [rsp + 0x28]
18017975b  call    0x18000f890
180179760  lea     r8, [rip + 0x57e399] ; rva 0x6f7b00
180179767  lea     rdx, [rsp + 0x48]
18017976c  lea     rcx, [rsp + 0x28]
180179771  call    0x180073a70
180179776  mov     rbx, rax
180179779  mov     rdx, rax
18017977c  mov     rcx, rsi
18017977f  call    0x1801c2460
180179784  test    al, al
180179786  je      0x18017979b
180179788  lea     r8, [r14 + 0x168]
18017978f  mov     rdx, rbx
180179792  mov     rcx, qword ptr [rsi]
180179795  call    0x18019e140
18017979a  nop     
18017979b  lea     rcx, [rsp + 0x28]
1801797a0  call    0x18000f890
1801797a5  lea     r8, [rip + 0x57e364] ; rva 0x6f7b10
1801797ac  lea     rdx, [rsp + 0x48]
1801797b1  lea     rcx, [rsp + 0x28]
1801797b6  call    0x180073a70
1801797bb  nop     
1801797bc  lea     r8, [r14 + 0x178]
1801797c3  mov     rdx, rax
1801797c6  mov     rcx, rsi
1801797c9  call    0x1801b5140
1801797ce  nop     
1801797cf  lea     rcx, [rsp + 0x28]
1801797d4  call    0x18000f890
1801797d9  lea     r8, [rip + 0x579bc8] ; rva 0x6f33a8
1801797e0  lea     rdx, [rsp + 0x48]
1801797e5  lea     rcx, [rsp + 0x28]
1801797ea  call    0x180073a70
1801797ef  nop     
1801797f0  lea     r8, [r14 + 0x1ac]
1801797f7  mov     rdx, rax
1801797fa  mov     rcx, rsi
1801797fd  call    0x1801b5140
180179802  nop     
180179803  lea     rcx, [rsp + 0x28]
180179808  call    0x18000f890
18017980d  lea     r8, [rip + 0x57e2cc] ; rva 0x6f7ae0
180179814  lea     rdx, [rsp + 0x48]
180179819  lea     rcx, [rsp + 0x28]
18017981e  call    0x180073a70
180179823  mov     rbx, rax
180179826  mov     rdx, rax
180179829  mov     rcx, rsi
18017982c  call    0x1801c2460
180179831  test    al, al
180179833  je      0x180179848
180179835  lea     r8, [r14 + 0x1e0]
18017983c  mov     rdx, rbx
18017983f  mov     rcx, qword ptr [rsi]
180179842  call    0x18019e140
180179847  nop     
180179848  lea     rcx, [rsp + 0x28]
18017984d  call    0x18000f890
180179852  lea     r8, [rip + 0x57e297] ; rva 0x6f7af0
180179859  lea     rdx, [rsp + 0x48]
18017985e  lea     rcx, [rsp + 0x28]
180179863  call    0x180073a70
180179868  mov     rbx, rax
18017986b  mov     rdx, rax
18017986e  mov     rcx, rsi
180179871  call    0x1801c2460
180179876  test    al, al
180179878  je      0x18017988d
18017987a  lea     r8, [r14 + 0x1f0]
180179881  mov     rdx, rbx
180179884  mov     rcx, qword ptr [rsi]
180179887  call    0x18019e140
18017988c  nop     
18017988d  lea     rcx, [rsp + 0x28]
180179892  call    0x18000f890
180179897  lea     r8, [rip + 0x57e2aa] ; rva 0x6f7b48
18017989e  lea     rdx, [rsp + 0x48]
1801798a3  lea     rcx, [rsp + 0x28]
1801798a8  call    0x180073a70
1801798ad  mov     rbx, rax
1801798b0  mov     rdx, rax
1801798b3  mov     rcx, rsi
1801798b6  call    0x1801c2460
1801798bb  test    al, al
1801798bd  je      0x1801798d2
1801798bf  lea     r8, [r14 + 0x200]
1801798c6  mov     rdx, rbx
1801798c9  mov     rcx, qword ptr [rsi]
1801798cc  call    0x1800f3090
1801798d1  nop     
1801798d2  lea     rcx, [rsp + 0x28]
1801798d7  call    0x18000f890
1801798dc  lea     r8, [rip + 0x57e275] ; rva 0x6f7b58
1801798e3  lea     rdx, [rsp + 0x48]
1801798e8  lea     rcx, [rsp + 0x28]
1801798ed  call    0x180073a70
1801798f2  nop     
1801798f3  lea     r8, [r14 + 0x204]
1801798fa  mov     rdx, rax
1801798fd  mov     rcx, rsi
180179900  call    0x180173150
180179905  nop     
180179906  lea     rcx, [rsp + 0x28]
18017990b  call    0x18000f890
180179910  lea     r8, [rip + 0x57e209] ; rva 0x6f7b20
180179917  lea     rdx, [rsp + 0x48]
18017991c  lea     rcx, [rsp + 0x28]
180179921  call    0x180073a70
180179926  nop     
180179927  lea     r8, [r14 + 0x208]
18017992e  mov     rdx, rax
180179931  mov     rcx, rsi
180179934  call    0x180173150
180179939  nop     
18017993a  lea     rcx, [rsp + 0x28]
18017993f  call    0x18000f890
180179944  lea     r8, [rip + 0x57e1ed] ; rva 0x6f7b38
18017994b  lea     rdx, [rsp + 0x48]
180179950  lea     rcx, [rsp + 0x28]
180179955  call    0x180073a70
18017995a  mov     rbx, rax
18017995d  mov     rdx, rax
180179960  mov     rcx, rsi
180179963  call    0x1801c2460
180179968  test    al, al
18017996a  je      0x18017997f
18017996c  lea     r8, [r14 + 0x20c]
180179973  mov     rdx, rbx
180179976  mov     rcx, qword ptr [rsi]
180179979  call    0x1800f3090
18017997e  nop     
18017997f  lea     rcx, [rsp + 0x28]
180179984  call    0x18000f890
180179989  lea     r8, [rip + 0x57e1f8] ; rva 0x6f7b88
180179990  lea     rdx, [rsp + 0x48]
180179995  lea     rcx, [rsp + 0x28]
18017999a  call    0x180073a70
18017999f  nop     
1801799a0  lea     r8, [r14 + 0x210]
1801799a7  mov     rdx, rax
1801799aa  mov     rcx, rsi
1801799ad  call    0x1801730b0
1801799b2  nop     
1801799b3  lea     rcx, [rsp + 0x28]
1801799b8  call    0x18000f890
1801799bd  lea     r8, [rip + 0x57e1d4] ; rva 0x6f7b98
1801799c4  lea     rdx, [rsp + 0x48]
1801799c9  lea     rcx, [rsp + 0x28]
1801799ce  call    0x180073a70
1801799d3  mov     rbx, rax
1801799d6  mov     rdx, rax
1801799d9  mov     rcx, rsi
1801799dc  call    0x1801c2460
1801799e1  test    al, al
1801799e3  je      0x1801799f8
1801799e5  lea     r8, [r14 + 0x214]
1801799ec  mov     rdx, rbx
1801799ef  mov     rcx, qword ptr [rsi]
1801799f2  call    0x18019e140
1801799f7  nop     
1801799f8  lea     rcx, [rsp + 0x28]
1801799fd  call    0x18000f890
180179a02  lea     r8, [rip + 0x57e15f] ; rva 0x6f7b68
180179a09  lea     rdx, [rsp + 0x48]
180179a0e  lea     rcx, [rsp + 0x28]
180179a13  call    0x180073a70
180179a18  nop     
180179a19  lea     r8, [r14 + 0x224]
180179a20  mov     rdx, rax
180179a23  mov     rcx, rsi
180179a26  call    0x1801b5340
180179a2b  nop     
180179a2c  lea     rcx, [rsp + 0x28]
180179a31  call    0x18000f890
180179a36  lea     r8, [rip + 0x57e13b] ; rva 0x6f7b78
180179a3d  lea     rdx, [rsp + 0x48]
180179a42  lea     rcx, [rsp + 0x28]
180179a47  call    0x180073a70
180179a4c  nop     
180179a4d  lea     r8, [r14 + 0x238]
180179a54  mov     rdx, rax
180179a57  mov     rcx, rsi
180179a5a  call    0x1801730b0
180179a5f  nop     
180179a60  lea     rcx, [rsp + 0x28]
180179a65  call    0x18000f890
180179a6a  lea     r8, [rip + 0x57e167] ; rva 0x6f7bd8
180179a71  lea     rdx, [rsp + 0x48]
180179a76  lea     rcx, [rsp + 0x28]
180179a7b  call    0x180073a70
180179a80  mov     rbx, rax
180179a83  mov     rdx, rax
180179a86  mov     rcx, rsi
180179a89  call    0x1801c2460
180179a8e  test    al, al
180179a90  je      0x180179aa5
180179a92  lea     r8, [r14 + 0x23c]
180179a99  mov     rdx, rbx
180179a9c  mov     rcx, qword ptr [rsi]
180179a9f  call    0x18019e140
180179aa4  nop     
180179aa5  lea     rcx, [rsp + 0x28]
180179aaa  call    0x18000f890
180179aaf  lea     r8, [rip + 0x57e132] ; rva 0x6f7be8
180179ab6  lea     rdx, [rsp + 0x48]
180179abb  lea     rcx, [rsp + 0x28]
180179ac0  call    0x180073a70
180179ac5  mov     rbx, rax
180179ac8  mov     rdx, rax
180179acb  mov     rcx, rsi
180179ace  call    0x1801c2460
180179ad3  test    al, al
180179ad5  je      0x180179aea
180179ad7  lea     r8, [r14 + 0x24c]
180179ade  mov     rdx, rbx
180179ae1  mov     rcx, qword ptr [rsi]
180179ae4  call    0x18019e140
180179ae9  nop     
180179aea  lea     rcx, [rsp + 0x28]
180179aef  call    0x18000f890
180179af4  lea     r8, [rip + 0x57e0b5] ; rva 0x6f7bb0
180179afb  lea     rdx, [rsp + 0x48]
180179b00  lea     rcx, [rsp + 0x28]
180179b05  call    0x180073a70
180179b0a  nop     
180179b0b  lea     r8, [r14 + 0x25c]
180179b12  mov     rdx, rax
180179b15  mov     rcx, rsi
180179b18  call    0x1801b5340
180179b1d  nop     
180179b1e  lea     rcx, [rsp + 0x28]
180179b23  call    0x18000f890
180179b28  lea     r8, [rip + 0x57e091] ; rva 0x6f7bc0
180179b2f  lea     rdx, [rsp + 0x48]
180179b34  lea     rcx, [rsp + 0x28]
180179b39  call    0x180073a70
180179b3e  nop     
180179b3f  lea     r8, [r14 + 0x270]
180179b46  mov     rdx, rax
180179b49  mov     rcx, rsi
180179b4c  call    0x1801730b0
180179b51  nop     
180179b52  lea     rcx, [rsp + 0x28]
180179b57  call    0x18000f890
180179b5c  lea     r8, [rip + 0x57e0b5] ; rva 0x6f7c18
180179b63  lea     rdx, [rsp + 0x48]
180179b68  lea     rcx, [rsp + 0x28]
180179b6d  call    0x180073a70
180179b72  mov     rbx, rax
180179b75  mov     rdx, rax
180179b78  mov     rcx, rsi
180179b7b  call    0x1801c2460
180179b80  test    al, al
180179b82  je      0x180179b97
180179b84  lea     r8, [r14 + 0x274]
180179b8b  mov     rdx, rbx
180179b8e  mov     rcx, qword ptr [rsi]
180179b91  call    0x18019e140
180179b96  nop     
180179b97  lea     rcx, [rsp + 0x28]
180179b9c  call    0x18000f890
180179ba1  lea     r8, [rip + 0x57e088] ; rva 0x6f7c30
180179ba8  lea     rdx, [rsp + 0x48]
180179bad  lea     rcx, [rsp + 0x28]
180179bb2  call    0x180073a70
180179bb7  mov     rbx, rax
180179bba  mov     rdx, rax
180179bbd  mov     rcx, rsi
180179bc0  call    0x1801c2460
180179bc5  test    al, al
180179bc7  je      0x180179bdc
180179bc9  lea     r8, [r14 + 0x284]
180179bd0  mov     rdx, rbx
180179bd3  mov     rcx, qword ptr [rsi]
180179bd6  call    0x18019e140
180179bdb  nop     
180179bdc  lea     rcx, [rsp + 0x28]
180179be1  call    0x18000f890
180179be6  lea     r8, [rip + 0x57e00b] ; rva 0x6f7bf8
180179bed  lea     rdx, [rsp + 0x48]
180179bf2  lea     rcx, [rsp + 0x28]
180179bf7  call    0x180073a70
180179bfc  nop     
180179bfd  lea     r8, [r14 + 0x294]
180179c04  mov     rdx, rax
180179c07  mov     rcx, rsi
180179c0a  call    0x1801730b0
180179c0f  nop     
180179c10  lea     rcx, [rsp + 0x28]
180179c15  call    0x18000f890
180179c1a  lea     r8, [rip + 0x57dfe7] ; rva 0x6f7c08
180179c21  lea     rdx, [rsp + 0x48]
180179c26  lea     rcx, [rsp + 0x28]
180179c2b  call    0x180073a70
180179c30  mov     rbx, rax
180179c33  mov     rdx, rax
180179c36  mov     rcx, rsi
180179c39  call    0x1801c2460
180179c3e  test    al, al
180179c40  je      0x180179c55
180179c42  lea     r8, [r14 + 0x298]
180179c49  mov     rdx, rbx
180179c4c  mov     rcx, qword ptr [rsi]
180179c4f  call    0x18019e140
180179c54  nop     
180179c55  lea     rcx, [rsp + 0x28]
180179c5a  call    0x18000f890
180179c5f  lea     r8, [rip + 0x57dffa] ; rva 0x6f7c60
180179c66  lea     rdx, [rsp + 0x48]
180179c6b  lea     rcx, [rsp + 0x28]
180179c70  call    0x180073a70
180179c75  mov     rbx, rax
180179c78  mov     rdx, rax
180179c7b  mov     rcx, rsi
180179c7e  call    0x1801c2460
180179c83  test    al, al
180179c85  je      0x180179c9a
180179c87  lea     r8, [r14 + 0x2a8]
180179c8e  mov     rdx, rbx
180179c91  mov     rcx, qword ptr [rsi]
180179c94  call    0x18019e140
180179c99  nop     
180179c9a  lea     rcx, [rsp + 0x28]
180179c9f  call    0x18000f890
180179ca4  lea     r8, [rip + 0x57dfbd] ; rva 0x6f7c68
180179cab  lea     rdx, [rsp + 0x48]
180179cb0  lea     rcx, [rsp + 0x28]
180179cb5  call    0x180073a70
180179cba  nop     
180179cbb  lea     r8, [r14 + 0x2b8]
180179cc2  mov     rdx, rax
180179cc5  mov     rcx, rsi
180179cc8  call    0x1801730b0
180179ccd  nop     
180179cce  lea     rcx, [rsp + 0x28]
180179cd3  call    0x18000f890
180179cd8  lea     r8, [rip + 0x57df61] ; rva 0x6f7c40
180179cdf  lea     rdx, [rsp + 0x48]
180179ce4  lea     rcx, [rsp + 0x28]
180179ce9  call    0x180073a70
180179cee  mov     rbx, rax
180179cf1  mov     rdx, rax
180179cf4  mov     rcx, rsi
180179cf7  call    0x1801c2460
180179cfc  test    al, al
180179cfe  je      0x180179d13
180179d00  lea     r8, [r14 + 0x2bc]
180179d07  mov     rdx, rbx
180179d0a  mov     rcx, qword ptr [rsi]
180179d0d  call    0x18019e140
180179d12  nop     
180179d13  lea     rcx, [rsp + 0x28]
180179d18  call    0x18000f890
180179d1d  lea     r8, [rip + 0x57df2c] ; rva 0x6f7c50
180179d24  lea     rdx, [rsp + 0x48]
180179d29  lea     rcx, [rsp + 0x28]
180179d2e  call    0x180073a70
180179d33  mov     rbx, rax
180179d36  mov     rdx, rax
180179d39  mov     rcx, rsi
180179d3c  call    0x1801c2460
180179d41  test    al, al
180179d43  je      0x180179d58
180179d45  lea     r8, [r14 + 0x2cc]
180179d4c  mov     rdx, rbx
180179d4f  mov     rcx, qword ptr [rsi]
180179d52  call    0x18019e140
180179d57  nop     
180179d58  lea     rcx, [rsp + 0x28]
180179d5d  call    0x18000f890
180179d62  lea     r8, [rip + 0x57df37] ; rva 0x6f7ca0
180179d69  lea     rdx, [rsp + 0x48]
180179d6e  lea     rcx, [rsp + 0x28]
180179d73  call    0x180073a70
180179d78  nop     
180179d79  lea     r8, [r14 + 0x2dc]
180179d80  mov     rdx, rax
180179d83  mov     rcx, rsi
180179d86  call    0x1801730b0
180179d8b  nop     
180179d8c  lea     rcx, [rsp + 0x28]
180179d91  call    0x18000f890
180179d96  lea     r8, [rip + 0x57df1b] ; rva 0x6f7cb8
180179d9d  lea     rdx, [rsp + 0x48]
180179da2  lea     rcx, [rsp + 0x28]
180179da7  call    0x180073a70
180179dac  nop     
180179dad  lea     r8, [r14 + 0x2dd]
180179db4  mov     rdx, rax
180179db7  mov     rcx, rsi
180179dba  call    0x1801730b0
180179dbf  nop     
180179dc0  lea     rcx, [rsp + 0x28]
180179dc5  call    0x18000f890
180179dca  lea     r8, [rip + 0x57deaf] ; rva 0x6f7c80
180179dd1  lea     rdx, [rsp + 0x48]
180179dd6  lea     rcx, [rsp + 0x28]
180179ddb  call    0x180073a70
180179de0  mov     rbx, rax
180179de3  mov     rdx, rax
180179de6  mov     rcx, rsi
180179de9  call    0x1801c2460
180179dee  test    al, al
180179df0  je      0x180179e05
180179df2  lea     r8, [r14 + 0x2e0]
180179df9  mov     rdx, rbx
180179dfc  mov     rcx, qword ptr [rsi]
180179dff  call    0x18019e140
180179e04  nop     
180179e05  lea     rcx, [rsp + 0x28]
180179e0a  call    0x18000f890
180179e0f  lea     r8, [rip + 0x559f52] ; rva 0x6d3d68
180179e16  lea     rdx, [rsp + 0x48]
180179e1b  lea     rcx, [rsp + 0x28]
180179e20  call    0x180073a70
180179e25  nop     
180179e26  lea     r8, [r14 + 0x2f0]
180179e2d  mov     rdx, rax
180179e30  mov     rcx, rsi
180179e33  call    0x1801730b0
180179e38  nop     
180179e39  lea     rcx, [rsp + 0x28]
180179e3e  call    0x18000f890
180179e43  lea     r8, [rip + 0x57de46] ; rva 0x6f7c90
180179e4a  lea     rdx, [rsp + 0x48]
180179e4f  lea     rcx, [rsp + 0x28]
180179e54  call    0x180073a70
180179e59  mov     rbx, rax
180179e5c  mov     rdx, rax
180179e5f  mov     rcx, rsi
180179e62  call    0x1801c2460
180179e67  test    al, al
180179e69  je      0x180179e7e
180179e6b  lea     r8, [r14 + 0x2f4]
180179e72  mov     rdx, rbx
180179e75  mov     rcx, qword ptr [rsi]
180179e78  call    0x18019e140
180179e7d  nop     
180179e7e  lea     rcx, [rsp + 0x28]
180179e83  call    0x18000f890
180179e88  lea     r8, [rip + 0x57de69] ; rva 0x6f7cf8
180179e8f  lea     rdx, [rsp + 0x48]
180179e94  lea     rcx, [rsp + 0x28]
180179e99  call    0x180073a70
180179e9e  mov     rbx, rax
180179ea1  mov     rdx, rax
180179ea4  mov     rcx, rsi
180179ea7  call    0x1801c2460
180179eac  test    al, al
180179eae  je      0x180179ec3
180179eb0  lea     r8, [r14 + 0x304]
180179eb7  mov     rdx, rbx
180179eba  mov     rcx, qword ptr [rsi]
180179ebd  call    0x180152490
180179ec2  nop     
180179ec3  lea     rcx, [rsp + 0x28]
180179ec8  call    0x18000f890
180179ecd  mov     rdi, r12
180179ed0  lea     r15, [r14 + 0x30c]
180179ed7  nop     word ptr [rax + rax]
180179ee0  mov     rdx, rdi
180179ee3  lea     rcx, [rbp + 0x28]
180179ee7  call    0x18004e4f0
180179eec  mov     rbx, rax
180179eef  lea     r8, [rip + 0x57de12] ; rva 0x6f7d08
180179ef6  lea     rdx, [rsp + 0x48]
180179efb  lea     rcx, [rbp + 0x48]
180179eff  call    0x180073a70
180179f04  nop     
180179f05  mov     r8, rbx
180179f08  mov     rdx, rax
180179f0b  lea     rcx, [rsp + 0x28]
180179f10  call    0x180066820
180179f15  mov     rbx, rax
180179f18  mov     rdx, rax
180179f1b  mov     rcx, rsi
180179f1e  call    0x1801c2460
180179f23  test    al, al
180179f25  je      0x180179f3d
180179f27  mov     r8, rdi
180179f2a  shl     r8, 4
180179f2e  add     r8, r15
180179f31  mov     rdx, rbx
180179f34  mov     rcx, qword ptr [rsi]
180179f37  call    0x18019e140
180179f3c  nop     
180179f3d  lea     rcx, [rsp + 0x28]
180179f42  call    0x18000f890
180179f47  nop     
180179f48  lea     rcx, [rbp + 0x48]
180179f4c  call    0x18000f890
180179f51  nop     
180179f52  lea     rcx, [rbp + 0x28]
180179f56  call    0x18000f890
180179f5b  inc     rdi
180179f5e  cmp     rdi, 5
180179f62  jb      0x180179ee0
180179f68  lea     r8, [rip + 0x57dd61] ; rva 0x6f7cd0
180179f6f  lea     rdx, [rsp + 0x48]
180179f74  lea     rcx, [rsp + 0x28]
180179f79  call    0x180073a70
180179f7e  mov     rbx, rax
180179f81  mov     rdx, rax
180179f84  mov     rcx, rsi
180179f87  call    0x1801c2460
180179f8c  test    al, al
180179f8e  je      0x180179fa3
180179f90  lea     r8, [r14 + 0x35c]
180179f97  mov     rdx, rbx
180179f9a  mov     rcx, qword ptr [rsi]
180179f9d  call    0x180152490
180179fa2  nop     
180179fa3  lea     rcx, [rsp + 0x28]
180179fa8  call    0x18000f890
180179fad  lea     r8, [rip + 0x57dd34] ; rva 0x6f7ce8
180179fb4  lea     rdx, [rsp + 0x48]
180179fb9  lea     rcx, [rsp + 0x28]
180179fbe  call    0x180073a70
180179fc3  nop     
180179fc4  lea     r8, [r14 + 0x361]
180179fcb  mov     rdx, rax
180179fce  mov     rcx, rsi
180179fd1  call    0x1801730b0
180179fd6  nop     
180179fd7  lea     rcx, [rsp + 0x28]
180179fdc  call    0x18000f890
180179fe1  lea     r8, [rip + 0x57dd68] ; rva 0x6f7d50
180179fe8  lea     rdx, [rsp + 0x48]
180179fed  lea     rcx, [rsp + 0x28]
180179ff2  call    0x180073a70
180179ff7  mov     rbx, rax
180179ffa  mov     rdx, rax
180179ffd  mov     rcx, rsi
18017a000  call    0x1801c2460
18017a005  test    al, al
18017a007  je      0x18017a01c
18017a009  lea     r8, [r14 + 0x364]
18017a010  mov     rdx, rbx
18017a013  mov     rcx, qword ptr [rsi]
18017a016  call    0x18019e140
18017a01b  nop     
18017a01c  lea     rcx, [rsp + 0x28]
18017a021  call    0x18000f890
18017a026  lea     r8, [rip + 0x57dd33] ; rva 0x6f7d60
18017a02d  lea     rdx, [rsp + 0x48]
18017a032  lea     rcx, [rsp + 0x28]
18017a037  call    0x180073a70
18017a03c  mov     rbx, rax
18017a03f  mov     rdx, rax
18017a042  mov     rcx, rsi
18017a045  call    0x1801c2460
18017a04a  test    al, al
18017a04c  je      0x18017a061
18017a04e  lea     r8, [r14 + 0x374]
18017a055  mov     rdx, rbx
18017a058  mov     rcx, qword ptr [rsi]
18017a05b  call    0x18019e140
18017a060  nop     
18017a061  lea     rcx, [rsp + 0x28]
18017a066  call    0x18000f890
18017a06b  lea     r8, [rip + 0x57dcae] ; rva 0x6f7d20
18017a072  lea     rdx, [rsp + 0x48]
18017a077  lea     rcx, [rsp + 0x28]
18017a07c  call    0x180073a70
18017a081  mov     rbx, rax
18017a084  mov     rdx, rax
18017a087  mov     rcx, rsi
18017a08a  call    0x1801c2460
18017a08f  test    al, al
18017a091  je      0x18017a0a6
18017a093  lea     r8, [r14 + 0x384]
18017a09a  mov     rdx, rbx
18017a09d  mov     rcx, qword ptr [rsi]
18017a0a0  call    0x18019e140
18017a0a5  nop     
18017a0a6  lea     rcx, [rsp + 0x28]
18017a0ab  call    0x18000f890
18017a0b0  lea     r8, [rip + 0x57dc81] ; rva 0x6f7d38
18017a0b7  lea     rdx, [rsp + 0x48]
18017a0bc  lea     rcx, [rsp + 0x28]
18017a0c1  call    0x180073a70
18017a0c6  mov     rbx, rax
18017a0c9  mov     rdx, rax
18017a0cc  mov     rcx, rsi
18017a0cf  call    0x1801c2460
18017a0d4  test    al, al
18017a0d6  je      0x18017a0eb
18017a0d8  lea     r8, [r14 + 0x394]
18017a0df  mov     rdx, rbx
18017a0e2  mov     rcx, qword ptr [rsi]
18017a0e5  call    0x1800f3090
18017a0ea  nop     
18017a0eb  lea     rcx, [rsp + 0x28]
18017a0f0  call    0x18000f890
18017a0f5  lea     r8, [rip + 0x57dcac] ; rva 0x6f7da8
18017a0fc  lea     rdx, [rsp + 0x48]
18017a101  lea     rcx, [rsp + 0x28]
18017a106  call    0x180073a70
18017a10b  mov     rbx, rax
18017a10e  mov     rdx, rax
18017a111  mov     rcx, rsi
18017a114  call    0x1801c2460
18017a119  test    al, al
18017a11b  je      0x18017a166
18017a11d  mov     rdx, rbx
18017a120  mov     rcx, qword ptr [rsi]
18017a123  call    0x1800f2fa0
18017a128  test    rax, rax
18017a12b  je      0x18017a166
18017a12d  movss   xmm1, dword ptr [r14 + 0x398]
18017a136  cvtps2pd xmm1, xmm1
18017a139  mov     rcx, rax
18017a13c  call    0x180370b10
18017a141  xorps   xmm1, xmm1
18017a144  cvtsd2ss xmm1, xmm0
18017a148  movd    eax, xmm1
18017a14c  and     eax, 0x7f800000
18017a151  cmp     eax, 0x7f800000
18017a156  setne   al
18017a159  cmp     al, 1
18017a15b  jne     0x18017a166
18017a15d  movss   dword ptr [r14 + 0x398], xmm1
18017a166  lea     rcx, [rsp + 0x28]
18017a16b  call    0x18000f890
18017a170  lea     r8, [rip + 0x57dc49] ; rva 0x6f7dc0
18017a177  lea     rdx, [rsp + 0x48]
18017a17c  lea     rcx, [rsp + 0x28]
18017a181  call    0x180073a70
18017a186  mov     rbx, rax
18017a189  mov     rdx, rax
18017a18c  mov     rcx, rsi
18017a18f  call    0x1801c2460
18017a194  test    al, al
18017a196  je      0x18017a1e1
18017a198  mov     rdx, rbx
18017a19b  mov     rcx, qword ptr [rsi]
18017a19e  call    0x1800f2fa0
18017a1a3  test    rax, rax
18017a1a6  je      0x18017a1e1
18017a1a8  movss   xmm1, dword ptr [r14 + 0x39c]
18017a1b1  cvtps2pd xmm1, xmm1
18017a1b4  mov     rcx, rax
18017a1b7  call    0x180370b10
18017a1bc  xorps   xmm1, xmm1
18017a1bf  cvtsd2ss xmm1, xmm0
18017a1c3  movd    eax, xmm1
18017a1c7  and     eax, 0x7f800000
18017a1cc  cmp     eax, 0x7f800000
18017a1d1  setne   al
18017a1d4  cmp     al, 1
18017a1d6  jne     0x18017a1e1
18017a1d8  movss   dword ptr [r14 + 0x39c], xmm1
18017a1e1  lea     rcx, [rsp + 0x28]
18017a1e6  call    0x18000f890
18017a1eb  lea     r8, [rip + 0x57db7e] ; rva 0x6f7d70
18017a1f2  lea     rdx, [rsp + 0x48]
18017a1f7  lea     rcx, [rsp + 0x28]
18017a1fc  call    0x180073a70
18017a201  mov     rbx, rax
18017a204  mov     rdx, rax
18017a207  mov     rcx, rsi
18017a20a  call    0x1801c2460
18017a20f  test    al, al
18017a211  je      0x18017a226
18017a213  lea     r8, [r14 + 0x3a0]
18017a21a  mov     rdx, rbx
18017a21d  mov     rcx, qword ptr [rsi]
18017a220  call    0x18019dbe0
18017a225  nop     
18017a226  lea     rcx, [rsp + 0x28]
18017a22b  call    0x18000f890
18017a230  lea     r8, [rip + 0x57db51] ; rva 0x6f7d88
18017a237  lea     rdx, [rsp + 0x48]
18017a23c  lea     rcx, [rsp + 0x28]
18017a241  call    0x180073a70
18017a246  mov     rbx, rax
18017a249  mov     rdx, rax
18017a24c  mov     rcx, rsi
18017a24f  call    0x1801c2460
18017a254  test    al, al
18017a256  je      0x18017a26b
18017a258  lea     r8, [r14 + 0x3a4]
18017a25f  mov     rdx, rbx
18017a262  mov     rcx, qword ptr [rsi]
18017a265  call    0x1800f3090
18017a26a  nop     
18017a26b  lea     rcx, [rsp + 0x28]
18017a270  call    0x18000f890
18017a275  lea     r8, [rip + 0x57db94] ; rva 0x6f7e10
18017a27c  lea     rdx, [rsp + 0x48]
18017a281  lea     rcx, [rsp + 0x28]
18017a286  call    0x180073a70
18017a28b  nop     
18017a28c  lea     r8, [r14 + 0x3a8]
18017a293  mov     rdx, rax
18017a296  mov     rcx, rsi
18017a299  call    0x1801730b0
18017a29e  nop     
18017a29f  lea     rcx, [rsp + 0x28]
18017a2a4  call    0x18000f890
18017a2a9  lea     r8, [rip + 0x57db78] ; rva 0x6f7e28
18017a2b0  lea     rdx, [rsp + 0x48]
18017a2b5  lea     rcx, [rsp + 0x28]
18017a2ba  call    0x180073a70
18017a2bf  nop     
18017a2c0  lea     r8, [r14 + 0x3a9]
18017a2c7  mov     rdx, rax
18017a2ca  mov     rcx, rsi
18017a2cd  call    0x1801730b0
18017a2d2  nop     
18017a2d3  lea     rcx, [rsp + 0x28]
18017a2d8  call    0x18000f890
18017a2dd  lea     r8, [rip + 0x57dafc] ; rva 0x6f7de0
18017a2e4  lea     rdx, [rsp + 0x48]
18017a2e9  lea     rcx, [rsp + 0x28]
18017a2ee  call    0x180073a70
18017a2f3  nop     
18017a2f4  lea     r8, [r14 + 0x3aa]
18017a2fb  mov     rdx, rax
18017a2fe  mov     rcx, rsi
18017a301  call    0x1801730b0
18017a306  nop     
18017a307  lea     rcx, [rsp + 0x28]
18017a30c  call    0x18000f890
18017a311  xorps   xmm0, xmm0
18017a314  movups  xmmword ptr [rbp - 0x78], xmm0
18017a318  mov     ecx, 0x20
18017a31d  call    0x18000fb70
18017a322  mov     qword ptr [rbp - 0x78], rax
18017a326  mov     qword ptr [rbp - 0x68], 0x12
18017a32e  mov     qword ptr [rbp - 0x60], 0x1f
18017a336  movups  xmm0, xmmword ptr [rip + 0x57dabb] ; rva 0x6f7df8
18017a33d  movups  xmmword ptr [rax], xmm0
18017a340  movzx   ecx, word ptr [rip + 0x57dac1] ; rva 0x6f7e08
18017a347  mov     word ptr [rax + 0x10], cx
18017a34b  mov     byte ptr [rax + 0x12], 0
18017a34f  lea     r8, [rip + 0x57db16] ; rva 0x6f7e6c
18017a356  lea     rdx, [rbp - 0x78]
18017a35a  lea     rcx, [rsp + 0x28]
18017a35f  call    0x180073a70
18017a364  mov     rbx, rax
18017a367  mov     rdx, rax
18017a36a  mov     rcx, rsi
18017a36d  call    0x1801c2460
18017a372  test    al, al
18017a374  je      0x18017a389
18017a376  lea     r8, [r14 + 0x3ac]
18017a37d  mov     rdx, rbx
18017a380  mov     rcx, qword ptr [rsi]
18017a383  call    0x18019df50
18017a388  nop     
18017a389  lea     rcx, [rsp + 0x28]
18017a38e  call    0x18000f890
18017a393  lea     r8, [rip + 0x57dade] ; rva 0x6f7e78
18017a39a  lea     rdx, [rbp - 0x78]
18017a39e  lea     rcx, [rsp + 0x28]
18017a3a3  call    0x180073a70
18017a3a8  mov     rbx, rax
18017a3ab  mov     rdx, rax
18017a3ae  mov     rcx, rsi
18017a3b1  call    0x1801c2460
18017a3b6  test    al, al
18017a3b8  je      0x18017a3cd
18017a3ba  lea     r8, [r14 + 0x3b0]
18017a3c1  mov     rdx, rbx
18017a3c4  mov     rcx, qword ptr [rsi]
18017a3c7  call    0x1800f3090
18017a3cc  nop     
18017a3cd  lea     rcx, [rsp + 0x28]
18017a3d2  call    0x18000f890
18017a3d7  lea     r8, [rip + 0x57da6a] ; rva 0x6f7e48
18017a3de  lea     rdx, [rbp - 0x78]
18017a3e2  lea     rcx, [rsp + 0x28]
18017a3e7  call    0x180073a70
18017a3ec  mov     rbx, rax
18017a3ef  mov     rdx, rax
18017a3f2  mov     rcx, rsi
18017a3f5  call    0x1801c2460
18017a3fa  test    al, al
18017a3fc  je      0x18017a411
18017a3fe  lea     r8, [r14 + 0x3b4]
18017a405  mov     rdx, rbx
18017a408  mov     rcx, qword ptr [rsi]
18017a40b  call    0x1800f3090
18017a410  nop     
18017a411  lea     rcx, [rsp + 0x28]
18017a416  call    0x18000f890
18017a41b  lea     r8, [rip + 0x57da3e] ; rva 0x6f7e60
18017a422  lea     rdx, [rbp - 0x78]
18017a426  lea     rcx, [rsp + 0x28]
18017a42b  call    0x180073a70
18017a430  mov     rbx, rax
18017a433  mov     rdx, rax
18017a436  mov     rcx, rsi
18017a439  call    0x1801c2460
18017a43e  test    al, al
18017a440  je      0x18017a455
18017a442  lea     r8, [r14 + 0x3b8]
18017a449  mov     rdx, rbx
18017a44c  mov     rcx, qword ptr [rsi]
18017a44f  call    0x18019e140
18017a454  nop     
18017a455  lea     rcx, [rsp + 0x28]
18017a45a  call    0x18000f890
18017a45f  lea     r8, [rip + 0x57da42] ; rva 0x6f7ea8
18017a466  lea     rdx, [rbp - 0x78]
18017a46a  lea     rcx, [rsp + 0x28]
18017a46f  call    0x180073a70
18017a474  mov     rbx, rax
18017a477  mov     rdx, rax
18017a47a  mov     rcx, rsi
18017a47d  call    0x1801c2460
18017a482  test    al, al
18017a484  je      0x18017a499
18017a486  lea     r8, [r14 + 0x3c8]
18017a48d  mov     rdx, rbx
18017a490  mov     rcx, qword ptr [rsi]
18017a493  call    0x18019e140
18017a498  nop     
18017a499  lea     rcx, [rsp + 0x28]
18017a49e  call    0x18000f890
18017a4a3  lea     r8, [rip + 0x57da0e] ; rva 0x6f7eb8
18017a4aa  lea     rdx, [rbp - 0x78]
18017a4ae  lea     rcx, [rsp + 0x28]
18017a4b3  call    0x180073a70
18017a4b8  mov     rbx, rax
18017a4bb  mov     rdx, rax
18017a4be  mov     rcx, rsi
18017a4c1  call    0x1801c2460
18017a4c6  test    al, al
18017a4c8  je      0x18017a4dd
18017a4ca  lea     r8, [r14 + 0x3d8]
18017a4d1  mov     rdx, rbx
18017a4d4  mov     rcx, qword ptr [rsi]
18017a4d7  call    0x18019e140
18017a4dc  nop     
18017a4dd  lea     rcx, [rsp + 0x28]
18017a4e2  call    0x18000f890
18017a4e7  lea     r8, [rip + 0x57d99a] ; rva 0x6f7e88
18017a4ee  lea     rdx, [rbp - 0x78]
18017a4f2  lea     rcx, [rsp + 0x28]
18017a4f7  call    0x180073a70
18017a4fc  mov     rbx, rax
18017a4ff  mov     rdx, rax
18017a502  mov     rcx, rsi
18017a505  call    0x1801c2460
18017a50a  test    al, al
18017a50c  je      0x18017a521
18017a50e  lea     r8, [r14 + 0x3e8]
18017a515  mov     rdx, rbx
18017a518  mov     rcx, qword ptr [rsi]
18017a51b  call    0x18019df50
18017a520  nop     
18017a521  lea     rcx, [rsp + 0x28]
18017a526  call    0x18000f890
18017a52b  lea     r8, [rip + 0x57d966] ; rva 0x6f7e98
18017a532  lea     rdx, [rbp - 0x78]
18017a536  lea     rcx, [rsp + 0x28]
18017a53b  call    0x180073a70
18017a540  mov     rbx, rax
18017a543  mov     rdx, rax
18017a546  mov     rcx, rsi
18017a549  call    0x1801c2460
18017a54e  test    al, al
18017a550  je      0x18017a565
18017a552  lea     r8, [r14 + 0x3ec]
18017a559  mov     rdx, rbx
18017a55c  mov     rcx, qword ptr [rsi]
18017a55f  call    0x1800f3090
18017a564  nop     
18017a565  lea     rcx, [rsp + 0x28]
18017a56a  call    0x18000f890
18017a56f  lea     r8, [rip + 0x57d97a] ; rva 0x6f7ef0
18017a576  lea     rdx, [rbp - 0x78]
18017a57a  lea     rcx, [rsp + 0x28]
18017a57f  call    0x180073a70
18017a584  mov     rbx, rax
18017a587  mov     rdx, rax
18017a58a  mov     rcx, rsi
18017a58d  call    0x1801c2460
18017a592  test    al, al
18017a594  je      0x18017a5a9
18017a596  lea     r8, [r14 + 0x3f0]
18017a59d  mov     rdx, rbx
18017a5a0  mov     rcx, qword ptr [rsi]
18017a5a3  call    0x1800f3090
18017a5a8  nop     
18017a5a9  lea     rcx, [rsp + 0x28]
18017a5ae  call    0x18000f890
18017a5b3  lea     r8, [rip + 0x57d946] ; rva 0x6f7f00
18017a5ba  lea     rdx, [rbp - 0x78]
18017a5be  lea     rcx, [rsp + 0x28]
18017a5c3  call    0x180073a70
18017a5c8  mov     rbx, rax
18017a5cb  mov     rdx, rax
18017a5ce  mov     rcx, rsi
18017a5d1  call    0x1801c2460
18017a5d6  test    al, al
18017a5d8  je      0x18017a5ed
18017a5da  lea     r8, [r14 + 0x3f4]
18017a5e1  mov     rdx, rbx
18017a5e4  mov     rcx, qword ptr [rsi]
18017a5e7  call    0x1800f3090
18017a5ec  nop     
18017a5ed  lea     rcx, [rsp + 0x28]
18017a5f2  call    0x18000f890
18017a5f7  lea     r8, [rip + 0x57d8ca] ; rva 0x6f7ec8
18017a5fe  lea     rdx, [rbp - 0x78]
18017a602  lea     rcx, [rsp + 0x28]
18017a607  call    0x180073a70
18017a60c  mov     rbx, rax
18017a60f  mov     rdx, rax
18017a612  mov     rcx, rsi
18017a615  call    0x1801c2460
18017a61a  test    al, al
18017a61c  je      0x18017a631
18017a61e  lea     r8, [r14 + 0x3f8]
18017a625  mov     rdx, rbx
18017a628  mov     rcx, qword ptr [rsi]
18017a62b  call    0x1800f3090
18017a630  nop     
18017a631  lea     rcx, [rsp + 0x28]
18017a636  call    0x18000f890
18017a63b  lea     r8, [rip + 0x57d896] ; rva 0x6f7ed8
18017a642  lea     rdx, [rbp - 0x78]
18017a646  lea     rcx, [rsp + 0x28]
18017a64b  call    0x180073a70
18017a650  mov     rbx, rax
18017a653  mov     rdx, rax
18017a656  mov     rcx, rsi
18017a659  call    0x1801c2460
18017a65e  test    al, al
18017a660  je      0x18017a675
18017a662  lea     r8, [r14 + 0x3fc]
18017a669  mov     rdx, rbx
18017a66c  mov     rcx, qword ptr [rsi]
18017a66f  call    0x1800f3090
18017a674  nop     
18017a675  lea     rcx, [rsp + 0x28]
18017a67a  call    0x18000f890
18017a67f  lea     r8, [rip + 0x57d8c2] ; rva 0x6f7f48
18017a686  lea     rdx, [rbp - 0x78]
18017a68a  lea     rcx, [rsp + 0x28]
18017a68f  call    0x180073a70
18017a694  nop     
18017a695  lea     r8, [r14 + 0x400]
18017a69c  mov     rdx, rax
18017a69f  mov     rcx, rsi
18017a6a2  call    0x1801730b0
18017a6a7  nop     
18017a6a8  lea     rcx, [rsp + 0x28]
18017a6ad  call    0x18000f890
18017a6b2  lea     r8, [rip + 0x57d89f] ; rva 0x6f7f58
18017a6b9  lea     rdx, [rbp - 0x78]
18017a6bd  lea     rcx, [rsp + 0x28]
18017a6c2  call    0x180073a70
18017a6c7  mov     rbx, rax
18017a6ca  mov     rdx, rax
18017a6cd  mov     rcx, rsi
18017a6d0  call    0x1801c2460
18017a6d5  test    al, al
18017a6d7  je      0x18017a6ec
18017a6d9  lea     r8, [r14 + 0x404]
18017a6e0  mov     rdx, rbx
18017a6e3  mov     rcx, qword ptr [rsi]
18017a6e6  call    0x18019e140
18017a6eb  nop     
18017a6ec  lea     rcx, [rsp + 0x28]
18017a6f1  call    0x18000f890
18017a6f6  lea     r8, [rip + 0x56a2e3] ; rva 0x6e49e0
18017a6fd  lea     rdx, [rbp - 0x78]
18017a701  lea     rcx, [rsp + 0x28]
18017a706  call    0x180073a70
18017a70b  nop     
18017a70c  lea     r8, [r14 + 0x414]
18017a713  mov     rdx, rax
18017a716  mov     rcx, rsi
18017a719  call    0x1801730b0
18017a71e  nop     
18017a71f  lea     rcx, [rsp + 0x28]
18017a724  call    0x18000f890
18017a729  lea     r8, [rip + 0x57d7e0] ; rva 0x6f7f10
18017a730  lea     rdx, [rbp - 0x78]
18017a734  lea     rcx, [rsp + 0x28]
18017a739  call    0x180073a70
18017a73e  mov     rbx, rax
18017a741  mov     rdx, rax
18017a744  mov     rcx, rsi
18017a747  call    0x1801c2460
18017a74c  test    al, al
18017a74e  je      0x18017a763
18017a750  lea     r8, [r14 + 0x418]
18017a757  mov     rdx, rbx
18017a75a  mov     rcx, qword ptr [rsi]
18017a75d  call    0x18019e140
18017a762  nop     
18017a763  lea     rcx, [rsp + 0x28]
18017a768  call    0x18000f890
18017a76d  lea     r8, [rip + 0x57d7b4] ; rva 0x6f7f28
18017a774  lea     rdx, [rbp - 0x78]
18017a778  lea     rcx, [rsp + 0x28]
18017a77d  call    0x180073a70
18017a782  nop     
18017a783  lea     r8, [r14 + 0x428]
18017a78a  mov     rdx, rax
18017a78d  mov     rcx, rsi
18017a790  call    0x1801730b0
18017a795  nop     
18017a796  lea     rcx, [rsp + 0x28]
18017a79b  call    0x18000f890
18017a7a0  lea     r8, [rip + 0x57d7f9] ; rva 0x6f7fa0
18017a7a7  lea     rdx, [rbp - 0x78]
18017a7ab  lea     rcx, [rsp + 0x28]
18017a7b0  call    0x180073a70
18017a7b5  nop     
18017a7b6  lea     r8, [r14 + 0x429]
18017a7bd  mov     rdx, rax
18017a7c0  mov     rcx, rsi
18017a7c3  call    0x1801730b0
18017a7c8  nop     
18017a7c9  lea     rcx, [rsp + 0x28]
18017a7ce  call    0x18000f890
18017a7d3  lea     r8, [rip + 0x57d7e6] ; rva 0x6f7fc0
18017a7da  lea     rdx, [rbp - 0x78]
18017a7de  lea     rcx, [rsp + 0x28]
18017a7e3  call    0x180073a70
18017a7e8  nop     
18017a7e9  lea     r8, [r14 + 0x42a]
18017a7f0  mov     rdx, rax
18017a7f3  mov     rcx, rsi
18017a7f6  call    0x1801730b0
18017a7fb  nop     
18017a7fc  lea     rcx, [rsp + 0x28]
18017a801  call    0x18000f890
18017a806  lea     r8, [rip + 0x57d763] ; rva 0x6f7f70
18017a80d  lea     rdx, [rbp - 0x78]
18017a811  lea     rcx, [rsp + 0x28]
18017a816  call    0x180073a70
18017a81b  mov     rbx, rax
18017a81e  mov     rdx, rax
18017a821  mov     rcx, rsi
18017a824  call    0x1801c2460
18017a829  test    al, al
18017a82b  je      0x18017a840
18017a82d  lea     r8, [r14 + 0x42c]
18017a834  mov     rdx, rbx
18017a837  mov     rcx, qword ptr [rsi]
18017a83a  call    0x1800f3090
18017a83f  nop     
18017a840  lea     rcx, [rsp + 0x28]
18017a845  call    0x18000f890
18017a84a  lea     r8, [rip + 0x57d737] ; rva 0x6f7f88
18017a851  lea     rdx, [rbp - 0x78]
18017a855  lea     rcx, [rsp + 0x28]
18017a85a  call    0x180073a70
18017a85f  mov     rbx, rax
18017a862  mov     rdx, rax
18017a865  mov     rcx, rsi
18017a868  call    0x1801c2460
18017a86d  test    al, al
18017a86f  je      0x18017a884
18017a871  lea     r8, [r14 + 0x430]
18017a878  mov     rdx, rbx
18017a87b  mov     rcx, qword ptr [rsi]
18017a87e  call    0x1800f3090
18017a883  nop     
18017a884  lea     rcx, [rsp + 0x28]
18017a889  call    0x18000f890
18017a88e  lea     r8, [rip + 0x57d76b] ; rva 0x6f8000
18017a895  lea     rdx, [rbp - 0x78]
18017a899  lea     rcx, [rsp + 0x28]
18017a89e  call    0x180073a70
18017a8a3  nop     
18017a8a4  lea     r8, [r14 + 0x434]
18017a8ab  mov     rdx, rax
18017a8ae  mov     rcx, rsi
18017a8b1  call    0x1801730b0
18017a8b6  nop     
18017a8b7  lea     rcx, [rsp + 0x28]
18017a8bc  call    0x18000f890
18017a8c1  lea     r8, [rip + 0x57d750] ; rva 0x6f8018
18017a8c8  lea     rdx, [rbp - 0x78]
18017a8cc  lea     rcx, [rsp + 0x28]
18017a8d1  call    0x180073a70
18017a8d6  mov     rbx, rax
18017a8d9  mov     rdx, rax
18017a8dc  mov     rcx, rsi
18017a8df  call    0x1801c2460
18017a8e4  test    al, al
18017a8e6  je      0x18017a8fb
18017a8e8  lea     r8, [r14 + 0x438]
18017a8ef  mov     rdx, rbx
18017a8f2  mov     rcx, qword ptr [rsi]
18017a8f5  call    0x1800f3090
18017a8fa  nop     
18017a8fb  lea     rcx, [rsp + 0x28]
18017a900  call    0x18000f890
18017a905  lea     r8, [rip + 0x57d6cc] ; rva 0x6f7fd8
18017a90c  lea     rdx, [rbp - 0x78]
18017a910  lea     rcx, [rsp + 0x28]
18017a915  call    0x180073a70
18017a91a  mov     rbx, rax
18017a91d  mov     rdx, rax
18017a920  mov     rcx, rsi
18017a923  call    0x1801c2460
18017a928  test    al, al
18017a92a  je      0x18017a93f
18017a92c  lea     r8, [r14 + 0x43c]
18017a933  mov     rdx, rbx
18017a936  mov     rcx, qword ptr [rsi]
18017a939  call    0x1800f3090
18017a93e  nop     
18017a93f  lea     rcx, [rsp + 0x28]
18017a944  call    0x18000f890
18017a949  lea     r8, [rip + 0x57d6a0] ; rva 0x6f7ff0
18017a950  lea     rdx, [rbp - 0x78]
18017a954  lea     rcx, [rsp + 0x28]
18017a959  call    0x180073a70
18017a95e  nop     
18017a95f  lea     r8, [r14 + 0x440]
18017a966  mov     rdx, rax
18017a969  mov     rcx, rsi
18017a96c  call    0x1801730b0
18017a971  nop     
18017a972  lea     rcx, [rsp + 0x28]
18017a977  call    0x18000f890
18017a97c  lea     r8, [rip + 0x57d6d5] ; rva 0x6f8058
18017a983  lea     rdx, [rbp - 0x78]
18017a987  lea     rcx, [rsp + 0x28]
18017a98c  call    0x180073a70
18017a991  nop     
18017a992  lea     r8, [r14 + 0x441]
18017a999  mov     rdx, rax
18017a99c  mov     rcx, rsi
18017a99f  call    0x1801730b0
18017a9a4  nop     
18017a9a5  lea     rcx, [rsp + 0x28]
18017a9aa  call    0x18000f890
18017a9af  lea     r8, [rip + 0x57d6b2] ; rva 0x6f8068
18017a9b6  lea     rdx, [rbp - 0x78]
18017a9ba  lea     rcx, [rsp + 0x28]
18017a9bf  call    0x180073a70
18017a9c4  mov     rbx, rax
18017a9c7  mov     rdx, rax
18017a9ca  mov     rcx, rsi
18017a9cd  call    0x1801c2460
18017a9d2  test    al, al
18017a9d4  je      0x18017a9e9
18017a9d6  lea     r8, [r14 + 0x444]
18017a9dd  mov     rdx, rbx
18017a9e0  mov     rcx, qword ptr [rsi]
18017a9e3  call    0x1800f3090
18017a9e8  nop     
18017a9e9  lea     rcx, [rsp + 0x28]
18017a9ee  call    0x18000f890
18017a9f3  lea     r8, [rip + 0x57d636] ; rva 0x6f8030
18017a9fa  lea     rdx, [rbp - 0x78]
18017a9fe  lea     rcx, [rsp + 0x28]
18017aa03  call    0x180073a70
18017aa08  mov     rbx, rax
18017aa0b  mov     rdx, rax
18017aa0e  mov     rcx, rsi
18017aa11  call    0x1801c2460
18017aa16  test    al, al
18017aa18  je      0x18017aa2d
18017aa1a  lea     r8, [r14 + 0x448]
18017aa21  mov     rdx, rbx
18017aa24  mov     rcx, qword ptr [rsi]
18017aa27  call    0x1801c1990
18017aa2c  nop     
18017aa2d  lea     rcx, [rsp + 0x28]
18017aa32  call    0x18000f890
18017aa37  lea     r8, [rip + 0x57d602] ; rva 0x6f8040
18017aa3e  lea     rdx, [rbp - 0x78]
18017aa42  lea     rcx, [rsp + 0x28]
18017aa47  call    0x180073a70
18017aa4c  nop     
18017aa4d  lea     r8, [r14 + 0x451]
18017aa54  mov     rdx, rax
18017aa57  mov     rcx, rsi
18017aa5a  call    0x1801730b0
18017aa5f  nop     
18017aa60  lea     rcx, [rsp + 0x28]
18017aa65  call    0x18000f890
18017aa6a  lea     r8, [rip + 0x57d637] ; rva 0x6f80a8
18017aa71  lea     rdx, [rbp - 0x78]
18017aa75  lea     rcx, [rsp + 0x28]
18017aa7a  call    0x180073a70
18017aa7f  nop     
18017aa80  lea     r8, [r14 + 0x452]
18017aa87  mov     rdx, rax
18017aa8a  mov     rcx, rsi
18017aa8d  call    0x1801730b0
18017aa92  nop     
18017aa93  lea     rcx, [rsp + 0x28]
18017aa98  call    0x18000f890
18017aa9d  lea     r8, [rip + 0x57d61c] ; rva 0x6f80c0
18017aaa4  lea     rdx, [rbp - 0x78]
18017aaa8  lea     rcx, [rsp + 0x28]
18017aaad  call    0x180073a70
18017aab2  nop     
18017aab3  lea     r8, [r14 + 0x453]
18017aaba  mov     rdx, rax
18017aabd  mov     rcx, rsi
18017aac0  call    0x1801730b0
18017aac5  nop     
18017aac6  lea     rcx, [rsp + 0x28]
18017aacb  call    0x18000f890
18017aad0  lea     r8, [rip + 0x57d5a1] ; rva 0x6f8078
18017aad7  lea     rdx, [rbp - 0x78]
18017aadb  lea     rcx, [rsp + 0x28]
18017aae0  call    0x180073a70
18017aae5  nop     
18017aae6  lea     r8, [r14 + 0x454]
18017aaed  mov     rdx, rax
18017aaf0  mov     rcx, rsi
18017aaf3  call    0x1801730b0
18017aaf8  nop     
18017aaf9  lea     rcx, [rsp + 0x28]
18017aafe  call    0x18000f890
18017ab03  lea     r8, [rip + 0x57d586] ; rva 0x6f8090
18017ab0a  lea     rdx, [rbp - 0x78]
18017ab0e  lea     rcx, [rsp + 0x28]
18017ab13  call    0x180073a70
18017ab18  nop     
18017ab19  lea     r8, [r14 + 0x455]
18017ab20  mov     rdx, rax
18017ab23  mov     rcx, rsi
18017ab26  call    0x1801730b0
18017ab2b  nop     
18017ab2c  lea     rcx, [rsp + 0x28]
18017ab31  call    0x18000f890
18017ab36  lea     r8, [rip + 0x57d5c3] ; rva 0x6f8100
18017ab3d  lea     rdx, [rbp - 0x78]
18017ab41  lea     rcx, [rsp + 0x28]
18017ab46  call    0x180073a70
18017ab4b  nop     
18017ab4c  lea     r8, [r14 + 0x456]
18017ab53  mov     rdx, rax
18017ab56  mov     rcx, rsi
18017ab59  call    0x1801730b0
18017ab5e  nop     
18017ab5f  lea     rcx, [rsp + 0x28]
18017ab64  call    0x18000f890
18017ab69  lea     r8, [rip + 0x57d5a0] ; rva 0x6f8110
18017ab70  lea     rdx, [rbp - 0x78]
18017ab74  lea     rcx, [rsp + 0x28]
18017ab79  call    0x180073a70
18017ab7e  mov     rbx, rax
18017ab81  mov     rdx, rax
18017ab84  mov     rcx, rsi
18017ab87  call    0x1801c2460
18017ab8c  test    al, al
18017ab8e  je      0x18017aba3
18017ab90  lea     r8, [r14 + 0x458]
18017ab97  mov     rdx, rbx
18017ab9a  mov     rcx, qword ptr [rsi]
18017ab9d  call    0x18019e140
18017aba2  nop     
18017aba3  lea     rcx, [rsp + 0x28]
18017aba8  call    0x18000f890
18017abad  lea     r8, [rip + 0x57d51c] ; rva 0x6f80d0
18017abb4  lea     rdx, [rbp - 0x78]
18017abb8  lea     rcx, [rsp + 0x28]
18017abbd  call    0x180073a70
18017abc2  mov     rbx, rax
18017abc5  mov     rdx, rax
18017abc8  mov     rcx, rsi
18017abcb  call    0x1801c2460
18017abd0  test    al, al
18017abd2  je      0x18017abe7
18017abd4  lea     r8, [r14 + 0x468]
18017abdb  mov     rdx, rbx
18017abde  mov     rcx, qword ptr [rsi]
18017abe1  call    0x18019e140
18017abe6  nop     
18017abe7  lea     rcx, [rsp + 0x28]
18017abec  call    0x18000f890
18017abf1  lea     r8, [rip + 0x57d4f0] ; rva 0x6f80e8
18017abf8  lea     rdx, [rbp - 0x78]
18017abfc  lea     rcx, [rsp + 0x28]
18017ac01  call    0x180073a70
18017ac06  mov     rbx, rax
18017ac09  mov     rdx, rax
18017ac0c  mov     rcx, rsi
18017ac0f  call    0x1801c2460
18017ac14  test    al, al
18017ac16  je      0x18017ac2b
18017ac18  lea     r8, [r14 + 0x478]
18017ac1f  mov     rdx, rbx
18017ac22  mov     rcx, qword ptr [rsi]
18017ac25  call    0x18019e140
18017ac2a  nop     
18017ac2b  lea     rcx, [rsp + 0x28]
18017ac30  call    0x18000f890
18017ac35  xorps   xmm0, xmm0
18017ac38  movups  xmmword ptr [rbp - 0x18], xmm0
18017ac3c  mov     ecx, 0x20
18017ac41  call    0x18000fb70
18017ac46  mov     qword ptr [rbp - 0x18], rax
18017ac4a  mov     qword ptr [rbp - 8], 0x17
18017ac52  mov     qword ptr [rbp], 0x1f
18017ac5a  movups  xmm0, xmmword ptr [rip + 0x57d4e7] ; rva 0x6f8148
18017ac61  movups  xmmword ptr [rax], xmm0
18017ac64  movsd   xmm1, qword ptr [rip + 0x57d4eb] ; rva 0x6f8157
18017ac6c  movsd   qword ptr [rax + 0xf], xmm1
18017ac71  mov     byte ptr [rax + 0x17], 0
18017ac75  lea     r8, [rip + 0x57d4e4] ; rva 0x6f8160
18017ac7c  lea     rdx, [rbp - 0x18]
18017ac80  lea     rcx, [rsp + 0x28]
18017ac85  call    0x180073a70
18017ac8a  nop     
18017ac8b  lea     r8, [r14 + 0x488]
18017ac92  mov     rdx, rax
18017ac95  mov     rcx, rsi
18017ac98  call    0x1801730b0
18017ac9d  nop     
18017ac9e  lea     rcx, [rsp + 0x28]
18017aca3  call    0x18000f890
18017aca8  lea     r8, [rip + 0x57d479] ; rva 0x6f8128
18017acaf  lea     rdx, [rbp - 0x18]
18017acb3  lea     rcx, [rsp + 0x28]
18017acb8  call    0x180073a70
18017acbd  nop     
18017acbe  lea     r8, [r14 + 0x489]
18017acc5  mov     rdx, rax
18017acc8  mov     rcx, rsi
18017accb  call    0x1801730b0
18017acd0  nop     
18017acd1  lea     rcx, [rsp + 0x28]
18017acd6  call    0x18000f890
18017acdb  lea     r8, [rip + 0x57d456] ; rva 0x6f8138
18017ace2  lea     rdx, [rbp - 0x18]
18017ace6  lea     rcx, [rsp + 0x28]
18017aceb  call    0x180073a70
18017acf0  nop     
18017acf1  lea     r8, [r14 + 0x48a]
18017acf8  mov     rdx, rax
18017acfb  mov     rcx, rsi
18017acfe  call    0x1801730b0
18017ad03  nop     
18017ad04  lea     rcx, [rsp + 0x28]
18017ad09  call    0x18000f890
18017ad0e  lea     r8, [rip + 0x57d473] ; rva 0x6f8188
18017ad15  lea     rdx, [rbp - 0x18]
18017ad19  lea     rcx, [rsp + 0x28]
18017ad1e  call    0x180073a70
18017ad23  nop     
18017ad24  lea     r8, [r14 + 0x48b]
18017ad2b  mov     rdx, rax
18017ad2e  mov     rcx, rsi
18017ad31  call    0x1801730b0
18017ad36  nop     
18017ad37  lea     rcx, [rsp + 0x28]
18017ad3c  call    0x18000f890
18017ad41  lea     r8, [rip + 0x57d458] ; rva 0x6f81a0
18017ad48  lea     rdx, [rbp - 0x18]
18017ad4c  lea     rcx, [rsp + 0x28]
18017ad51  call    0x180073a70
18017ad56  nop     
18017ad57  lea     r8, [r14 + 0x48c]
18017ad5e  mov     rdx, rax
18017ad61  mov     rcx, rsi
18017ad64  call    0x1801730b0
18017ad69  nop     
18017ad6a  lea     rcx, [rsp + 0x28]
18017ad6f  call    0x18000f890
18017ad74  lea     r8, [rip + 0x563875] ; rva 0x6de5f0
18017ad7b  lea     rdx, [rbp - 0x18]
18017ad7f  lea     rcx, [rsp + 0x28]
18017ad84  call    0x180073a70
18017ad89  nop     
18017ad8a  lea     r8, [r14 + 0x48d]
18017ad91  mov     rdx, rax
18017ad94  mov     rcx, rsi
18017ad97  call    0x1801730b0
18017ad9c  nop     
18017ad9d  lea     rcx, [rsp + 0x28]
18017ada2  call    0x18000f890
18017ada7  lea     r8, [rip + 0x56c7ea] ; rva 0x6e7598
18017adae  lea     rdx, [rbp - 0x18]
18017adb2  lea     rcx, [rsp + 0x28]
18017adb7  call    0x180073a70
18017adbc  nop     
18017adbd  lea     r8, [r14 + 0x48e]
18017adc4  mov     rdx, rax
18017adc7  mov     rcx, rsi
18017adca  call    0x1801730b0
18017adcf  nop     
18017add0  lea     rcx, [rsp + 0x28]
18017add5  call    0x18000f890
18017adda  lea     r8, [rip + 0x57d38b] ; rva 0x6f816c
18017ade1  lea     rdx, [rbp - 0x18]
18017ade5  lea     rcx, [rsp + 0x28]
18017adea  call    0x180073a70
18017adef  nop     
18017adf0  lea     r8, [r14 + 0x48f]
18017adf7  mov     rdx, rax
18017adfa  mov     rcx, rsi
18017adfd  call    0x1801730b0
18017ae02  nop     
18017ae03  lea     rcx, [rsp + 0x28]
18017ae08  call    0x18000f890
18017ae0d  lea     r8, [rip + 0x57d364] ; rva 0x6f8178
18017ae14  lea     rdx, [rbp - 0x18]
18017ae18  lea     rcx, [rsp + 0x28]
18017ae1d  call    0x180073a70
18017ae22  nop     
18017ae23  lea     r8, [r14 + 0x490]
18017ae2a  mov     rdx, rax
18017ae2d  mov     rcx, rsi
18017ae30  call    0x1801730b0
18017ae35  nop     
18017ae36  lea     rcx, [rsp + 0x28]
18017ae3b  call    0x18000f890
18017ae40  lea     r8, [rip + 0x57d379] ; rva 0x6f81c0
18017ae47  lea     rdx, [rbp - 0x18]
18017ae4b  lea     rcx, [rsp + 0x28]
18017ae50  call    0x180073a70
18017ae55  nop     
18017ae56  lea     r8, [r14 + 0x491]
18017ae5d  mov     rdx, rax
18017ae60  mov     rcx, rsi
18017ae63  call    0x1801730b0
18017ae68  nop     
18017ae69  lea     rcx, [rsp + 0x28]
18017ae6e  call    0x18000f890
18017ae73  lea     r8, [rip + 0x57d356] ; rva 0x6f81d0
18017ae7a  lea     rdx, [rbp - 0x18]
18017ae7e  lea     rcx, [rsp + 0x28]
18017ae83  call    0x180073a70
18017ae88  nop     
18017ae89  lea     r8, [r14 + 0x492]
18017ae90  mov     rdx, rax
18017ae93  mov     rcx, rsi
18017ae96  call    0x1801730b0
18017ae9b  nop     
18017ae9c  lea     rcx, [rsp + 0x28]
18017aea1  call    0x18000f890
18017aea6  lea     r8, [rip + 0x5575b7] ; rva 0x6d2464
18017aead  lea     rdx, [rbp - 0x18]
18017aeb1  lea     rcx, [rsp + 0x28]
18017aeb6  call    0x180073a70
18017aebb  nop     
18017aebc  lea     r8, [r14 + 0x493]
18017aec3  mov     rdx, rax
18017aec6  mov     rcx, rsi
18017aec9  call    0x1801730b0
18017aece  nop     
18017aecf  lea     rcx, [rsp + 0x28]
18017aed4  call    0x18000f890
18017aed9  lea     r8, [rip + 0x57d2cc] ; rva 0x6f81ac
18017aee0  lea     rdx, [rbp - 0x18]
18017aee4  lea     rcx, [rsp + 0x28]
18017aee9  call    0x180073a70
18017aeee  nop     
18017aeef  lea     r8, [r14 + 0x494]
18017aef6  mov     rdx, rax
18017aef9  mov     rcx, rsi
18017aefc  call    0x1801730b0
18017af01  nop     
18017af02  lea     rcx, [rsp + 0x28]
18017af07  call    0x18000f890
18017af0c  lea     r8, [rip + 0x577b95] ; rva 0x6f2aa8
18017af13  lea     rdx, [rbp - 0x18]
18017af17  lea     rcx, [rsp + 0x28]
18017af1c  call    0x180073a70
18017af21  mov     rbx, rax
18017af24  mov     rdx, rax
18017af27  mov     rcx, rsi
18017af2a  call    0x1801c2460
18017af2f  test    al, al
18017af31  je      0x18017af46
18017af33  lea     r8, [r14 + 0x498]
18017af3a  mov     rdx, rbx
18017af3d  mov     rcx, qword ptr [rsi]
18017af40  call    0x1800f3090
18017af45  nop     
18017af46  lea     rcx, [rsp + 0x28]
18017af4b  call    0x18000f890
18017af50  lea     r8, [rip + 0x57d261] ; rva 0x6f81b8
18017af57  lea     rdx, [rbp - 0x18]
18017af5b  lea     rcx, [rsp + 0x28]
18017af60  call    0x180073a70
18017af65  mov     rbx, rax
18017af68  mov     rdx, rax
18017af6b  mov     rcx, rsi
18017af6e  call    0x1801c2460
18017af73  test    al, al
18017af75  je      0x18017af8a
18017af77  lea     r8, [r14 + 0x49c]
18017af7e  mov     rdx, rbx
18017af81  mov     rcx, qword ptr [rsi]
18017af84  call    0x1800f3090
18017af89  nop     
18017af8a  lea     rcx, [rsp + 0x28]
18017af8f  call    0x18000f890
18017af94  lea     r8, [rip + 0x56c45d] ; rva 0x6e73f8
18017af9b  lea     rdx, [rbp - 0x18]
18017af9f  lea     rcx, [rsp + 0x28]
18017afa4  call    0x180073a70
18017afa9  mov     rbx, rax
18017afac  mov     rdx, rax
18017afaf  mov     rcx, rsi
18017afb2  call    0x1801c2460
18017afb7  test    al, al
18017afb9  je      0x18017afce
18017afbb  lea     r8, [r14 + 0x4a0]
18017afc2  mov     rdx, rbx
18017afc5  mov     rcx, qword ptr [rsi]
18017afc8  call    0x1800f3090
18017afcd  nop     
18017afce  lea     rcx, [rsp + 0x28]
18017afd3  call    0x18000f890
18017afd8  xorps   xmm0, xmm0
18017afdb  movups  xmmword ptr [rbp + 0x28], xmm0
18017afdf  mov     ecx, 0x20
18017afe4  call    0x18000fb70
18017afe9  mov     qword ptr [rbp + 0x28], rax
18017afed  mov     qword ptr [rbp + 0x38], 0x18
18017aff5  mov     qword ptr [rbp + 0x40], 0x1f
18017affd  movups  xmm0, xmmword ptr [rip + 0x57d1f4] ; rva 0x6f81f8
18017b004  movups  xmmword ptr [rax], xmm0
18017b007  movsd   xmm1, qword ptr [rip + 0x57d1f9] ; rva 0x6f8208
18017b00f  movsd   qword ptr [rax + 0x10], xmm1
18017b014  mov     byte ptr [rax + 0x18], 0
18017b018  lea     r8, [rip + 0x57d1f9] ; rva 0x6f8218
18017b01f  lea     rdx, [rbp + 0x28]
18017b023  lea     rcx, [rsp + 0x28]
18017b028  call    0x180073a70
18017b02d  nop     
18017b02e  lea     r8, [r14 + 0x4a4]
18017b035  mov     rdx, rax
18017b038  mov     rcx, rsi
18017b03b  call    0x1801730b0
18017b040  nop     
18017b041  lea     rcx, [rsp + 0x28]
18017b046  call    0x18000f890
18017b04b  lea     r8, [rip + 0x57d186] ; rva 0x6f81d8
18017b052  lea     rdx, [rbp + 0x28]
18017b056  lea     rcx, [rsp + 0x28]
18017b05b  call    0x180073a70
18017b060  mov     rbx, rax
18017b063  mov     rdx, rax
18017b066  mov     rcx, rsi
18017b069  call    0x1801c2460
18017b06e  test    al, al
18017b070  je      0x18017b085
18017b072  lea     r8, [r14 + 0x4a8]
18017b079  mov     rdx, rbx
18017b07c  mov     rcx, qword ptr [rsi]
18017b07f  call    0x18019e140
18017b084  nop     
18017b085  lea     rcx, [rsp + 0x28]
18017b08a  call    0x18000f890
18017b08f  lea     r8, [rip + 0x57d152] ; rva 0x6f81e8
18017b096  lea     rdx, [rbp + 0x28]
18017b09a  lea     rcx, [rsp + 0x28]
18017b09f  call    0x180073a70
18017b0a4  mov     rbx, rax
18017b0a7  mov     rdx, rax
18017b0aa  mov     rcx, rsi
18017b0ad  call    0x1801c2460
18017b0b2  test    al, al
18017b0b4  je      0x18017b0ff
18017b0b6  mov     rdx, rbx
18017b0b9  mov     rcx, qword ptr [rsi]
18017b0bc  call    0x1800f2fa0
18017b0c1  test    rax, rax
18017b0c4  je      0x18017b0ff
18017b0c6  movss   xmm1, dword ptr [r14 + 0x4b8]
18017b0cf  cvtps2pd xmm1, xmm1
18017b0d2  mov     rcx, rax
18017b0d5  call    0x180370b10
18017b0da  xorps   xmm1, xmm1
18017b0dd  cvtsd2ss xmm1, xmm0
18017b0e1  movd    eax, xmm1
18017b0e5  and     eax, 0x7f800000
18017b0ea  cmp     eax, 0x7f800000
18017b0ef  setne   al
18017b0f2  cmp     al, 1
18017b0f4  jne     0x18017b0ff
18017b0f6  movss   dword ptr [r14 + 0x4b8], xmm1
18017b0ff  lea     rcx, [rsp + 0x28]
18017b104  call    0x18000f890
18017b109  lea     r8, [rip + 0x57d138] ; rva 0x6f8248
18017b110  lea     rdx, [rbp + 0x28]
18017b114  lea     rcx, [rsp + 0x28]
18017b119  call    0x180073a70
18017b11e  nop     
18017b11f  lea     r8, [r14 + 0x4bc]
18017b126  mov     rdx, rax
18017b129  mov     rcx, rsi
18017b12c  call    0x1801730b0
18017b131  nop     
18017b132  lea     rcx, [rsp + 0x28]
18017b137  call    0x18000f890
18017b13c  lea     r8, [rip + 0x57d115] ; rva 0x6f8258
18017b143  lea     rdx, [rbp + 0x28]
18017b147  lea     rcx, [rsp + 0x28]
18017b14c  call    0x180073a70
18017b151  mov     rbx, rax
18017b154  mov     rdx, rax
18017b157  mov     rcx, rsi
18017b15a  call    0x1801c2460
18017b15f  test    al, al
18017b161  je      0x18017b176
18017b163  lea     r8, [r14 + 0x4c0]
18017b16a  mov     rdx, rbx
18017b16d  mov     rcx, qword ptr [rsi]
18017b170  call    0x18019e140
18017b175  nop     
18017b176  lea     rcx, [rsp + 0x28]
18017b17b  call    0x18000f890
18017b180  lea     r8, [rip + 0x57d0a1] ; rva 0x6f8228
18017b187  lea     rdx, [rbp + 0x28]
18017b18b  lea     rcx, [rsp + 0x28]
18017b190  call    0x180073a70
18017b195  mov     rbx, rax
18017b198  mov     rdx, rax
18017b19b  mov     rcx, rsi
18017b19e  call    0x1801c2460
18017b1a3  test    al, al
18017b1a5  je      0x18017b1f0
18017b1a7  mov     rdx, rbx
18017b1aa  mov     rcx, qword ptr [rsi]
18017b1ad  call    0x1800f2fa0
18017b1b2  test    rax, rax
18017b1b5  je      0x18017b1f0
18017b1b7  movss   xmm1, dword ptr [r14 + 0x4d0]
18017b1c0  cvtps2pd xmm1, xmm1
18017b1c3  mov     rcx, rax
18017b1c6  call    0x180370b10
18017b1cb  xorps   xmm1, xmm1
18017b1ce  cvtsd2ss xmm1, xmm0
18017b1d2  movd    eax, xmm1
18017b1d6  and     eax, 0x7f800000
18017b1db  cmp     eax, 0x7f800000
18017b1e0  setne   al
18017b1e3  cmp     al, 1
18017b1e5  jne     0x18017b1f0
18017b1e7  movss   dword ptr [r14 + 0x4d0], xmm1
18017b1f0  lea     rcx, [rsp + 0x28]
18017b1f5  call    0x18000f890
18017b1fa  lea     r8, [rip + 0x565c07] ; rva 0x6e0e08
18017b201  lea     rdx, [rbp + 0x28]
18017b205  lea     rcx, [rsp + 0x28]
18017b20a  call    0x180073a70
18017b20f  nop     
18017b210  lea     r8, [r14 + 0x4d4]
18017b217  mov     rdx, rax
18017b21a  mov     rcx, rsi
18017b21d  call    0x1801730b0
18017b222  nop     
18017b223  lea     rcx, [rsp + 0x28]
18017b228  call    0x18000f890
18017b22d  lea     r8, [rip + 0x57d004] ; rva 0x6f8238
18017b234  lea     rdx, [rbp + 0x28]
18017b238  lea     rcx, [rsp + 0x28]
18017b23d  call    0x180073a70
18017b242  mov     rbx, rax
18017b245  mov     rdx, rax
18017b248  mov     rcx, rsi
18017b24b  call    0x1801c2460
18017b250  test    al, al
18017b252  je      0x18017b267
18017b254  lea     r8, [r14 + 0x4d8]
18017b25b  mov     rdx, rbx
18017b25e  mov     rcx, qword ptr [rsi]
18017b261  call    0x18019e140
18017b266  nop     
18017b267  lea     rcx, [rsp + 0x28]
18017b26c  call    0x18000f890
18017b271  lea     r8, [rip + 0x57d008] ; rva 0x6f8280
18017b278  lea     rdx, [rbp + 0x28]
18017b27c  lea     rcx, [rsp + 0x28]
18017b281  call    0x180073a70
18017b286  mov     rbx, rax
18017b289  mov     rdx, rax
18017b28c  mov     rcx, rsi
18017b28f  call    0x1801c2460
18017b294  test    al, al
18017b296  je      0x18017b2e1
18017b298  mov     rdx, rbx
18017b29b  mov     rcx, qword ptr [rsi]
18017b29e  call    0x1800f2fa0
18017b2a3  test    rax, rax
18017b2a6  je      0x18017b2e1
18017b2a8  movss   xmm1, dword ptr [r14 + 0x4e8]
18017b2b1  cvtps2pd xmm1, xmm1
18017b2b4  mov     rcx, rax
18017b2b7  call    0x180370b10
18017b2bc  xorps   xmm1, xmm1
18017b2bf  cvtsd2ss xmm1, xmm0
18017b2c3  movd    eax, xmm1
18017b2c7  and     eax, 0x7f800000
18017b2cc  cmp     eax, 0x7f800000
18017b2d1  setne   al
18017b2d4  cmp     al, 1
18017b2d6  jne     0x18017b2e1
18017b2d8  movss   dword ptr [r14 + 0x4e8], xmm1
18017b2e1  lea     rcx, [rsp + 0x28]
18017b2e6  call    0x18000f890
18017b2eb  xorps   xmm0, xmm0
18017b2ee  movups  xmmword ptr [rbp + 8], xmm0
18017b2f2  mov     ecx, 0x20
18017b2f7  call    0x18000fb70
18017b2fc  mov     qword ptr [rbp + 8], rax
18017b300  mov     qword ptr [rbp + 0x18], 0x16
18017b308  mov     qword ptr [rbp + 0x20], 0x1f
18017b310  movups  xmm0, xmmword ptr [rip + 0x57cf79] ; rva 0x6f8290
18017b317  movups  xmmword ptr [rax], xmm0
18017b31a  movsd   xmm1, qword ptr [rip + 0x57cf7c] ; rva 0x6f829e
18017b322  movsd   qword ptr [rax + 0xe], xmm1
18017b327  mov     byte ptr [rax + 0x16], 0
18017b32b  lea     r13, [rip + 0x57cf36] ; rva 0x6f8268
18017b332  mov     r8, r13
18017b335  lea     rdx, [rbp + 8]
18017b339  lea     rcx, [rsp + 0x28]
18017b33e  call    0x180073a70
18017b343  nop     
18017b344  lea     r8, [r14 + 0x4ec]
18017b34b  mov     rdx, rax
18017b34e  mov     rcx, rsi
18017b351  call    0x1801730b0
18017b356  nop     
18017b357  lea     rcx, [rsp + 0x28]
18017b35c  call    0x18000f890
18017b361  lea     r8, [rip + 0x57cf08] ; rva 0x6f8270
18017b368  lea     rdx, [rbp + 8]
18017b36c  lea     rcx, [rsp + 0x28]
18017b371  call    0x180073a70
18017b376  mov     rbx, rax
18017b379  mov     rdx, rax
18017b37c  mov     rcx, rsi
18017b37f  call    0x1801c2460
18017b384  test    al, al
18017b386  je      0x18017b39b
18017b388  lea     r8, [r14 + 0x4f0]
18017b38f  mov     rdx, rbx
18017b392  mov     rcx, qword ptr [rsi]
18017b395  call    0x18019e140
18017b39a  nop     
18017b39b  lea     rcx, [rsp + 0x28]
18017b3a0  call    0x18000f890
18017b3a5  lea     r8, [rip + 0x57cf24] ; rva 0x6f82d0
18017b3ac  lea     rdx, [rbp + 8]
18017b3b0  lea     rcx, [rsp + 0x28]
18017b3b5  call    0x180073a70
18017b3ba  mov     rbx, rax
18017b3bd  mov     rdx, rax
18017b3c0  mov     rcx, rsi
18017b3c3  call    0x1801c2460
18017b3c8  test    al, al
18017b3ca  je      0x18017b415
18017b3cc  mov     rdx, rbx
18017b3cf  mov     rcx, qword ptr [rsi]
18017b3d2  call    0x1800f2fa0
18017b3d7  test    rax, rax
18017b3da  je      0x18017b415
18017b3dc  movss   xmm1, dword ptr [r14 + 0x500]
18017b3e5  cvtps2pd xmm1, xmm1
18017b3e8  mov     rcx, rax
18017b3eb  call    0x180370b10
18017b3f0  xorps   xmm1, xmm1
18017b3f3  cvtsd2ss xmm1, xmm0
18017b3f7  movd    eax, xmm1
18017b3fb  and     eax, 0x7f800000
18017b400  cmp     eax, 0x7f800000
18017b405  setne   al
18017b408  cmp     al, 1
18017b40a  jne     0x18017b415
18017b40c  movss   dword ptr [r14 + 0x500], xmm1
18017b415  lea     rcx, [rsp + 0x28]
18017b41a  call    0x18000f890
18017b41f  lea     r15, [rip + 0x57cec2] ; rva 0x6f82e8
18017b426  mov     r8, r15
18017b429  lea     rdx, [rbp + 8]
18017b42d  lea     rcx, [rsp + 0x28]
18017b432  call    0x180073a70
18017b437  nop     
18017b438  lea     r8, [r14 + 0x504]
18017b43f  mov     rdx, rax
18017b442  mov     rcx, rsi
18017b445  call    0x1801730b0
18017b44a  nop     
18017b44b  lea     rcx, [rsp + 0x28]
18017b450  call    0x18000f890
18017b455  lea     r8, [rip + 0x57ce4c] ; rva 0x6f82a8
18017b45c  lea     rdx, [rbp + 8]
18017b460  lea     rcx, [rsp + 0x28]
18017b465  call    0x180073a70
18017b46a  mov     rbx, rax
18017b46d  mov     rdx, rax
18017b470  mov     rcx, rsi
18017b473  call    0x1801c2460
18017b478  test    al, al
18017b47a  je      0x18017b48f
18017b47c  lea     r8, [r14 + 0x508]
18017b483  mov     rdx, rbx
18017b486  mov     rcx, qword ptr [rsi]
18017b489  call    0x18019e140
18017b48e  nop     
18017b48f  lea     rcx, [rsp + 0x28]
18017b494  call    0x18000f890
18017b499  lea     r8, [rip + 0x57ce18] ; rva 0x6f82b8
18017b4a0  lea     rdx, [rbp + 8]
18017b4a4  lea     rcx, [rsp + 0x28]
18017b4a9  call    0x180073a70
18017b4ae  mov     rbx, rax
18017b4b1  mov     rdx, rax
18017b4b4  mov     rcx, rsi
18017b4b7  call    0x1801c2460
18017b4bc  test    al, al
18017b4be  je      0x18017b509
18017b4c0  mov     rdx, rbx
18017b4c3  mov     rcx, qword ptr [rsi]
18017b4c6  call    0x1800f2fa0
18017b4cb  test    rax, rax
18017b4ce  je      0x18017b509
18017b4d0  movss   xmm1, dword ptr [r14 + 0x518]
18017b4d9  cvtps2pd xmm1, xmm1
18017b4dc  mov     rcx, rax
18017b4df  call    0x180370b10
18017b4e4  xorps   xmm1, xmm1
18017b4e7  cvtsd2ss xmm1, xmm0
18017b4eb  movd    eax, xmm1
18017b4ef  and     eax, 0x7f800000
18017b4f4  cmp     eax, 0x7f800000
18017b4f9  setne   al
18017b4fc  cmp     al, 1
18017b4fe  jne     0x18017b509
18017b500  movss   dword ptr [r14 + 0x518], xmm1
18017b509  lea     rcx, [rsp + 0x28]
18017b50e  call    0x18000f890
18017b513  lea     rdi, [rip + 0x569766] ; rva 0x6e4c80
18017b51a  mov     r8, rdi
18017b51d  lea     rdx, [rbp + 8]
18017b521  lea     rcx, [rsp + 0x28]
18017b526  call    0x180073a70
18017b52b  nop     
18017b52c  lea     r8, [r14 + 0x51c]
18017b533  mov     rdx, rax
18017b536  mov     rcx, rsi
18017b539  call    0x1801730b0
18017b53e  nop     
18017b53f  lea     rcx, [rsp + 0x28]
18017b544  call    0x18000f890
18017b549  lea     r8, [rip + 0x57cdb8] ; rva 0x6f8308
18017b550  lea     rdx, [rbp + 8]
18017b554  lea     rcx, [rsp + 0x28]
18017b559  call    0x180073a70
18017b55e  mov     rbx, rax
18017b561  mov     rdx, rax
18017b564  mov     rcx, rsi
18017b567  call    0x1801c2460
18017b56c  test    al, al
18017b56e  je      0x18017b583
18017b570  lea     r8, [r14 + 0x520]
18017b577  mov     rdx, rbx
18017b57a  mov     rcx, qword ptr [rsi]
18017b57d  call    0x18019e140
18017b582  nop     
18017b583  lea     rcx, [rsp + 0x28]
18017b588  call    0x18000f890
18017b58d  lea     r8, [rip + 0x57cd84] ; rva 0x6f8318
18017b594  lea     rdx, [rbp + 8]
18017b598  lea     rcx, [rsp + 0x28]
18017b59d  call    0x180073a70
18017b5a2  mov     rbx, rax
18017b5a5  mov     rdx, rax
18017b5a8  mov     rcx, rsi
18017b5ab  call    0x1801c2460
18017b5b0  test    al, al
18017b5b2  je      0x18017b5fd
18017b5b4  mov     rdx, rbx
18017b5b7  mov     rcx, qword ptr [rsi]
18017b5ba  call    0x1800f2fa0
18017b5bf  test    rax, rax
18017b5c2  je      0x18017b5fd
18017b5c4  movss   xmm1, dword ptr [r14 + 0x530]
18017b5cd  cvtps2pd xmm1, xmm1
18017b5d0  mov     rcx, rax
18017b5d3  call    0x180370b10
18017b5d8  xorps   xmm1, xmm1
18017b5db  cvtsd2ss xmm1, xmm0
18017b5df  movd    eax, xmm1
18017b5e3  and     eax, 0x7f800000
18017b5e8  cmp     eax, 0x7f800000
18017b5ed  setne   al
18017b5f0  cmp     al, 1
18017b5f2  jne     0x18017b5fd
18017b5f4  movss   dword ptr [r14 + 0x530], xmm1
18017b5fd  lea     rcx, [rsp + 0x28]
18017b602  call    0x18000f890
18017b607  lea     rbx, [rip + 0x57cce6] ; rva 0x6f82f4
18017b60e  mov     r8, rbx
18017b611  lea     rdx, [rbp + 8]
18017b615  lea     rcx, [rsp + 0x28]
18017b61a  call    0x180073a70
18017b61f  nop     
18017b620  lea     r8, [r14 + 0x534]
18017b627  mov     rdx, rax
18017b62a  mov     rcx, rsi
18017b62d  call    0x1801730b0
18017b632  nop     
18017b633  lea     rcx, [rsp + 0x28]
18017b638  call    0x18000f890
18017b63d  mov     qword ptr [rsp + 0x28], r13
18017b642  mov     qword ptr [rsp + 0x30], r15
18017b647  mov     qword ptr [rsp + 0x38], rdi
18017b64c  mov     qword ptr [rsp + 0x40], rbx
18017b651  mov     r15, r12
18017b654  nop     dword ptr [rax]
18017b658  nop     dword ptr [rax + rax]
18017b660  mov     rdi, qword ptr [rsp + r15*8 + 0x28]
18017b665  lea     r8, [rip + 0x57cc90] ; rva 0x6f82fc
18017b66c  lea     rdx, [rbp + 8]
18017b670  lea     rcx, [rbp + 0x68]
18017b674  call    0x180073a70
18017b679  mov     rbx, rax
18017b67c  mov     rcx, rdi
18017b67f  call    0x180540dc0
18017b684  mov     r8, rax
18017b687  mov     rdx, rdi
18017b68a  mov     rcx, rbx
18017b68d  call    0x1800134a0
18017b692  xorps   xmm0, xmm0
18017b695  movups  xmmword ptr [rbp + 0x48], xmm0
18017b699  mov     qword ptr [rbp + 0x58], r12
18017b69d  mov     qword ptr [rbp + 0x60], r12
18017b6a1  movups  xmm0, xmmword ptr [rax]
18017b6a4  movups  xmmword ptr [rbp + 0x48], xmm0
18017b6a8  movups  xmm1, xmmword ptr [rax + 0x10]
18017b6ac  movups  xmmword ptr [rbp + 0x58], xmm1
18017b6b0  mov     qword ptr [rax + 0x10], r12
18017b6b4  mov     qword ptr [rax + 0x18], 0xf
18017b6bc  mov     byte ptr [rax], 0
18017b6bf  mov     r8d, 1
18017b6c5  lea     rdx, [rip + 0x56b858] ; rva 0x6e6f24
18017b6cc  lea     rcx, [rbp + 0x48]
18017b6d0  call    0x1800134a0
18017b6d5  movups  xmm0, xmmword ptr [rax]
18017b6d8  movups  xmmword ptr [rbp - 0x38], xmm0
18017b6dc  movups  xmm1, xmmword ptr [rax + 0x10]
18017b6e0  movups  xmmword ptr [rbp - 0x28], xmm1
18017b6e4  mov     qword ptr [rax + 0x10], r12
18017b6e8  mov     qword ptr [rax + 0x18], 0xf
18017b6f0  mov     byte ptr [rax], 0
18017b6f3  lea     rcx, [rbp + 0x48]
18017b6f7  call    0x18000f890
18017b6fc  nop     
18017b6fd  lea     rcx, [rbp + 0x68]
18017b701  call    0x18000f890
18017b706  lea     rdi, [r15 + r15*2]
18017b70a  lea     rbx, [r14 + 0x538]
18017b711  lea     rbx, [rbx + rdi*8]
18017b715  lea     r8, [rip + 0x57cc2c] ; rva 0x6f8348
18017b71c  lea     rdx, [rbp - 0x38]
18017b720  lea     rcx, [rsp + 0x68]
18017b725  call    0x180073a70
18017b72a  nop     
18017b72b  mov     r8, rbx
18017b72e  mov     rdx, rax
18017b731  mov     rcx, rsi
18017b734  call    0x1801730b0
18017b739  nop     
18017b73a  lea     rcx, [rsp + 0x68]
18017b73f  call    0x18000f890
18017b744  lea     r8, [rip + 0x57cc0d] ; rva 0x6f8358
18017b74b  lea     rdx, [rbp - 0x38]
18017b74f  lea     rcx, [rsp + 0x68]
18017b754  call    0x180073a70
18017b759  mov     rbx, rax
18017b75c  mov     rdx, rax
18017b75f  mov     rcx, rsi
18017b762  call    0x1801c2460
18017b767  test    al, al
18017b769  je      0x18017b782
18017b76b  lea     r8, [r14 + 0x53c]
18017b772  lea     r8, [r8 + rdi*8]
18017b776  mov     rdx, rbx
18017b779  mov     rcx, qword ptr [rsi]
18017b77c  call    0x1800f3090
18017b781  nop     
18017b782  lea     rcx, [rsp + 0x68]
18017b787  call    0x18000f890
18017b78c  lea     r8, [rip + 0x57cb95] ; rva 0x6f8328
18017b793  lea     rdx, [rbp - 0x38]
18017b797  lea     rcx, [rsp + 0x68]
18017b79c  call    0x180073a70
18017b7a1  mov     rbx, rax
18017b7a4  mov     rdx, rax
18017b7a7  mov     rcx, rsi
18017b7aa  call    0x1801c2460
18017b7af  test    al, al
18017b7b1  je      0x18017b7fe
18017b7b3  mov     rdx, rbx
18017b7b6  mov     rcx, qword ptr [rsi]
18017b7b9  call    0x1800f2fa0
18017b7be  test    rax, rax
18017b7c1  je      0x18017b7fe
18017b7c3  movss   xmm1, dword ptr [r14 + rdi*8 + 0x540]
18017b7cd  cvtps2pd xmm1, xmm1
18017b7d0  mov     rcx, rax
18017b7d3  call    0x180370b10
18017b7d8  xorps   xmm1, xmm1
18017b7db  cvtsd2ss xmm1, xmm0
18017b7df  movd    eax, xmm1
18017b7e3  and     eax, 0x7f800000
18017b7e8  cmp     eax, 0x7f800000
18017b7ed  setne   al
18017b7f0  cmp     al, 1
18017b7f2  jne     0x18017b7fe
18017b7f4  movss   dword ptr [r14 + rdi*8 + 0x540], xmm1
18017b7fe  lea     rcx, [rsp + 0x68]
18017b803  call    0x18000f890
18017b808  lea     r8, [rip + 0x565831] ; rva 0x6e1040
18017b80f  lea     rdx, [rbp - 0x38]
18017b813  lea     rcx, [rsp + 0x68]
18017b818  call    0x180073a70
18017b81d  mov     rbx, rax
18017b820  mov     rdx, rax
18017b823  mov     rcx, rsi
18017b826  call    0x1801c2460
18017b82b  test    al, al
18017b82d  je      0x18017b846
18017b82f  lea     r8, [r14 + 0x544]
18017b836  lea     r8, [r8 + rdi*8]
18017b83a  mov     rdx, rbx
18017b83d  mov     rcx, qword ptr [rsi]
18017b840  call    0x1800f3090
18017b845  nop     
18017b846  lea     rcx, [rsp + 0x68]
18017b84b  call    0x18000f890
18017b850  lea     r8, [rip + 0x57cae1] ; rva 0x6f8338
18017b857  lea     rdx, [rbp - 0x38]
18017b85b  lea     rcx, [rsp + 0x68]
18017b860  call    0x180073a70
18017b865  mov     rbx, rax
18017b868  mov     rdx, rax
18017b86b  mov     rcx, rsi
18017b86e  call    0x1801c2460
18017b873  test    al, al
18017b875  je      0x18017b8c2
18017b877  mov     rdx, rbx
18017b87a  mov     rcx, qword ptr [rsi]
18017b87d  call    0x1800f2fa0
18017b882  test    rax, rax
18017b885  je      0x18017b8c2
18017b887  movss   xmm1, dword ptr [r14 + rdi*8 + 0x548]
18017b891  cvtps2pd xmm1, xmm1
18017b894  mov     rcx, rax
18017b897  call    0x180370b10
18017b89c  xorps   xmm1, xmm1
18017b89f  cvtsd2ss xmm1, xmm0
18017b8a3  movd    eax, xmm1
18017b8a7  and     eax, 0x7f800000
18017b8ac  cmp     eax, 0x7f800000
18017b8b1  setne   al
18017b8b4  cmp     al, 1
18017b8b6  jne     0x18017b8c2
18017b8b8  movss   dword ptr [r14 + rdi*8 + 0x548], xmm1
18017b8c2  lea     rcx, [rsp + 0x68]
18017b8c7  call    0x18000f890
18017b8cc  lea     r8, [rip + 0x57cab5] ; rva 0x6f8388
18017b8d3  lea     rdx, [rbp - 0x38]
18017b8d7  lea     rcx, [rsp + 0x68]
18017b8dc  call    0x180073a70
18017b8e1  mov     rbx, rax
18017b8e4  mov     rdx, rax
18017b8e7  mov     rcx, rsi
18017b8ea  call    0x1801c2460
18017b8ef  test    al, al
18017b8f1  je      0x18017b93e
18017b8f3  mov     rdx, rbx
18017b8f6  mov     rcx, qword ptr [rsi]
18017b8f9  call    0x1800f2fa0
18017b8fe  test    rax, rax
18017b901  je      0x18017b93e
18017b903  movss   xmm1, dword ptr [r14 + rdi*8 + 0x54c]
18017b90d  cvtps2pd xmm1, xmm1
18017b910  mov     rcx, rax
18017b913  call    0x180370b10
18017b918  xorps   xmm1, xmm1
18017b91b  cvtsd2ss xmm1, xmm0
18017b91f  movd    eax, xmm1
18017b923  and     eax, 0x7f800000
18017b928  cmp     eax, 0x7f800000
18017b92d  setne   al
18017b930  cmp     al, 1
18017b932  jne     0x18017b93e
18017b934  movss   dword ptr [r14 + rdi*8 + 0x54c], xmm1
18017b93e  lea     rcx, [rsp + 0x68]
18017b943  call    0x18000f890
18017b948  nop     
18017b949  lea     rcx, [rbp - 0x38]
18017b94d  call    0x18000f890
18017b952  inc     r15
18017b955  cmp     r15, 4
18017b959  jb      0x18017b660
18017b95f  xorps   xmm0, xmm0
18017b962  movups  xmmword ptr [rbp - 0x38], xmm0
18017b966  mov     ecx, 0x20
18017b96b  call    0x18000fb70
18017b970  mov     qword ptr [rbp - 0x38], rax
18017b974  mov     qword ptr [rbp - 0x28], 0x16
18017b97c  mov     qword ptr [rbp - 0x20], 0x1f
18017b984  movups  xmm0, xmmword ptr [rip + 0x57ca0d] ; rva 0x6f8398
18017b98b  movups  xmmword ptr [rax], xmm0
18017b98e  movsd   xmm1, qword ptr [rip + 0x57ca10] ; rva 0x6f83a6
18017b996  movsd   qword ptr [rax + 0xe], xmm1
18017b99b  mov     byte ptr [rax + 0x16], 0
18017b99f  lea     r8, [rip + 0x569312] ; rva 0x6e4cb8
18017b9a6  lea     rdx, [rbp - 0x38]
18017b9aa  lea     rcx, [rsp + 0x68]
18017b9af  call    0x180073a70
18017b9b4  nop     
18017b9b5  lea     r8, [r14 + 0x598]
18017b9bc  mov     rdx, rax
18017b9bf  mov     rcx, rsi
18017b9c2  call    0x1801730b0
18017b9c7  nop     
18017b9c8  lea     rcx, [rsp + 0x68]
18017b9cd  call    0x18000f890
18017b9d2  lea     r8, [rip + 0x565a33] ; rva 0x6e140c
18017b9d9  lea     rdx, [rbp - 0x38]
18017b9dd  lea     rcx, [rsp + 0x68]
18017b9e2  call    0x180073a70
18017b9e7  mov     rbx, rax
18017b9ea  mov     rdx, rax
18017b9ed  mov     rcx, rsi
18017b9f0  call    0x1801c2460
18017b9f5  test    al, al
18017b9f7  je      0x18017ba0c
18017b9f9  lea     r8, [r14 + 0x59c]
18017ba00  mov     rdx, rbx
18017ba03  mov     rcx, qword ptr [rsi]
18017ba06  call    0x18019e140
18017ba0b  nop     
18017ba0c  lea     rcx, [rsp + 0x68]
18017ba11  call    0x18000f890
18017ba16  lea     r8, [rip + 0x5758ef] ; rva 0x6f130c
18017ba1d  lea     rdx, [rbp - 0x38]
18017ba21  lea     rcx, [rsp + 0x68]
18017ba26  call    0x180073a70
18017ba2b  mov     rbx, rax
18017ba2e  mov     rdx, rax
18017ba31  mov     rcx, rsi
18017ba34  call    0x1801c2460
18017ba39  test    al, al
18017ba3b  je      0x18017ba50
18017ba3d  lea     r8, [r14 + 0x5ac]
18017ba44  mov     rdx, rbx
18017ba47  mov     rcx, qword ptr [rsi]
18017ba4a  call    0x18019e140
18017ba4f  nop     
18017ba50  lea     rcx, [rsp + 0x68]
18017ba55  call    0x18000f890
18017ba5a  lea     r8, [rip + 0x5655df] ; rva 0x6e1040
18017ba61  lea     rdx, [rbp - 0x38]
18017ba65  lea     rcx, [rsp + 0x68]
18017ba6a  call    0x180073a70
18017ba6f  mov     rbx, rax
18017ba72  mov     rdx, rax
18017ba75  mov     rcx, rsi
18017ba78  call    0x1801c2460
18017ba7d  test    al, al
18017ba7f  je      0x18017ba94
18017ba81  lea     r8, [r14 + 0x5bc]
18017ba88  mov     rdx, rbx
18017ba8b  mov     rcx, qword ptr [rsi]
18017ba8e  call    0x1800f3090
18017ba93  nop     
18017ba94  lea     rcx, [rsp + 0x68]
18017ba99  call    0x18000f890
18017ba9e  lea     r8, [rip + 0x57c8c3] ; rva 0x6f8368
18017baa5  lea     rdx, [rbp - 0x38]
18017baa9  lea     rcx, [rsp + 0x68]
18017baae  call    0x180073a70
18017bab3  mov     rbx, rax
18017bab6  mov     rdx, rax
18017bab9  mov     rcx, rsi
18017babc  call    0x1801c2460
18017bac1  test    al, al
18017bac3  je      0x18017bad8
18017bac5  lea     r8, [r14 + 0x5c0]
18017bacc  mov     rdx, rbx
18017bacf  mov     rcx, qword ptr [rsi]
18017bad2  call    0x1800f3090
18017bad7  nop     
18017bad8  lea     rcx, [rsp + 0x68]
18017badd  call    0x18000f890
18017bae2  lea     r8, [rip + 0x57c88f] ; rva 0x6f8378
18017bae9  lea     rdx, [rbp - 0x38]
18017baed  lea     rcx, [rsp + 0x68]
18017baf2  call    0x180073a70
18017baf7  mov     rbx, rax
18017bafa  mov     rdx, rax
18017bafd  mov     rcx, rsi
18017bb00  call    0x1801c2460
18017bb05  test    al, al
18017bb07  je      0x18017bb1c
18017bb09  lea     r8, [r14 + 0x5c4]
18017bb10  mov     rdx, rbx
18017bb13  mov     rcx, qword ptr [rsi]
18017bb16  call    0x1800f3090
18017bb1b  nop     
18017bb1c  lea     rcx, [rsp + 0x68]
18017bb21  call    0x18000f890
18017bb26  lea     r8, [rip + 0x57c89b] ; rva 0x6f83c8
18017bb2d  lea     rdx, [rbp - 0x38]
18017bb31  lea     rcx, [rsp + 0x68]
18017bb36  call    0x180073a70
18017bb3b  mov     rbx, rax
18017bb3e  mov     rdx, rax
18017bb41  mov     rcx, rsi
18017bb44  call    0x1801c2460
18017bb49  test    al, al
18017bb4b  je      0x18017bb60
18017bb4d  lea     r8, [r14 + 0x5c8]
18017bb54  mov     rdx, rbx
18017bb57  mov     rcx, qword ptr [rsi]
18017bb5a  call    0x1800f3090
18017bb5f  nop     
18017bb60  lea     rcx, [rsp + 0x68]
18017bb65  call    0x18000f890
18017bb6a  lea     r8, [rip + 0x57c7e7] ; rva 0x6f8358
18017bb71  lea     rdx, [rbp - 0x38]
18017bb75  lea     rcx, [rsp + 0x68]
18017bb7a  call    0x180073a70
18017bb7f  mov     rbx, rax
18017bb82  mov     rdx, rax
18017bb85  mov     rcx, rsi
18017bb88  call    0x1801c2460
18017bb8d  test    al, al
18017bb8f  je      0x18017bba4
18017bb91  lea     r8, [r14 + 0x5cc]
18017bb98  mov     rdx, rbx
18017bb9b  mov     rcx, qword ptr [rsi]
18017bb9e  call    0x1800f3090
18017bba3  nop     
18017bba4  lea     rcx, [rsp + 0x68]
18017bba9  call    0x18000f890
18017bbae  lea     r8, [rip + 0x57c823] ; rva 0x6f83d8
18017bbb5  lea     rdx, [rbp - 0x38]
18017bbb9  lea     rcx, [rsp + 0x68]
18017bbbe  call    0x180073a70
18017bbc3  mov     rbx, rax
18017bbc6  mov     rdx, rax
18017bbc9  mov     rcx, rsi
18017bbcc  call    0x1801c2460
18017bbd1  test    al, al
18017bbd3  je      0x18017bc1e
18017bbd5  mov     rdx, rbx
18017bbd8  mov     rcx, qword ptr [rsi]
18017bbdb  call    0x1800f2fa0
18017bbe0  test    rax, rax
18017bbe3  je      0x18017bc1e
18017bbe5  movss   xmm1, dword ptr [r14 + 0x5d0]
18017bbee  cvtps2pd xmm1, xmm1
18017bbf1  mov     rcx, rax
18017bbf4  call    0x180370b10
18017bbf9  xorps   xmm1, xmm1
18017bbfc  cvtsd2ss xmm1, xmm0
18017bc00  movd    eax, xmm1
18017bc04  and     eax, 0x7f800000
18017bc09  cmp     eax, 0x7f800000
18017bc0e  setne   al
18017bc11  cmp     al, 1
18017bc13  jne     0x18017bc1e
18017bc15  movss   dword ptr [r14 + 0x5d0], xmm1
18017bc1e  lea     rcx, [rsp + 0x68]
18017bc23  call    0x18000f890
18017bc28  lea     r8, [rip + 0x57c781] ; rva 0x6f83b0
18017bc2f  lea     rdx, [rbp - 0x38]
18017bc33  lea     rcx, [rsp + 0x68]
18017bc38  call    0x180073a70
18017bc3d  mov     rbx, rax
18017bc40  mov     rdx, rax
18017bc43  mov     rcx, rsi
18017bc46  call    0x1801c2460
18017bc4b  test    al, al
18017bc4d  je      0x18017bc98
18017bc4f  mov     rdx, rbx
18017bc52  mov     rcx, qword ptr [rsi]
18017bc55  call    0x1800f2fa0
18017bc5a  test    rax, rax
18017bc5d  je      0x18017bc98
18017bc5f  movss   xmm1, dword ptr [r14 + 0x5d4]
18017bc68  cvtps2pd xmm1, xmm1
18017bc6b  mov     rcx, rax
18017bc6e  call    0x180370b10
18017bc73  xorps   xmm1, xmm1
18017bc76  cvtsd2ss xmm1, xmm0
18017bc7a  movd    eax, xmm1
18017bc7e  and     eax, 0x7f800000
18017bc83  cmp     eax, 0x7f800000
18017bc88  setne   al
18017bc8b  cmp     al, 1
18017bc8d  jne     0x18017bc98
18017bc8f  movss   dword ptr [r14 + 0x5d4], xmm1
18017bc98  lea     rcx, [rsp + 0x68]
18017bc9d  call    0x18000f890
18017bca2  lea     r8, [rip + 0x57c713] ; rva 0x6f83bc
18017bca9  lea     rdx, [rbp - 0x38]
18017bcad  lea     rcx, [rsp + 0x68]
18017bcb2  call    0x180073a70
18017bcb7  nop     
18017bcb8  lea     r8, [r14 + 0x5d8]
18017bcbf  mov     rdx, rax
18017bcc2  mov     rcx, rsi
18017bcc5  call    0x1801730b0
18017bcca  nop     
18017bccb  lea     rcx, [rsp + 0x68]
18017bcd0  call    0x18000f890
18017bcd5  lea     r8, [rip + 0x57c724] ; rva 0x6f8400
18017bcdc  lea     rdx, [rbp - 0x38]
18017bce0  lea     rcx, [rsp + 0x68]
18017bce5  call    0x180073a70
18017bcea  mov     rbx, rax
18017bced  mov     rdx, rax
18017bcf0  mov     rcx, rsi
18017bcf3  call    0x1801c2460
18017bcf8  test    al, al
18017bcfa  je      0x18017bd0f
18017bcfc  lea     r8, [r14 + 0x5dc]
18017bd03  mov     rdx, rbx
18017bd06  mov     rcx, qword ptr [rsi]
18017bd09  call    0x18019e140
18017bd0e  nop     
18017bd0f  lea     rcx, [rsp + 0x68]
18017bd14  call    0x18000f890
18017bd19  lea     r8, [rip + 0x57c6f0] ; rva 0x6f8410
18017bd20  lea     rdx, [rbp - 0x38]
18017bd24  lea     rcx, [rsp + 0x68]
18017bd29  call    0x180073a70
18017bd2e  mov     rbx, rax
18017bd31  mov     rdx, rax
18017bd34  mov     rcx, rsi
18017bd37  call    0x1801c2460
18017bd3c  test    al, al
18017bd3e  je      0x18017bd53
18017bd40  lea     r8, [r14 + 0x5ec]
18017bd47  mov     rdx, rbx
18017bd4a  mov     rcx, qword ptr [rsi]
18017bd4d  call    0x18019e140
18017bd52  nop     
18017bd53  lea     rcx, [rsp + 0x68]
18017bd58  call    0x18000f890
18017bd5d  lea     r8, [rip + 0x57c67c] ; rva 0x6f83e0
18017bd64  lea     rdx, [rbp - 0x38]
18017bd68  lea     rcx, [rsp + 0x68]
18017bd6d  call    0x180073a70
18017bd72  mov     rbx, rax
18017bd75  mov     rdx, rax
18017bd78  mov     rcx, rsi
18017bd7b  call    0x1801c2460
18017bd80  test    al, al
18017bd82  je      0x18017bdcd
18017bd84  mov     rdx, rbx
18017bd87  mov     rcx, qword ptr [rsi]
18017bd8a  call    0x1800f2fa0
18017bd8f  test    rax, rax
18017bd92  je      0x18017bdcd
18017bd94  movss   xmm1, dword ptr [r14 + 0x5fc]
18017bd9d  cvtps2pd xmm1, xmm1
18017bda0  mov     rcx, rax
18017bda3  call    0x180370b10
18017bda8  xorps   xmm1, xmm1
18017bdab  cvtsd2ss xmm1, xmm0
18017bdaf  movd    eax, xmm1
18017bdb3  and     eax, 0x7f800000
18017bdb8  cmp     eax, 0x7f800000
18017bdbd  setne   al
18017bdc0  cmp     al, 1
18017bdc2  jne     0x18017bdcd
18017bdc4  movss   dword ptr [r14 + 0x5fc], xmm1
18017bdcd  lea     rcx, [rsp + 0x68]
18017bdd2  call    0x18000f890
18017bdd7  lea     r8, [rip + 0x57c612] ; rva 0x6f83f0
18017bdde  lea     rdx, [rbp - 0x38]
18017bde2  lea     rcx, [rsp + 0x68]
18017bde7  call    0x180073a70
18017bdec  mov     rbx, rax
18017bdef  mov     rdx, rax
18017bdf2  mov     rcx, rsi
18017bdf5  call    0x1801c2460
18017bdfa  test    al, al
18017bdfc  je      0x18017be11
18017bdfe  lea     r8, [r14 + 0x600]
18017be05  mov     rdx, rbx
18017be08  mov     rcx, qword ptr [rsi]
18017be0b  call    0x1800f3090
18017be10  nop     
18017be11  lea     rcx, [rsp + 0x68]
18017be16  call    0x18000f890
18017be1b  lea     r8, [rip + 0x57c61e] ; rva 0x6f8440
18017be22  lea     rdx, [rbp - 0x38]
18017be26  lea     rcx, [rsp + 0x68]
18017be2b  call    0x180073a70
18017be30  mov     rbx, rax
18017be33  mov     rdx, rax
18017be36  mov     rcx, rsi
18017be39  call    0x1801c2460
18017be3e  test    al, al
18017be40  je      0x18017be55
18017be42  lea     r8, [r14 + 0x604]
18017be49  mov     rdx, rbx
18017be4c  mov     rcx, qword ptr [rsi]
18017be4f  call    0x1800f3090
18017be54  nop     
18017be55  lea     rcx, [rsp + 0x68]
18017be5a  call    0x18000f890
18017be5f  lea     r8, [rip + 0x57c5ea] ; rva 0x6f8450
18017be66  lea     rdx, [rbp - 0x38]
18017be6a  lea     rcx, [rsp + 0x68]
18017be6f  call    0x180073a70
18017be74  mov     rbx, rax
18017be77  mov     rdx, rax
18017be7a  mov     rcx, rsi
18017be7d  call    0x1801c2460
18017be82  test    al, al
18017be84  je      0x18017be99
18017be86  lea     r8, [r14 + 0x608]
18017be8d  mov     rdx, rbx
18017be90  mov     rcx, qword ptr [rsi]
18017be93  call    0x1800f3090
18017be98  nop     
18017be99  lea     rcx, [rsp + 0x68]
18017be9e  call    0x18000f890
18017bea3  lea     r8, [rip + 0x57c576] ; rva 0x6f8420
18017beaa  lea     rdx, [rbp - 0x38]
18017beae  lea     rcx, [rsp + 0x68]
18017beb3  call    0x180073a70
18017beb8  mov     rbx, rax
18017bebb  mov     rdx, rax
18017bebe  mov     rcx, rsi
18017bec1  call    0x1801c2460
18017bec6  test    al, al
18017bec8  je      0x18017bf13
18017beca  mov     rdx, rbx
18017becd  mov     rcx, qword ptr [rsi]
18017bed0  call    0x1800f2fa0
18017bed5  test    rax, rax
18017bed8  je      0x18017bf13
18017beda  movss   xmm1, dword ptr [r14 + 0x60c]
18017bee3  cvtps2pd xmm1, xmm1
18017bee6  mov     rcx, rax
18017bee9  call    0x180370b10
18017beee  xorps   xmm1, xmm1
18017bef1  cvtsd2ss xmm1, xmm0
18017bef5  movd    eax, xmm1
18017bef9  and     eax, 0x7f800000
18017befe  cmp     eax, 0x7f800000
18017bf03  setne   al
18017bf06  cmp     al, 1
18017bf08  jne     0x18017bf13
18017bf0a  movss   dword ptr [r14 + 0x60c], xmm1
18017bf13  lea     rcx, [rsp + 0x68]
18017bf18  call    0x18000f890
18017bf1d  nop     
18017bf1e  mov     rdx, qword ptr [rbp - 0x20]
18017bf22  cmp     rdx, 0xf
18017bf26  jbe     0x18017bf56
18017bf28  inc     rdx
18017bf2b  mov     rcx, qword ptr [rbp - 0x38]
18017bf2f  cmp     rdx, 0x1000
18017bf36  jb      0x18017bf50
18017bf38  mov     rax, qword ptr [rcx - 8]
18017bf3c  sub     rcx, rax
18017bf3f  sub     rcx, 8
18017bf43  cmp     rcx, 0x1f
18017bf47  ja      0x18017bfbc
18017bf49  add     rdx, 0x27
18017bf4d  mov     rcx, rax
18017bf50  call    0x1804ece80
18017bf55  nop     
18017bf56  lea     rcx, [rbp + 8]
18017bf5a  call    0x18000f890
18017bf5f  nop     
18017bf60  lea     rcx, [rbp + 0x28]
18017bf64  call    0x18000f890
18017bf69  nop     
18017bf6a  lea     rcx, [rbp - 0x18]
18017bf6e  call    0x18000f890
18017bf73  nop     
18017bf74  lea     rcx, [rbp - 0x78]
18017bf78  call    0x18000f890
18017bf7d  nop     
18017bf7e  lea     rcx, [rsp + 0x48]
18017bf83  call    0x18000f890
18017bf88  nop     
18017bf89  lea     rcx, [rbp - 0x58]
18017bf8d  call    0x18000f890
18017bf92  mov     rcx, qword ptr [rbp + 0x88]
18017bf99  xor     rcx, rsp
18017bf9c  call    0x1804eca80
18017bfa1  mov     rbx, qword ptr [rsp + 0x1e0]
18017bfa9  add     rsp, 0x190
18017bfb0  pop     r15
18017bfb2  pop     r14
18017bfb4  pop     r13
18017bfb6  pop     r12
18017bfb8  pop     rdi
18017bfb9  pop     rsi
18017bfba  pop     rbp
18017bfbb  ret     
18017bfbc  mov     ecx, 5
18017bfc1  int     0x29
