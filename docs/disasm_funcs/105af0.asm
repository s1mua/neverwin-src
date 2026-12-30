; rva start 0x105af0 end 0x1063fd size 2317 fragments 1
180105af0  push    rbp
180105af2  push    rbx
180105af3  push    rsi
180105af4  push    rdi
180105af5  push    r12
180105af7  push    r13
180105af9  push    r14
180105afb  push    r15
180105afd  mov     rbp, rsp
180105b00  sub     rsp, 0x78
180105b04  mov     rax, qword ptr [rip + 0x8139f5] ; rva 0x919500
180105b0b  xor     rax, rsp
180105b0e  mov     qword ptr [rbp - 0x18], rax
180105b12  mov     r15, r9
180105b15  mov     rdi, r8
180105b18  mov     rsi, rdx
180105b1b  mov     r12, rcx
180105b1e  lea     r8, [rip + 0x5f0a93] ; rva 0x6f65b8
180105b25  lea     rcx, [rbp - 0x38]
180105b29  call    0x180073a70
180105b2e  nop     
180105b2f  lea     r8, [rip + 0x5df182] ; rva 0x6e4cb8
180105b36  lea     rdx, [rbp - 0x38]
180105b3a  lea     rcx, [rbp - 0x58]
180105b3e  call    0x180073a70
180105b43  nop     
180105b44  mov     rdx, rax
180105b47  mov     rcx, r12
180105b4a  call    0x1800f2cb0
180105b4f  lea     r13, [rip + 0x5d9f0a] ; rva 0x6dfa60
180105b56  lea     r14, [rip + 0x5ccfe3] ; rva 0x6d2b40
180105b5d  mov     rbx, r14
180105b60  cmp     byte ptr [rdi], 0
180105b63  cmovne  rbx, r13
180105b67  mov     rcx, rbx
180105b6a  call    0x180540dc0
180105b6f  mov     r8, rax
180105b72  mov     rdx, rbx
180105b75  mov     rcx, r12
180105b78  call    0x1800134a0
180105b7d  nop     
180105b7e  lea     rcx, [rbp - 0x58]
180105b82  call    0x18000f890
180105b87  lea     r8, [rip + 0x5f0a32] ; rva 0x6f65c0
180105b8e  lea     rdx, [rbp - 0x38]
180105b92  lea     rcx, [rbp - 0x58]
180105b96  call    0x180073a70
180105b9b  nop     
180105b9c  lea     r8, [rdi + 4]
180105ba0  mov     rdx, rax
180105ba3  mov     rcx, r12
180105ba6  call    0x1800f2db0
180105bab  nop     
180105bac  lea     rcx, [rbp - 0x58]
180105bb0  call    0x18000f890
180105bb5  lea     r8, [rip + 0x5f09d4] ; rva 0x6f6590
180105bbc  lea     rdx, [rbp - 0x38]
180105bc0  lea     rcx, [rbp - 0x58]
180105bc4  call    0x180073a70
180105bc9  nop     
180105bca  lea     r8, [rdi + 8]
180105bce  mov     rdx, rax
180105bd1  mov     rcx, r12
180105bd4  call    0x180151c10
180105bd9  nop     
180105bda  lea     rcx, [rbp - 0x58]
180105bde  call    0x18000f890
180105be3  lea     r8, [rip + 0x5f09b6] ; rva 0x6f65a0
180105bea  lea     rdx, [rbp - 0x38]
180105bee  lea     rcx, [rbp - 0x58]
180105bf2  call    0x180073a70
180105bf7  nop     
180105bf8  lea     r8, [rdi + 0x10]
180105bfc  mov     rdx, rax
180105bff  mov     rcx, r12
180105c02  call    0x1800f2db0
180105c07  nop     
180105c08  lea     rcx, [rbp - 0x58]
180105c0c  call    0x18000f890
180105c11  lea     r8, [rip + 0x5f09d8] ; rva 0x6f65f0
180105c18  lea     rdx, [rbp - 0x38]
180105c1c  lea     rcx, [rbp - 0x58]
180105c20  call    0x180073a70
180105c25  nop     
180105c26  lea     r8, [rdi + 0x14]
180105c2a  mov     rdx, rax
180105c2d  mov     rcx, r12
180105c30  call    0x1800f2db0
180105c35  nop     
180105c36  lea     rcx, [rbp - 0x58]
180105c3a  call    0x18000f890
180105c3f  lea     r8, [rip + 0x5f09ba] ; rva 0x6f6600
180105c46  lea     rdx, [rbp - 0x38]
180105c4a  lea     rcx, [rbp - 0x58]
180105c4e  call    0x180073a70
180105c53  nop     
180105c54  lea     r8, [rdi + 0x18]
180105c58  mov     rdx, rax
180105c5b  mov     rcx, r12
180105c5e  call    0x1800f2db0
180105c63  nop     
180105c64  lea     rcx, [rbp - 0x58]
180105c68  call    0x18000f890
180105c6d  lea     r8, [rip + 0x485b6c] ; rva 0x58b7e0
180105c74  lea     rdx, [rbp - 0x38]
180105c78  lea     rcx, [rbp - 0x58]
180105c7c  call    0x180073a70
180105c81  nop     
180105c82  lea     r8, [rdi + 0x1c]
180105c86  mov     rdx, rax
180105c89  mov     rcx, r12
180105c8c  call    0x180151e90
180105c91  nop     
180105c92  lea     rcx, [rbp - 0x58]
180105c96  call    0x18000f890
180105c9b  lea     r8, [rip + 0x5f092e] ; rva 0x6f65d0
180105ca2  lea     rdx, [rbp - 0x38]
180105ca6  lea     rcx, [rbp - 0x58]
180105caa  call    0x180073a70
180105caf  nop     
180105cb0  mov     rdx, rax
180105cb3  mov     rcx, r12
180105cb6  call    0x1800f2cb0
180105cbb  mov     rbx, r14
180105cbe  cmp     byte ptr [rdi + 0x21], 0
180105cc2  cmovne  rbx, r13
180105cc6  mov     rcx, rbx
180105cc9  call    0x180540dc0
180105cce  mov     r8, rax
180105cd1  mov     rdx, rbx
180105cd4  mov     rcx, r12
180105cd7  call    0x1800134a0
180105cdc  nop     
180105cdd  lea     rcx, [rbp - 0x58]
180105ce1  call    0x18000f890
180105ce6  lea     r8, [rip + 0x5f08f3] ; rva 0x6f65e0
180105ced  lea     rdx, [rbp - 0x38]
180105cf1  lea     rcx, [rbp - 0x58]
180105cf5  call    0x180073a70
180105cfa  nop     
180105cfb  lea     r8, [rdi + 0x24]
180105cff  mov     rdx, rax
180105d02  mov     rcx, r12
180105d05  call    0x1800f2e20
180105d0a  nop     
180105d0b  lea     rcx, [rbp - 0x58]
180105d0f  call    0x18000f890
180105d14  lea     r8, [rip + 0x5f0915] ; rva 0x6f6630
180105d1b  lea     rdx, [rbp - 0x38]
180105d1f  lea     rcx, [rbp - 0x58]
180105d23  call    0x180073a70
180105d28  nop     
180105d29  lea     r8, [rdi + 0x28]
180105d2d  mov     rdx, rax
180105d30  mov     rcx, r12
180105d33  call    0x1800f2db0
180105d38  nop     
180105d39  lea     rcx, [rbp - 0x58]
180105d3d  call    0x18000f890
180105d42  lea     r8, [rip + 0x5f08f7] ; rva 0x6f6640
180105d49  lea     rdx, [rbp - 0x38]
180105d4d  lea     rcx, [rbp - 0x58]
180105d51  call    0x180073a70
180105d56  nop     
180105d57  mov     rdx, rax
180105d5a  mov     rcx, r12
180105d5d  call    0x1800f2cb0
180105d62  mov     rbx, r14
180105d65  cmp     byte ptr [rdi + 0x2c], 0
180105d69  cmovne  rbx, r13
180105d6d  mov     rcx, rbx
180105d70  call    0x180540dc0
180105d75  mov     r8, rax
180105d78  mov     rdx, rbx
180105d7b  mov     rcx, r12
180105d7e  call    0x1800134a0
180105d83  nop     
180105d84  lea     rcx, [rbp - 0x58]
180105d88  call    0x18000f890
180105d8d  lea     r8, [rip + 0x5f087c] ; rva 0x6f6610
180105d94  lea     rdx, [rbp - 0x38]
180105d98  lea     rcx, [rbp - 0x58]
180105d9c  call    0x180073a70
180105da1  nop     
180105da2  lea     r8, [rdi + 0x30]
180105da6  mov     rdx, rax
180105da9  mov     rcx, r12
180105dac  call    0x1800f2db0
180105db1  nop     
180105db2  lea     rcx, [rbp - 0x58]
180105db6  call    0x18000f890
180105dbb  lea     r8, [rip + 0x5f085e] ; rva 0x6f6620
180105dc2  lea     rdx, [rbp - 0x38]
180105dc6  lea     rcx, [rbp - 0x58]
180105dca  call    0x180073a70
180105dcf  nop     
180105dd0  lea     r8, [rdi + 0x34]
180105dd4  mov     rdx, rax
180105dd7  mov     rcx, r12
180105dda  call    0x1800f2db0
180105ddf  nop     
180105de0  lea     rcx, [rbp - 0x58]
180105de4  call    0x18000f890
180105de9  lea     r8, [rip + 0x5f0880] ; rva 0x6f6670
180105df0  lea     rdx, [rbp - 0x38]
180105df4  lea     rcx, [rbp - 0x58]
180105df8  call    0x180073a70
180105dfd  nop     
180105dfe  lea     r8, [rdi + 0x38]
180105e02  mov     rdx, rax
180105e05  mov     rcx, r12
180105e08  call    0x1800f2db0
180105e0d  nop     
180105e0e  lea     rcx, [rbp - 0x58]
180105e12  call    0x18000f890
180105e17  lea     r8, [rip + 0x5f0862] ; rva 0x6f6680
180105e1e  lea     rdx, [rbp - 0x38]
180105e22  lea     rcx, [rbp - 0x58]
180105e26  call    0x180073a70
180105e2b  nop     
180105e2c  lea     r8, [rdi + 0x3c]
180105e30  mov     rdx, rax
180105e33  mov     rcx, r12
180105e36  call    0x1800f2db0
180105e3b  nop     
180105e3c  lea     rcx, [rbp - 0x58]
180105e40  call    0x18000f890
180105e45  lea     r8, [rip + 0x5e53bc] ; rva 0x6eb208
180105e4c  lea     rdx, [rbp - 0x38]
180105e50  lea     rcx, [rbp - 0x58]
180105e54  call    0x180073a70
180105e59  nop     
180105e5a  lea     r8, [rdi + 0x40]
180105e5e  mov     rdx, rax
180105e61  mov     rcx, r12
180105e64  call    0x1800f2db0
180105e69  nop     
180105e6a  lea     rcx, [rbp - 0x58]
180105e6e  call    0x18000f890
180105e73  lea     r8, [rip + 0x5f07de] ; rva 0x6f6658
180105e7a  lea     rdx, [rbp - 0x38]
180105e7e  lea     rcx, [rbp - 0x58]
180105e82  call    0x180073a70
180105e87  nop     
180105e88  mov     rdx, rax
180105e8b  mov     rcx, r12
180105e8e  call    0x1800f2cb0
180105e93  mov     rbx, r14
180105e96  cmp     byte ptr [rdi + 0x44], 0
180105e9a  cmovne  rbx, r13
180105e9e  mov     rcx, rbx
180105ea1  call    0x180540dc0
180105ea6  mov     r8, rax
180105ea9  mov     rdx, rbx
180105eac  mov     rcx, r12
180105eaf  call    0x1800134a0
180105eb4  nop     
180105eb5  lea     rcx, [rbp - 0x58]
180105eb9  call    0x18000f890
180105ebe  lea     r8, [rip + 0x5f07a3] ; rva 0x6f6668
180105ec5  lea     rdx, [rbp - 0x38]
180105ec9  lea     rcx, [rbp - 0x58]
180105ecd  call    0x180073a70
180105ed2  nop     
180105ed3  lea     r8, [rdi + 0x48]
180105ed7  mov     rdx, rax
180105eda  mov     rcx, r12
180105edd  call    0x180151fe0
180105ee2  nop     
180105ee3  lea     rcx, [rbp - 0x58]
180105ee7  call    0x18000f890
180105eec  lea     r8, [rip + 0x5ed2e5] ; rva 0x6f31d8
180105ef3  lea     rdx, [rbp - 0x38]
180105ef7  lea     rcx, [rbp - 0x58]
180105efb  call    0x180073a70
180105f00  nop     
180105f01  mov     rdx, rax
180105f04  mov     rcx, r12
180105f07  call    0x1800f2cb0
180105f0c  mov     rbx, r14
180105f0f  cmp     byte ptr [rdi + 0x5c], 0
180105f13  cmovne  rbx, r13
180105f17  mov     rcx, rbx
180105f1a  call    0x180540dc0
180105f1f  mov     r8, rax
180105f22  mov     rdx, rbx
180105f25  mov     rcx, r12
180105f28  call    0x1800134a0
180105f2d  nop     
180105f2e  lea     rcx, [rbp - 0x58]
180105f32  call    0x18000f890
180105f37  lea     r8, [rip + 0x5f078a] ; rva 0x6f66c8
180105f3e  lea     rdx, [rbp - 0x38]
180105f42  lea     rcx, [rbp - 0x58]
180105f46  call    0x180073a70
180105f4b  nop     
180105f4c  mov     rdx, rax
180105f4f  mov     rcx, r12
180105f52  call    0x1800f2cb0
180105f57  mov     rbx, r14
180105f5a  cmp     byte ptr [rdi + 0x5d], 0
180105f5e  cmovne  rbx, r13
180105f62  mov     rcx, rbx
180105f65  call    0x180540dc0
180105f6a  mov     r8, rax
180105f6d  mov     rdx, rbx
180105f70  mov     rcx, r12
180105f73  call    0x1800134a0
180105f78  nop     
180105f79  lea     rcx, [rbp - 0x58]
180105f7d  call    0x18000f890
180105f82  lea     r8, [rip + 0x5ed1e7] ; rva 0x6f3170
180105f89  lea     rdx, [rbp - 0x38]
180105f8d  lea     rcx, [rbp - 0x58]
180105f91  call    0x180073a70
180105f96  nop     
180105f97  mov     rdx, rax
180105f9a  mov     rcx, r12
180105f9d  call    0x1800f2cb0
180105fa2  mov     rbx, r14
180105fa5  cmp     byte ptr [rdi + 0x5e], 0
180105fa9  cmovne  rbx, r13
180105fad  mov     rcx, rbx
180105fb0  call    0x180540dc0
180105fb5  mov     r8, rax
180105fb8  mov     rdx, rbx
180105fbb  mov     rcx, r12
180105fbe  call    0x1800134a0
180105fc3  nop     
180105fc4  lea     rcx, [rbp - 0x58]
180105fc8  call    0x18000f890
180105fcd  lea     r8, [rip + 0x5f070c] ; rva 0x6f66e0
180105fd4  lea     rdx, [rbp - 0x38]
180105fd8  lea     rcx, [rbp - 0x58]
180105fdc  call    0x180073a70
180105fe1  nop     
180105fe2  mov     rdx, rax
180105fe5  mov     rcx, r12
180105fe8  call    0x1800f2cb0
180105fed  mov     rbx, r14
180105ff0  cmp     byte ptr [rdi + 0x5f], 0
180105ff4  cmovne  rbx, r13
180105ff8  mov     rcx, rbx
180105ffb  call    0x180540dc0
180106000  mov     r8, rax
180106003  mov     rdx, rbx
180106006  mov     rcx, r12
180106009  call    0x1800134a0
18010600e  nop     
18010600f  lea     rcx, [rbp - 0x58]
180106013  call    0x18000f890
180106018  lea     r8, [rip + 0x5f0679] ; rva 0x6f6698
18010601f  lea     rdx, [rbp - 0x38]
180106023  lea     rcx, [rbp - 0x58]
180106027  call    0x180073a70
18010602c  nop     
18010602d  lea     r8, [rdi + 0x60]
180106031  mov     rdx, rax
180106034  mov     rcx, r12
180106037  call    0x1800f2db0
18010603c  nop     
18010603d  lea     rcx, [rbp - 0x58]
180106041  call    0x18000f890
180106046  nop     
180106047  lea     rcx, [rbp - 0x38]
18010604b  call    0x18000f890
180106050  lea     r8, [rip + 0x5f0661] ; rva 0x6f66b8
180106057  mov     rdx, rsi
18010605a  lea     rcx, [rbp - 0x38]
18010605e  call    0x180073a70
180106063  nop     
180106064  lea     r8, [rip + 0x5dec4d] ; rva 0x6e4cb8
18010606b  lea     rdx, [rbp - 0x38]
18010606f  lea     rcx, [rbp - 0x58]
180106073  call    0x180073a70
180106078  nop     
180106079  mov     rdx, rax
18010607c  mov     rcx, r12
18010607f  call    0x1800f2cb0
180106084  mov     rbx, r14
180106087  cmp     byte ptr [r15], 0
18010608b  cmovne  rbx, r13
18010608f  mov     rcx, rbx
180106092  call    0x180540dc0
180106097  mov     r8, rax
18010609a  mov     rdx, rbx
18010609d  mov     rcx, r12
1801060a0  call    0x1800134a0
1801060a5  nop     
1801060a6  lea     rcx, [rbp - 0x58]
1801060aa  call    0x18000f890
1801060af  lea     r8, [rip + 0x5f04da] ; rva 0x6f6590
1801060b6  lea     rdx, [rbp - 0x38]
1801060ba  lea     rcx, [rbp - 0x58]
1801060be  call    0x180073a70
1801060c3  nop     
1801060c4  lea     r8, [r15 + 1]
1801060c8  mov     rdx, rax
1801060cb  mov     rcx, r12
1801060ce  call    0x180151e90
1801060d3  nop     
1801060d4  lea     rcx, [rbp - 0x58]
1801060d8  call    0x18000f890
1801060dd  lea     r8, [rip + 0x5f04bc] ; rva 0x6f65a0
1801060e4  lea     rdx, [rbp - 0x38]
1801060e8  lea     rcx, [rbp - 0x58]
1801060ec  call    0x180073a70
1801060f1  nop     
1801060f2  lea     r8, [r15 + 8]
1801060f6  mov     rdx, rax
1801060f9  mov     rcx, r12
1801060fc  call    0x1800f2db0
180106101  nop     
180106102  lea     rcx, [rbp - 0x58]
180106106  call    0x18000f890
18010610b  lea     r8, [rip + 0x5f04de] ; rva 0x6f65f0
180106112  lea     rdx, [rbp - 0x38]
180106116  lea     rcx, [rbp - 0x58]
18010611a  call    0x180073a70
18010611f  nop     
180106120  lea     r8, [r15 + 0xc]
180106124  mov     rdx, rax
180106127  mov     rcx, r12
18010612a  call    0x1800f2db0
18010612f  nop     
180106130  lea     rcx, [rbp - 0x58]
180106134  call    0x18000f890
180106139  lea     r8, [rip + 0x5f04c0] ; rva 0x6f6600
180106140  lea     rdx, [rbp - 0x38]
180106144  lea     rcx, [rbp - 0x58]
180106148  call    0x180073a70
18010614d  nop     
18010614e  lea     r8, [r15 + 0x10]
180106152  mov     rdx, rax
180106155  mov     rcx, r12
180106158  call    0x1800f2db0
18010615d  nop     
18010615e  lea     rcx, [rbp - 0x58]
180106162  call    0x18000f890
180106167  lea     r8, [rip + 0x485672] ; rva 0x58b7e0
18010616e  lea     rdx, [rbp - 0x38]
180106172  lea     rcx, [rbp - 0x58]
180106176  call    0x180073a70
18010617b  nop     
18010617c  lea     r8, [r15 + 0x14]
180106180  mov     rdx, rax
180106183  mov     rcx, r12
180106186  call    0x180151e90
18010618b  nop     
18010618c  lea     rcx, [rbp - 0x58]
180106190  call    0x18000f890
180106195  lea     r8, [rip + 0x5f057c] ; rva 0x6f6718
18010619c  lea     rdx, [rbp - 0x38]
1801061a0  lea     rcx, [rbp - 0x58]
1801061a4  call    0x180073a70
1801061a9  nop     
1801061aa  mov     rdx, rax
1801061ad  mov     rcx, r12
1801061b0  call    0x1800f2cb0
1801061b5  mov     rbx, r14
1801061b8  cmp     byte ptr [r15 + 0x19], 0
1801061bd  cmovne  rbx, r13
1801061c1  mov     rcx, rbx
1801061c4  call    0x180540dc0
1801061c9  mov     r8, rax
1801061cc  mov     rdx, rbx
1801061cf  mov     rcx, r12
1801061d2  call    0x1800134a0
1801061d7  nop     
1801061d8  lea     rcx, [rbp - 0x58]
1801061dc  call    0x18000f890
1801061e1  lea     r8, [rip + 0x5ec910] ; rva 0x6f2af8
1801061e8  lea     rdx, [rbp - 0x38]
1801061ec  lea     rcx, [rbp - 0x58]
1801061f0  call    0x180073a70
1801061f5  nop     
1801061f6  lea     r8, [r15 + 0x1c]
1801061fa  mov     rdx, rax
1801061fd  mov     rcx, r12
180106200  call    0x1800f2db0
180106205  nop     
180106206  lea     rcx, [rbp - 0x58]
18010620a  call    0x18000f890
18010620f  lea     r8, [rip + 0x5f0512] ; rva 0x6f6728
180106216  lea     rdx, [rbp - 0x38]
18010621a  lea     rcx, [rbp - 0x58]
18010621e  call    0x180073a70
180106223  nop     
180106224  mov     rdx, rax
180106227  mov     rcx, r12
18010622a  call    0x1800f2cb0
18010622f  mov     rbx, r14
180106232  cmp     byte ptr [r15 + 0x20], 0
180106237  cmovne  rbx, r13
18010623b  mov     rcx, rbx
18010623e  call    0x180540dc0
180106243  mov     r8, rax
180106246  mov     rdx, rbx
180106249  mov     rcx, r12
18010624c  call    0x1800134a0
180106251  nop     
180106252  lea     rcx, [rbp - 0x58]
180106256  call    0x18000f890
18010625b  lea     r8, [rip + 0x5f048e] ; rva 0x6f66f0
180106262  lea     rdx, [rbp - 0x38]
180106266  lea     rcx, [rbp - 0x58]
18010626a  call    0x180073a70
18010626f  nop     
180106270  lea     r8, [r15 + 0x24]
180106274  mov     rdx, rax
180106277  mov     rcx, r12
18010627a  call    0x1800f2db0
18010627f  nop     
180106280  lea     rcx, [rbp - 0x58]
180106284  call    0x18000f890
180106289  lea     r8, [rip + 0x5e4f78] ; rva 0x6eb208
180106290  lea     rdx, [rbp - 0x38]
180106294  lea     rcx, [rbp - 0x58]
180106298  call    0x180073a70
18010629d  nop     
18010629e  lea     r8, [r15 + 0x28]
1801062a2  mov     rdx, rax
1801062a5  mov     rcx, r12
1801062a8  call    0x1800f2db0
1801062ad  nop     
1801062ae  lea     rcx, [rbp - 0x58]
1801062b2  call    0x18000f890
1801062b7  lea     r8, [rip + 0x5f03b2] ; rva 0x6f6670
1801062be  lea     rdx, [rbp - 0x38]
1801062c2  lea     rcx, [rbp - 0x58]
1801062c6  call    0x180073a70
1801062cb  nop     
1801062cc  lea     r8, [r15 + 0x2c]
1801062d0  mov     rdx, rax
1801062d3  mov     rcx, r12
1801062d6  call    0x1800f2db0
1801062db  nop     
1801062dc  lea     rcx, [rbp - 0x58]
1801062e0  call    0x18000f890
1801062e5  lea     r8, [rip + 0x5f041c] ; rva 0x6f6708
1801062ec  lea     rdx, [rbp - 0x38]
1801062f0  lea     rcx, [rbp - 0x58]
1801062f4  call    0x180073a70
1801062f9  nop     
1801062fa  lea     r8, [r15 + 0x30]
1801062fe  mov     rdx, rax
180106301  mov     rcx, r12
180106304  call    0x1800f2db0
180106309  nop     
18010630a  lea     rcx, [rbp - 0x58]
18010630e  call    0x18000f890
180106313  lea     r8, [rip + 0x5f041e] ; rva 0x6f6738
18010631a  lea     rdx, [rbp - 0x38]
18010631e  lea     rcx, [rbp - 0x58]
180106322  call    0x180073a70
180106327  nop     
180106328  lea     r8, [r15 + 0x34]
18010632c  mov     rdx, rax
18010632f  mov     rcx, r12
180106332  call    0x1800f2db0
180106337  nop     
180106338  lea     rcx, [rbp - 0x58]
18010633c  call    0x18000f890
180106341  lea     r8, [rip + 0x5ece90] ; rva 0x6f31d8
180106348  lea     rdx, [rbp - 0x38]
18010634c  lea     rcx, [rbp - 0x58]
180106350  call    0x180073a70
180106355  nop     
180106356  mov     rdx, rax
180106359  mov     rcx, r12
18010635c  call    0x1800f2cb0
180106361  mov     rbx, r14
180106364  cmp     byte ptr [r15 + 0x38], 0
180106369  cmovne  rbx, r13
18010636d  mov     rcx, rbx
180106370  call    0x180540dc0
180106375  mov     r8, rax
180106378  mov     rdx, rbx
18010637b  mov     rcx, r12
18010637e  call    0x1800134a0
180106383  nop     
180106384  lea     rcx, [rbp - 0x58]
180106388  call    0x18000f890
18010638d  lea     r8, [rip + 0x5f0334] ; rva 0x6f66c8
180106394  lea     rdx, [rbp - 0x38]
180106398  lea     rcx, [rbp - 0x58]
18010639c  call    0x180073a70
1801063a1  nop     
1801063a2  mov     rdx, rax
1801063a5  mov     rcx, r12
1801063a8  call    0x1800f2cb0
1801063ad  cmp     byte ptr [r15 + 0x39], 0
1801063b2  cmovne  r14, r13
1801063b6  mov     rcx, r14
1801063b9  call    0x180540dc0
1801063be  mov     r8, rax
1801063c1  mov     rdx, r14
1801063c4  mov     rcx, r12
1801063c7  call    0x1800134a0
1801063cc  nop     
1801063cd  lea     rcx, [rbp - 0x58]
1801063d1  call    0x18000f890
1801063d6  nop     
1801063d7  lea     rcx, [rbp - 0x38]
1801063db  call    0x18000f890
1801063e0  mov     rcx, qword ptr [rbp - 0x18]
1801063e4  xor     rcx, rsp
1801063e7  call    0x1804eca80
1801063ec  add     rsp, 0x78
1801063f0  pop     r15
1801063f2  pop     r14
1801063f4  pop     r13
1801063f6  pop     r12
1801063f8  pop     rdi
1801063f9  pop     rsi
1801063fa  pop     rbx
1801063fb  pop     rbp
1801063fc  ret     
