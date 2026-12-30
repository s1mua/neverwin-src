; rva start 0x16acd0 end 0x16bcac size 4060 fragments 1
18016acd0  mov     qword ptr [rsp + 0x18], rbx
18016acd5  push    rbp
18016acd6  push    rsi
18016acd7  push    rdi
18016acd8  push    r12
18016acda  push    r13
18016acdc  push    r14
18016acde  push    r15
18016ace0  mov     rbp, rsp
18016ace3  sub     rsp, 0x50
18016ace7  mov     rax, qword ptr [rip + 0x7ae812] ; rva 0x919500
18016acee  xor     rax, rsp
18016acf1  mov     qword ptr [rbp - 0x10], rax
18016acf5  mov     r14, rdx
18016acf8  mov     rsi, rcx
18016acfb  xorps   xmm0, xmm0
18016acfe  movups  xmmword ptr [rbp - 0x30], xmm0
18016ad02  mov     ecx, 0x20
18016ad07  call    0x18000fb70
18016ad0c  mov     qword ptr [rbp - 0x30], rax
18016ad10  mov     qword ptr [rbp - 0x20], 0x12
18016ad18  mov     qword ptr [rbp - 0x18], 0x1f
18016ad20  movups  xmm0, xmmword ptr [rip + 0x58bd49] ; rva 0x6f6a70
18016ad27  movups  xmmword ptr [rax], xmm0
18016ad2a  movzx   ecx, word ptr [rip + 0x58bd4f] ; rva 0x6f6a80
18016ad31  mov     word ptr [rax + 0x10], cx
18016ad35  mov     byte ptr [rax + 0x12], 0
18016ad39  mov     r8, r14
18016ad3c  lea     rdx, [rbp - 0x30]
18016ad40  mov     rcx, rsi
18016ad43  call    0x18016c6b0
18016ad48  nop     
18016ad49  mov     rdx, qword ptr [rbp - 0x18]
18016ad4d  cmp     rdx, 0xf
18016ad51  jbe     0x18016ad84
18016ad53  inc     rdx
18016ad56  mov     rcx, qword ptr [rbp - 0x30]
18016ad5a  cmp     rdx, 0x1000
18016ad61  jb      0x18016ad7f
18016ad63  mov     rax, qword ptr [rcx - 8]
18016ad67  sub     rcx, rax
18016ad6a  sub     rcx, 8
18016ad6e  cmp     rcx, 0x1f
18016ad72  ja      0x18016bca5
18016ad78  add     rdx, 0x27
18016ad7c  mov     rcx, rax
18016ad7f  call    0x1804ece80
18016ad84  xorps   xmm0, xmm0
18016ad87  movups  xmmword ptr [rbp - 0x30], xmm0
18016ad8b  mov     ecx, 0x20
18016ad90  call    0x18000fb70
18016ad95  mov     qword ptr [rbp - 0x30], rax
18016ad99  mov     qword ptr [rbp - 0x20], 0x18
18016ada1  mov     qword ptr [rbp - 0x18], 0x1f
18016ada9  movups  xmm0, xmmword ptr [rip + 0x58bcd8] ; rva 0x6f6a88
18016adb0  movups  xmmword ptr [rax], xmm0
18016adb3  movsd   xmm1, qword ptr [rip + 0x58bcdd] ; rva 0x6f6a98
18016adbb  movsd   qword ptr [rax + 0x10], xmm1
18016adc0  mov     byte ptr [rax + 0x18], 0
18016adc4  lea     r8, [r14 + 0x58]
18016adc8  lea     rdx, [rbp - 0x30]
18016adcc  mov     rcx, rsi
18016adcf  call    0x18016c6b0
18016add4  nop     
18016add5  mov     rdx, qword ptr [rbp - 0x18]
18016add9  cmp     rdx, 0xf
18016addd  jbe     0x18016ae10
18016addf  inc     rdx
18016ade2  mov     rcx, qword ptr [rbp - 0x30]
18016ade6  cmp     rdx, 0x1000
18016aded  jb      0x18016ae0b
18016adef  mov     rax, qword ptr [rcx - 8]
18016adf3  sub     rcx, rax
18016adf6  sub     rcx, 8
18016adfa  cmp     rcx, 0x1f
18016adfe  ja      0x18016bca5
18016ae04  add     rdx, 0x27
18016ae08  mov     rcx, rax
18016ae0b  call    0x1804ece80
18016ae10  xorps   xmm0, xmm0
18016ae13  movups  xmmword ptr [rbp - 0x30], xmm0
18016ae17  mov     ecx, 0x20
18016ae1c  call    0x18000fb70
18016ae21  mov     qword ptr [rbp - 0x30], rax
18016ae25  mov     qword ptr [rbp - 0x20], 0x13
18016ae2d  mov     qword ptr [rbp - 0x18], 0x1f
18016ae35  movups  xmm0, xmmword ptr [rip + 0x58bcac] ; rva 0x6f6ae8
18016ae3c  movups  xmmword ptr [rax], xmm0
18016ae3f  mov     ecx, dword ptr [rip + 0x58bcb2] ; rva 0x6f6af7
18016ae45  mov     dword ptr [rax + 0xf], ecx
18016ae48  mov     byte ptr [rax + 0x13], 0
18016ae4c  lea     r8, [r14 + 0xb0]
18016ae53  lea     rdx, [rbp - 0x30]
18016ae57  mov     rcx, rsi
18016ae5a  call    0x18016c6b0
18016ae5f  nop     
18016ae60  mov     rdx, qword ptr [rbp - 0x18]
18016ae64  cmp     rdx, 0xf
18016ae68  jbe     0x18016ae9b
18016ae6a  inc     rdx
18016ae6d  mov     rcx, qword ptr [rbp - 0x30]
18016ae71  cmp     rdx, 0x1000
18016ae78  jb      0x18016ae96
18016ae7a  mov     rax, qword ptr [rcx - 8]
18016ae7e  sub     rcx, rax
18016ae81  sub     rcx, 8
18016ae85  cmp     rcx, 0x1f
18016ae89  ja      0x18016bca5
18016ae8f  add     rdx, 0x27
18016ae93  mov     rcx, rax
18016ae96  call    0x1804ece80
18016ae9b  xorps   xmm0, xmm0
18016ae9e  movups  xmmword ptr [rbp - 0x30], xmm0
18016aea2  mov     ecx, 0x20
18016aea7  call    0x18000fb70
18016aeac  mov     qword ptr [rbp - 0x30], rax
18016aeb0  mov     qword ptr [rbp - 0x20], 0x18
18016aeb8  mov     qword ptr [rbp - 0x18], 0x1f
18016aec0  movups  xmm0, xmmword ptr [rip + 0x58bc39] ; rva 0x6f6b00
18016aec7  movups  xmmword ptr [rax], xmm0
18016aeca  movsd   xmm1, qword ptr [rip + 0x58bc3e] ; rva 0x6f6b10
18016aed2  movsd   qword ptr [rax + 0x10], xmm1
18016aed7  mov     byte ptr [rax + 0x18], 0
18016aedb  lea     r8, [r14 + 0x108]
18016aee2  lea     rdx, [rbp - 0x30]
18016aee6  mov     rcx, rsi
18016aee9  call    0x18016cac0
18016aeee  nop     
18016aeef  mov     rdx, qword ptr [rbp - 0x18]
18016aef3  cmp     rdx, 0xf
18016aef7  jbe     0x18016af2a
18016aef9  inc     rdx
18016aefc  mov     rcx, qword ptr [rbp - 0x30]
18016af00  cmp     rdx, 0x1000
18016af07  jb      0x18016af25
18016af09  mov     rax, qword ptr [rcx - 8]
18016af0d  sub     rcx, rax
18016af10  sub     rcx, 8
18016af14  cmp     rcx, 0x1f
18016af18  ja      0x18016bca5
18016af1e  add     rdx, 0x27
18016af22  mov     rcx, rax
18016af25  call    0x1804ece80
18016af2a  xorps   xmm0, xmm0
18016af2d  movups  xmmword ptr [rbp - 0x30], xmm0
18016af31  xor     r13d, r13d
18016af34  mov     qword ptr [rbp - 0x20], r13
18016af38  mov     qword ptr [rbp - 0x18], r13
18016af3c  mov     ecx, 0x20
18016af41  call    0x18000fb70
18016af46  mov     qword ptr [rbp - 0x30], rax
18016af4a  mov     qword ptr [rbp - 0x20], 0x1c
18016af52  mov     qword ptr [rbp - 0x18], 0x1f
18016af5a  movups  xmm0, xmmword ptr [rip + 0x58bb4f] ; rva 0x6f6ab0
18016af61  movups  xmmword ptr [rax], xmm0
18016af64  movups  xmm1, xmmword ptr [rip + 0x58bb51] ; rva 0x6f6abc
18016af6b  movups  xmmword ptr [rax + 0xc], xmm1
18016af6f  mov     byte ptr [rax + 0x1c], r13b
18016af73  lea     rdx, [rbp - 0x30]
18016af77  mov     rcx, rsi
18016af7a  call    0x1801c2460
18016af7f  test    al, al
18016af81  je      0x18016af97
18016af83  lea     r8, [r14 + 0x11c]
18016af8a  lea     rdx, [rbp - 0x30]
18016af8e  mov     rcx, qword ptr [rsi]
18016af91  call    0x1800f2e20
18016af96  nop     
18016af97  mov     rdx, qword ptr [rbp - 0x18]
18016af9b  cmp     rdx, 0xf
18016af9f  jbe     0x18016afd2
18016afa1  inc     rdx
18016afa4  mov     rcx, qword ptr [rbp - 0x30]
18016afa8  cmp     rdx, 0x1000
18016afaf  jb      0x18016afcd
18016afb1  mov     rax, qword ptr [rcx - 8]
18016afb5  sub     rcx, rax
18016afb8  sub     rcx, 8
18016afbc  cmp     rcx, 0x1f
18016afc0  ja      0x18016bca5
18016afc6  add     rdx, 0x27
18016afca  mov     rcx, rax
18016afcd  call    0x1804ece80
18016afd2  xorps   xmm0, xmm0
18016afd5  movups  xmmword ptr [rbp - 0x30], xmm0
18016afd9  mov     ecx, 0x20
18016afde  call    0x18000fb70
18016afe3  mov     qword ptr [rbp - 0x30], rax
18016afe7  mov     qword ptr [rbp - 0x20], 0x13
18016afef  mov     qword ptr [rbp - 0x18], 0x1f
18016aff7  movups  xmm0, xmmword ptr [rip + 0x58bad2] ; rva 0x6f6ad0
18016affe  movups  xmmword ptr [rax], xmm0
18016b001  mov     ecx, dword ptr [rip + 0x58bad8] ; rva 0x6f6adf
18016b007  mov     dword ptr [rax + 0xf], ecx
18016b00a  mov     byte ptr [rax + 0x13], 0
18016b00e  lea     r8, [r14 + 0x120]
18016b015  lea     rdx, [rbp - 0x30]
18016b019  mov     rcx, rsi
18016b01c  call    0x18016c6b0
18016b021  nop     
18016b022  mov     rdx, qword ptr [rbp - 0x18]
18016b026  cmp     rdx, 0xf
18016b02a  jbe     0x18016b05d
18016b02c  inc     rdx
18016b02f  mov     rcx, qword ptr [rbp - 0x30]
18016b033  cmp     rdx, 0x1000
18016b03a  jb      0x18016b058
18016b03c  mov     rax, qword ptr [rcx - 8]
18016b040  sub     rcx, rax
18016b043  sub     rcx, 8
18016b047  cmp     rcx, 0x1f
18016b04b  ja      0x18016bca5
18016b051  add     rdx, 0x27
18016b055  mov     rcx, rax
18016b058  call    0x1804ece80
18016b05d  xorps   xmm0, xmm0
18016b060  movups  xmmword ptr [rbp - 0x30], xmm0
18016b064  mov     ecx, 0x20
18016b069  call    0x18000fb70
18016b06e  mov     qword ptr [rbp - 0x30], rax
18016b072  mov     qword ptr [rbp - 0x20], 0x18
18016b07a  mov     qword ptr [rbp - 0x18], 0x1f
18016b082  movups  xmm0, xmmword ptr [rip + 0x58bad7] ; rva 0x6f6b60
18016b089  movups  xmmword ptr [rax], xmm0
18016b08c  movsd   xmm1, qword ptr [rip + 0x58badc] ; rva 0x6f6b70
18016b094  movsd   qword ptr [rax + 0x10], xmm1
18016b099  mov     byte ptr [rax + 0x18], 0
18016b09d  lea     r8, [r14 + 0x178]
18016b0a4  lea     rdx, [rbp - 0x30]
18016b0a8  mov     rcx, rsi
18016b0ab  call    0x18016cac0
18016b0b0  nop     
18016b0b1  mov     rdx, qword ptr [rbp - 0x18]
18016b0b5  cmp     rdx, 0xf
18016b0b9  jbe     0x18016b0ec
18016b0bb  inc     rdx
18016b0be  mov     rcx, qword ptr [rbp - 0x30]
18016b0c2  cmp     rdx, 0x1000
18016b0c9  jb      0x18016b0e7
18016b0cb  mov     rax, qword ptr [rcx - 8]
18016b0cf  sub     rcx, rax
18016b0d2  sub     rcx, 8
18016b0d6  cmp     rcx, 0x1f
18016b0da  ja      0x18016bca5
18016b0e0  add     rdx, 0x27
18016b0e4  mov     rcx, rax
18016b0e7  call    0x1804ece80
18016b0ec  xorps   xmm0, xmm0
18016b0ef  movups  xmmword ptr [rbp - 0x30], xmm0
18016b0f3  mov     ecx, 0x20
18016b0f8  call    0x18000fb70
18016b0fd  mov     qword ptr [rbp - 0x30], rax
18016b101  mov     qword ptr [rbp - 0x20], 0x14
18016b109  mov     qword ptr [rbp - 0x18], 0x1f
18016b111  movups  xmm0, xmmword ptr [rip + 0x58ba68] ; rva 0x6f6b80
18016b118  movups  xmmword ptr [rax], xmm0
18016b11b  mov     ecx, dword ptr [rip + 0x58ba6f] ; rva 0x6f6b90
18016b121  mov     dword ptr [rax + 0x10], ecx
18016b124  mov     byte ptr [rax + 0x14], 0
18016b128  lea     r8, [r14 + 0x18c]
18016b12f  lea     rdx, [rbp - 0x30]
18016b133  mov     rcx, rsi
18016b136  call    0x18016c6b0
18016b13b  nop     
18016b13c  mov     rdx, qword ptr [rbp - 0x18]
18016b140  cmp     rdx, 0xf
18016b144  jbe     0x18016b177
18016b146  inc     rdx
18016b149  mov     rcx, qword ptr [rbp - 0x30]
18016b14d  cmp     rdx, 0x1000
18016b154  jb      0x18016b172
18016b156  mov     rax, qword ptr [rcx - 8]
18016b15a  sub     rcx, rax
18016b15d  sub     rcx, 8
18016b161  cmp     rcx, 0x1f
18016b165  ja      0x18016bca5
18016b16b  add     rdx, 0x27
18016b16f  mov     rcx, rax
18016b172  call    0x1804ece80
18016b177  xorps   xmm0, xmm0
18016b17a  movups  xmmword ptr [rbp - 0x30], xmm0
18016b17e  mov     ecx, 0x20
18016b183  call    0x18000fb70
18016b188  mov     qword ptr [rbp - 0x30], rax
18016b18c  mov     qword ptr [rbp - 0x20], 0x19
18016b194  mov     qword ptr [rbp - 0x18], 0x1f
18016b19c  movups  xmm0, xmmword ptr [rip + 0x58b97d] ; rva 0x6f6b20
18016b1a3  movups  xmmword ptr [rax], xmm0
18016b1a6  movups  xmm1, xmmword ptr [rip + 0x58b97c] ; rva 0x6f6b29
18016b1ad  movups  xmmword ptr [rax + 9], xmm1
18016b1b1  mov     byte ptr [rax + 0x19], 0
18016b1b5  lea     r8, [r14 + 0x1e4]
18016b1bc  lea     rdx, [rbp - 0x30]
18016b1c0  mov     rcx, rsi
18016b1c3  call    0x18016cac0
18016b1c8  nop     
18016b1c9  mov     rdx, qword ptr [rbp - 0x18]
18016b1cd  cmp     rdx, 0xf
18016b1d1  jbe     0x18016b204
18016b1d3  inc     rdx
18016b1d6  mov     rcx, qword ptr [rbp - 0x30]
18016b1da  cmp     rdx, 0x1000
18016b1e1  jb      0x18016b1ff
18016b1e3  mov     rax, qword ptr [rcx - 8]
18016b1e7  sub     rcx, rax
18016b1ea  sub     rcx, 8
18016b1ee  cmp     rcx, 0x1f
18016b1f2  ja      0x18016bca5
18016b1f8  add     rdx, 0x27
18016b1fc  mov     rcx, rax
18016b1ff  call    0x1804ece80
18016b204  xorps   xmm0, xmm0
18016b207  movups  xmmword ptr [rbp - 0x30], xmm0
18016b20b  mov     qword ptr [rbp - 0x20], r13
18016b20f  mov     qword ptr [rbp - 0x18], r13
18016b213  mov     ecx, 0x20
18016b218  call    0x18000fb70
18016b21d  mov     qword ptr [rbp - 0x30], rax
18016b221  mov     qword ptr [rbp - 0x20], 0x1f
18016b229  mov     qword ptr [rbp - 0x18], 0x1f
18016b231  movups  xmm0, xmmword ptr [rip + 0x58b908] ; rva 0x6f6b40
18016b238  movups  xmmword ptr [rax], xmm0
18016b23b  movups  xmm1, xmmword ptr [rip + 0x58b90d] ; rva 0x6f6b4f
18016b242  movups  xmmword ptr [rax + 0xf], xmm1
18016b246  mov     byte ptr [rax + 0x1f], 0
18016b24a  lea     rdx, [rbp - 0x30]
18016b24e  mov     rcx, rsi
18016b251  call    0x1801c2460
18016b256  test    al, al
18016b258  je      0x18016b26e
18016b25a  lea     r8, [r14 + 0x1f8]
18016b261  lea     rdx, [rbp - 0x30]
18016b265  mov     rcx, qword ptr [rsi]
18016b268  call    0x1801940a0
18016b26d  nop     
18016b26e  mov     rdx, qword ptr [rbp - 0x18]
18016b272  cmp     rdx, 0xf
18016b276  jbe     0x18016b2a9
18016b278  inc     rdx
18016b27b  mov     rcx, qword ptr [rbp - 0x30]
18016b27f  cmp     rdx, 0x1000
18016b286  jb      0x18016b2a4
18016b288  mov     rax, qword ptr [rcx - 8]
18016b28c  sub     rcx, rax
18016b28f  sub     rcx, 8
18016b293  cmp     rcx, 0x1f
18016b297  ja      0x18016bca5
18016b29d  add     rdx, 0x27
18016b2a1  mov     rcx, rax
18016b2a4  call    0x1804ece80
18016b2a9  xorps   xmm0, xmm0
18016b2ac  movups  xmmword ptr [rbp - 0x30], xmm0
18016b2b0  mov     ecx, 0x20
18016b2b5  call    0x18000fb70
18016b2ba  mov     qword ptr [rbp - 0x30], rax
18016b2be  mov     qword ptr [rbp - 0x20], 0x11
18016b2c6  mov     qword ptr [rbp - 0x18], 0x1f
18016b2ce  movups  xmm0, xmmword ptr [rip + 0x58b903] ; rva 0x6f6bd8
18016b2d5  movups  xmmword ptr [rax], xmm0
18016b2d8  movzx   ecx, byte ptr [rip + 0x58b909] ; rva 0x6f6be8
18016b2df  mov     byte ptr [rax + 0x10], cl
18016b2e2  mov     byte ptr [rax + 0x11], 0
18016b2e6  lea     r8, [r14 + 0x1fc]
18016b2ed  lea     rdx, [rbp - 0x30]
18016b2f1  mov     rcx, rsi
18016b2f4  call    0x18016c6b0
18016b2f9  nop     
18016b2fa  mov     rdx, qword ptr [rbp - 0x18]
18016b2fe  cmp     rdx, 0xf
18016b302  jbe     0x18016b335
18016b304  inc     rdx
18016b307  mov     rcx, qword ptr [rbp - 0x30]
18016b30b  cmp     rdx, 0x1000
18016b312  jb      0x18016b330
18016b314  mov     rax, qword ptr [rcx - 8]
18016b318  sub     rcx, rax
18016b31b  sub     rcx, 8
18016b31f  cmp     rcx, 0x1f
18016b323  ja      0x18016bca5
18016b329  add     rdx, 0x27
18016b32d  mov     rcx, rax
18016b330  call    0x1804ece80
18016b335  xorps   xmm0, xmm0
18016b338  movups  xmmword ptr [rbp - 0x30], xmm0
18016b33c  mov     ecx, 0x20
18016b341  call    0x18000fb70
18016b346  mov     qword ptr [rbp - 0x30], rax
18016b34a  mov     qword ptr [rbp - 0x20], 0x17
18016b352  mov     qword ptr [rbp - 0x18], 0x1f
18016b35a  movups  xmm0, xmmword ptr [rip + 0x58b88f] ; rva 0x6f6bf0
18016b361  movups  xmmword ptr [rax], xmm0
18016b364  movsd   xmm1, qword ptr [rip + 0x58b893] ; rva 0x6f6bff
18016b36c  movsd   qword ptr [rax + 0xf], xmm1
18016b371  mov     byte ptr [rax + 0x17], 0
18016b375  lea     r8, [r14 + 0x254]
18016b37c  lea     rdx, [rbp - 0x30]
18016b380  mov     rcx, rsi
18016b383  call    0x18016c6b0
18016b388  nop     
18016b389  mov     rdx, qword ptr [rbp - 0x18]
18016b38d  cmp     rdx, 0xf
18016b391  jbe     0x18016b3c4
18016b393  inc     rdx
18016b396  mov     rcx, qword ptr [rbp - 0x30]
18016b39a  cmp     rdx, 0x1000
18016b3a1  jb      0x18016b3bf
18016b3a3  mov     rax, qword ptr [rcx - 8]
18016b3a7  sub     rcx, rax
18016b3aa  sub     rcx, 8
18016b3ae  cmp     rcx, 0x1f
18016b3b2  ja      0x18016bca5
18016b3b8  add     rdx, 0x27
18016b3bc  mov     rcx, rax
18016b3bf  call    0x1804ece80
18016b3c4  xorps   xmm0, xmm0
18016b3c7  movups  xmmword ptr [rbp - 0x30], xmm0
18016b3cb  mov     qword ptr [rbp - 0x20], r13
18016b3cf  mov     qword ptr [rbp - 0x18], r13
18016b3d3  mov     ecx, 0x30
18016b3d8  call    0x18000fb70
18016b3dd  mov     qword ptr [rbp - 0x30], rax
18016b3e1  mov     qword ptr [rbp - 0x20], 0x22
18016b3e9  mov     qword ptr [rbp - 0x18], 0x2f
18016b3f1  movups  xmm0, xmmword ptr [rip + 0x58b7a0] ; rva 0x6f6b98
18016b3f8  movups  xmmword ptr [rax], xmm0
18016b3fb  movups  xmm1, xmmword ptr [rip + 0x58b7a6] ; rva 0x6f6ba8
18016b402  movups  xmmword ptr [rax + 0x10], xmm1
18016b406  movzx   ecx, word ptr [rip + 0x58b7ab] ; rva 0x6f6bb8
18016b40d  mov     word ptr [rax + 0x20], cx
18016b411  mov     byte ptr [rax + 0x22], 0
18016b415  lea     rdx, [rbp - 0x30]
18016b419  mov     rcx, rsi
18016b41c  call    0x1801c2460
18016b421  lea     rcx, [rip + 0x5876bc] ; rva 0x6f2ae4
18016b428  lea     r15, [rip + 0x58769d] ; rva 0x6f2acc
18016b42f  lea     rdi, [rip + 0x57462a] ; rva 0x6dfa60
18016b436  lea     r12, [rip + 0x567703] ; rva 0x6d2b40
18016b43d  test    al, al
18016b43f  je      0x18016b4e4
18016b445  mov     rdi, qword ptr [rsi]
18016b448  mov     rbx, r15
18016b44b  cmp     byte ptr [rdi + 0x20], 0
18016b44f  cmovne  rbx, rcx
18016b453  mov     rcx, rbx
18016b456  call    0x180540dc0
18016b45b  mov     r8, rax
18016b45e  mov     rdx, rbx
18016b461  mov     rcx, rdi
18016b464  call    0x1800134a0
18016b469  mov     byte ptr [rdi + 0x20], 0
18016b46d  mov     r8d, 3
18016b473  lea     rdx, [rip + 0x587656] ; rva 0x6f2ad0
18016b47a  mov     rcx, rdi
18016b47d  call    0x1800134a0
18016b482  lea     rdx, [rbp - 0x30]
18016b486  cmp     qword ptr [rbp - 0x18], 0xf
18016b48b  cmova   rdx, qword ptr [rbp - 0x30]
18016b490  mov     r8, qword ptr [rbp - 0x20]
18016b494  mov     rcx, rdi
18016b497  call    0x1800134a0
18016b49c  mov     r8d, 3
18016b4a2  lea     rdx, [rip + 0x58765b] ; rva 0x6f2b04
18016b4a9  mov     rcx, rdi
18016b4ac  call    0x1800134a0
18016b4b1  mov     rbx, r12
18016b4b4  cmp     byte ptr [r14 + 0x2ac], 0
18016b4bc  lea     rax, [rip + 0x57459d] ; rva 0x6dfa60
18016b4c3  cmovne  rbx, rax
18016b4c7  mov     rcx, rbx
18016b4ca  call    0x180540dc0
18016b4cf  mov     r8, rax
18016b4d2  mov     rdx, rbx
18016b4d5  mov     rcx, rdi
18016b4d8  call    0x1800134a0
18016b4dd  lea     rdi, [rip + 0x57457c] ; rva 0x6dfa60
18016b4e4  mov     rdx, qword ptr [rbp - 0x18]
18016b4e8  cmp     rdx, 0xf
18016b4ec  jbe     0x18016b51f
18016b4ee  inc     rdx
18016b4f1  mov     rcx, qword ptr [rbp - 0x30]
18016b4f5  cmp     rdx, 0x1000
18016b4fc  jb      0x18016b51a
18016b4fe  mov     rax, qword ptr [rcx - 8]
18016b502  sub     rcx, rax
18016b505  sub     rcx, 8
18016b509  cmp     rcx, 0x1f
18016b50d  ja      0x18016bca5
18016b513  add     rdx, 0x27
18016b517  mov     rcx, rax
18016b51a  call    0x1804ece80
18016b51f  xorps   xmm0, xmm0
18016b522  movups  xmmword ptr [rbp - 0x30], xmm0
18016b526  mov     ecx, 0x20
18016b52b  call    0x18000fb70
18016b530  mov     qword ptr [rbp - 0x30], rax
18016b534  mov     qword ptr [rbp - 0x20], 0x12
18016b53c  mov     qword ptr [rbp - 0x18], 0x1f
18016b544  movups  xmm0, xmmword ptr [rip + 0x58b675] ; rva 0x6f6bc0
18016b54b  movups  xmmword ptr [rax], xmm0
18016b54e  movzx   ecx, word ptr [rip + 0x58b67b] ; rva 0x6f6bd0
18016b555  mov     word ptr [rax + 0x10], cx
18016b559  mov     byte ptr [rax + 0x12], 0
18016b55d  lea     r8, [r14 + 0x2b0]
18016b564  lea     rdx, [rbp - 0x30]
18016b568  mov     rcx, rsi
18016b56b  call    0x18016c6b0
18016b570  nop     
18016b571  mov     rdx, qword ptr [rbp - 0x18]
18016b575  cmp     rdx, 0xf
18016b579  jbe     0x18016b5ac
18016b57b  inc     rdx
18016b57e  mov     rcx, qword ptr [rbp - 0x30]
18016b582  cmp     rdx, 0x1000
18016b589  jb      0x18016b5a7
18016b58b  mov     rax, qword ptr [rcx - 8]
18016b58f  sub     rcx, rax
18016b592  sub     rcx, 8
18016b596  cmp     rcx, 0x1f
18016b59a  ja      0x18016bca5
18016b5a0  add     rdx, 0x27
18016b5a4  mov     rcx, rax
18016b5a7  call    0x1804ece80
18016b5ac  xorps   xmm0, xmm0
18016b5af  movups  xmmword ptr [rbp - 0x30], xmm0
18016b5b3  mov     ecx, 0x20
18016b5b8  call    0x18000fb70
18016b5bd  mov     qword ptr [rbp - 0x30], rax
18016b5c1  mov     qword ptr [rbp - 0x20], 0x1a
18016b5c9  mov     qword ptr [rbp - 0x18], 0x1f
18016b5d1  movups  xmm0, xmmword ptr [rip + 0x58b668] ; rva 0x6f6c40
18016b5d8  movups  xmmword ptr [rax], xmm0
18016b5db  movups  xmm1, xmmword ptr [rip + 0x58b668] ; rva 0x6f6c4a
18016b5e2  movups  xmmword ptr [rax + 0xa], xmm1
18016b5e6  mov     byte ptr [rax + 0x1a], 0
18016b5ea  lea     r8, [r14 + 0x308]
18016b5f1  lea     rdx, [rbp - 0x30]
18016b5f5  mov     rcx, rsi
18016b5f8  call    0x18016c6b0
18016b5fd  nop     
18016b5fe  mov     rdx, qword ptr [rbp - 0x18]
18016b602  cmp     rdx, 0xf
18016b606  jbe     0x18016b639
18016b608  inc     rdx
18016b60b  mov     rcx, qword ptr [rbp - 0x30]
18016b60f  cmp     rdx, 0x1000
18016b616  jb      0x18016b634
18016b618  mov     rax, qword ptr [rcx - 8]
18016b61c  sub     rcx, rax
18016b61f  sub     rcx, 8
18016b623  cmp     rcx, 0x1f
18016b627  ja      0x18016bca5
18016b62d  add     rdx, 0x27
18016b631  mov     rcx, rax
18016b634  call    0x1804ece80
18016b639  xorps   xmm0, xmm0
18016b63c  movups  xmmword ptr [rbp - 0x30], xmm0
18016b640  mov     ecx, 0x20
18016b645  call    0x18000fb70
18016b64a  mov     qword ptr [rbp - 0x30], rax
18016b64e  mov     qword ptr [rbp - 0x20], 0x14
18016b656  mov     qword ptr [rbp - 0x18], 0x1f
18016b65e  movups  xmm0, xmmword ptr [rip + 0x58b5fb] ; rva 0x6f6c60
18016b665  movups  xmmword ptr [rax], xmm0
18016b668  mov     ecx, dword ptr [rip + 0x58b602] ; rva 0x6f6c70
18016b66e  mov     dword ptr [rax + 0x10], ecx
18016b671  mov     byte ptr [rax + 0x14], 0
18016b675  lea     r8, [r14 + 0x360]
18016b67c  lea     rdx, [rbp - 0x30]
18016b680  mov     rcx, rsi
18016b683  call    0x18016cac0
18016b688  nop     
18016b689  mov     rdx, qword ptr [rbp - 0x18]
18016b68d  cmp     rdx, 0xf
18016b691  jbe     0x18016b6c4
18016b693  inc     rdx
18016b696  mov     rcx, qword ptr [rbp - 0x30]
18016b69a  cmp     rdx, 0x1000
18016b6a1  jb      0x18016b6bf
18016b6a3  mov     rax, qword ptr [rcx - 8]
18016b6a7  sub     rcx, rax
18016b6aa  sub     rcx, 8
18016b6ae  cmp     rcx, 0x1f
18016b6b2  ja      0x18016bca5
18016b6b8  add     rdx, 0x27
18016b6bc  mov     rcx, rax
18016b6bf  call    0x1804ece80
18016b6c4  xorps   xmm0, xmm0
18016b6c7  movups  xmmword ptr [rbp - 0x30], xmm0
18016b6cb  mov     ecx, 0x20
18016b6d0  call    0x18000fb70
18016b6d5  mov     qword ptr [rbp - 0x30], rax
18016b6d9  mov     qword ptr [rbp - 0x20], 0x10
18016b6e1  mov     qword ptr [rbp - 0x18], 0x1f
18016b6e9  movups  xmm0, xmmword ptr [rip + 0x58b518] ; rva 0x6f6c08
18016b6f0  movups  xmmword ptr [rax], xmm0
18016b6f3  mov     byte ptr [rax + 0x10], 0
18016b6f7  lea     r8, [r14 + 0x374]
18016b6fe  lea     rdx, [rbp - 0x30]
18016b702  mov     rcx, rsi
18016b705  call    0x18016c6b0
18016b70a  nop     
18016b70b  mov     rdx, qword ptr [rbp - 0x18]
18016b70f  cmp     rdx, 0xf
18016b713  jbe     0x18016b746
18016b715  inc     rdx
18016b718  mov     rcx, qword ptr [rbp - 0x30]
18016b71c  cmp     rdx, 0x1000
18016b723  jb      0x18016b741
18016b725  mov     rax, qword ptr [rcx - 8]
18016b729  sub     rcx, rax
18016b72c  sub     rcx, 8
18016b730  cmp     rcx, 0x1f
18016b734  ja      0x18016bca5
18016b73a  add     rdx, 0x27
18016b73e  mov     rcx, rax
18016b741  call    0x1804ece80
18016b746  xorps   xmm0, xmm0
18016b749  movups  xmmword ptr [rbp - 0x30], xmm0
18016b74d  mov     ecx, 0x20
18016b752  call    0x18000fb70
18016b757  mov     qword ptr [rbp - 0x30], rax
18016b75b  mov     qword ptr [rbp - 0x20], 0x18
18016b763  mov     qword ptr [rbp - 0x18], 0x1f
18016b76b  movups  xmm0, xmmword ptr [rip + 0x58b4ae] ; rva 0x6f6c20
18016b772  movups  xmmword ptr [rax], xmm0
18016b775  movsd   xmm1, qword ptr [rip + 0x58b4b3] ; rva 0x6f6c30
18016b77d  movsd   qword ptr [rax + 0x10], xmm1
18016b782  mov     byte ptr [rax + 0x18], 0
18016b786  lea     r8, [r14 + 0x3cc]
18016b78d  lea     rdx, [rbp - 0x30]
18016b791  mov     rcx, rsi
18016b794  call    0x18016c6b0
18016b799  nop     
18016b79a  mov     rdx, qword ptr [rbp - 0x18]
18016b79e  cmp     rdx, 0xf
18016b7a2  jbe     0x18016b7d5
18016b7a4  inc     rdx
18016b7a7  mov     rcx, qword ptr [rbp - 0x30]
18016b7ab  cmp     rdx, 0x1000
18016b7b2  jb      0x18016b7d0
18016b7b4  mov     rax, qword ptr [rcx - 8]
18016b7b8  sub     rcx, rax
18016b7bb  sub     rcx, 8
18016b7bf  cmp     rcx, 0x1f
18016b7c3  ja      0x18016bca5
18016b7c9  add     rdx, 0x27
18016b7cd  mov     rcx, rax
18016b7d0  call    0x1804ece80
18016b7d5  xorps   xmm0, xmm0
18016b7d8  movups  xmmword ptr [rbp - 0x30], xmm0
18016b7dc  mov     ecx, 0x20
18016b7e1  call    0x18000fb70
18016b7e6  mov     qword ptr [rbp - 0x30], rax
18016b7ea  mov     qword ptr [rbp - 0x20], 0x12
18016b7f2  mov     qword ptr [rbp - 0x18], 0x1f
18016b7fa  movups  xmm0, xmmword ptr [rip + 0x58b4af] ; rva 0x6f6cb0
18016b801  movups  xmmword ptr [rax], xmm0
18016b804  movzx   ecx, word ptr [rip + 0x58b4b5] ; rva 0x6f6cc0
18016b80b  mov     word ptr [rax + 0x10], cx
18016b80f  mov     byte ptr [rax + 0x12], 0
18016b813  lea     r8, [r14 + 0x424]
18016b81a  lea     rdx, [rbp - 0x30]
18016b81e  mov     rcx, rsi
18016b821  call    0x18016c6b0
18016b826  nop     
18016b827  mov     rdx, qword ptr [rbp - 0x18]
18016b82b  cmp     rdx, 0xf
18016b82f  jbe     0x18016b862
18016b831  inc     rdx
18016b834  mov     rcx, qword ptr [rbp - 0x30]
18016b838  cmp     rdx, 0x1000
18016b83f  jb      0x18016b85d
18016b841  mov     rax, qword ptr [rcx - 8]
18016b845  sub     rcx, rax
18016b848  sub     rcx, 8
18016b84c  cmp     rcx, 0x1f
18016b850  ja      0x18016bca5
18016b856  add     rdx, 0x27
18016b85a  mov     rcx, rax
18016b85d  call    0x1804ece80
18016b862  xorps   xmm0, xmm0
18016b865  movups  xmmword ptr [rbp - 0x30], xmm0
18016b869  mov     ecx, 0x20
18016b86e  call    0x18000fb70
18016b873  mov     qword ptr [rbp - 0x30], rax
18016b877  mov     qword ptr [rbp - 0x20], 0x1a
18016b87f  mov     qword ptr [rbp - 0x18], 0x1f
18016b887  movups  xmm0, xmmword ptr [rip + 0x58b43a] ; rva 0x6f6cc8
18016b88e  movups  xmmword ptr [rax], xmm0
18016b891  movups  xmm1, xmmword ptr [rip + 0x58b43a] ; rva 0x6f6cd2
18016b898  movups  xmmword ptr [rax + 0xa], xmm1
18016b89c  mov     byte ptr [rax + 0x1a], 0
18016b8a0  lea     r8, [r14 + 0x47c]
18016b8a7  lea     rdx, [rbp - 0x30]
18016b8ab  mov     rcx, rsi
18016b8ae  call    0x18016c6b0
18016b8b3  nop     
18016b8b4  mov     rdx, qword ptr [rbp - 0x18]
18016b8b8  cmp     rdx, 0xf
18016b8bc  jbe     0x18016b8ef
18016b8be  inc     rdx
18016b8c1  mov     rcx, qword ptr [rbp - 0x30]
18016b8c5  cmp     rdx, 0x1000
18016b8cc  jb      0x18016b8ea
18016b8ce  mov     rax, qword ptr [rcx - 8]
18016b8d2  sub     rcx, rax
18016b8d5  sub     rcx, 8
18016b8d9  cmp     rcx, 0x1f
18016b8dd  ja      0x18016bca5
18016b8e3  add     rdx, 0x27
18016b8e7  mov     rcx, rax
18016b8ea  call    0x1804ece80
18016b8ef  xorps   xmm0, xmm0
18016b8f2  movups  xmmword ptr [rbp - 0x30], xmm0
18016b8f6  mov     ecx, 0x20
18016b8fb  call    0x18000fb70
18016b900  mov     qword ptr [rbp - 0x30], rax
18016b904  mov     qword ptr [rbp - 0x20], 0x12
18016b90c  mov     qword ptr [rbp - 0x18], 0x1f
18016b914  movups  xmm0, xmmword ptr [rip + 0x58b35d] ; rva 0x6f6c78
18016b91b  movups  xmmword ptr [rax], xmm0
18016b91e  movzx   ecx, word ptr [rip + 0x58b363] ; rva 0x6f6c88
18016b925  mov     word ptr [rax + 0x10], cx
18016b929  mov     byte ptr [rax + 0x12], 0
18016b92d  lea     r8, [r14 + 0x4d4]
18016b934  lea     rdx, [rbp - 0x30]
18016b938  mov     rcx, rsi
18016b93b  call    0x18016c6b0
18016b940  nop     
18016b941  mov     rdx, qword ptr [rbp - 0x18]
18016b945  cmp     rdx, 0xf
18016b949  jbe     0x18016b97c
18016b94b  inc     rdx
18016b94e  mov     rcx, qword ptr [rbp - 0x30]
18016b952  cmp     rdx, 0x1000
18016b959  jb      0x18016b977
18016b95b  mov     rax, qword ptr [rcx - 8]
18016b95f  sub     rcx, rax
18016b962  sub     rcx, 8
18016b966  cmp     rcx, 0x1f
18016b96a  ja      0x18016bca5
18016b970  add     rdx, 0x27
18016b974  mov     rcx, rax
18016b977  call    0x1804ece80
18016b97c  xorps   xmm0, xmm0
18016b97f  movups  xmmword ptr [rbp - 0x30], xmm0
18016b983  mov     ecx, 0x20
18016b988  call    0x18000fb70
18016b98d  mov     qword ptr [rbp - 0x30], rax
18016b991  mov     qword ptr [rbp - 0x20], 0x1a
18016b999  mov     qword ptr [rbp - 0x18], 0x1f
18016b9a1  movups  xmm0, xmmword ptr [rip + 0x58b2e8] ; rva 0x6f6c90
18016b9a8  movups  xmmword ptr [rax], xmm0
18016b9ab  movups  xmm1, xmmword ptr [rip + 0x58b2e8] ; rva 0x6f6c9a
18016b9b2  movups  xmmword ptr [rax + 0xa], xmm1
18016b9b6  mov     byte ptr [rax + 0x1a], 0
18016b9ba  lea     r8, [r14 + 0x52c]
18016b9c1  lea     rdx, [rbp - 0x30]
18016b9c5  mov     rcx, rsi
18016b9c8  call    0x18016c6b0
18016b9cd  nop     
18016b9ce  mov     rdx, qword ptr [rbp - 0x18]
18016b9d2  cmp     rdx, 0xf
18016b9d6  jbe     0x18016ba09
18016b9d8  inc     rdx
18016b9db  mov     rcx, qword ptr [rbp - 0x30]
18016b9df  cmp     rdx, 0x1000
18016b9e6  jb      0x18016ba04
18016b9e8  mov     rax, qword ptr [rcx - 8]
18016b9ec  sub     rcx, rax
18016b9ef  sub     rcx, 8
18016b9f3  cmp     rcx, 0x1f
18016b9f7  ja      0x18016bca5
18016b9fd  add     rdx, 0x27
18016ba01  mov     rcx, rax
18016ba04  call    0x1804ece80
18016ba09  xorps   xmm0, xmm0
18016ba0c  movups  xmmword ptr [rbp - 0x30], xmm0
18016ba10  mov     ecx, 0x20
18016ba15  call    0x18000fb70
18016ba1a  mov     qword ptr [rbp - 0x30], rax
18016ba1e  mov     qword ptr [rbp - 0x20], 0x14
18016ba26  mov     qword ptr [rbp - 0x18], 0x1f
18016ba2e  movups  xmm0, xmmword ptr [rip + 0x58b2f3] ; rva 0x6f6d28
18016ba35  movups  xmmword ptr [rax], xmm0
18016ba38  mov     ecx, dword ptr [rip + 0x58b2fa] ; rva 0x6f6d38
18016ba3e  mov     dword ptr [rax + 0x10], ecx
18016ba41  mov     byte ptr [rax + 0x14], 0
18016ba45  lea     r8, [r14 + 0x584]
18016ba4c  lea     rdx, [rbp - 0x30]
18016ba50  mov     rcx, rsi
18016ba53  call    0x18016c6b0
18016ba58  nop     
18016ba59  mov     rdx, qword ptr [rbp - 0x18]
18016ba5d  cmp     rdx, 0xf
18016ba61  jbe     0x18016ba94
18016ba63  inc     rdx
18016ba66  mov     rcx, qword ptr [rbp - 0x30]
18016ba6a  cmp     rdx, 0x1000
18016ba71  jb      0x18016ba8f
18016ba73  mov     rax, qword ptr [rcx - 8]
18016ba77  sub     rcx, rax
18016ba7a  sub     rcx, 8
18016ba7e  cmp     rcx, 0x1f
18016ba82  ja      0x18016bca5
18016ba88  add     rdx, 0x27
18016ba8c  mov     rcx, rax
18016ba8f  call    0x1804ece80
18016ba94  xorps   xmm0, xmm0
18016ba97  movups  xmmword ptr [rbp - 0x30], xmm0
18016ba9b  mov     ecx, 0x20
18016baa0  call    0x18000fb70
18016baa5  mov     qword ptr [rbp - 0x30], rax
18016baa9  mov     qword ptr [rbp - 0x20], 0x1c
18016bab1  mov     qword ptr [rbp - 0x18], 0x1f
18016bab9  movups  xmm0, xmmword ptr [rip + 0x58b280] ; rva 0x6f6d40
18016bac0  movups  xmmword ptr [rax], xmm0
18016bac3  movups  xmm1, xmmword ptr [rip + 0x58b282] ; rva 0x6f6d4c
18016baca  movups  xmmword ptr [rax + 0xc], xmm1
18016bace  mov     byte ptr [rax + 0x1c], 0
18016bad2  lea     r8, [r14 + 0x5dc]
18016bad9  lea     rdx, [rbp - 0x30]
18016badd  mov     rcx, rsi
18016bae0  call    0x18016c6b0
18016bae5  nop     
18016bae6  mov     rdx, qword ptr [rbp - 0x18]
18016baea  cmp     rdx, 0xf
18016baee  jbe     0x18016bb21
18016baf0  inc     rdx
18016baf3  mov     rcx, qword ptr [rbp - 0x30]
18016baf7  cmp     rdx, 0x1000
18016bafe  jb      0x18016bb1c
18016bb00  mov     rax, qword ptr [rcx - 8]
18016bb04  sub     rcx, rax
18016bb07  sub     rcx, 8
18016bb0b  cmp     rcx, 0x1f
18016bb0f  ja      0x18016bca5
18016bb15  add     rdx, 0x27
18016bb19  mov     rcx, rax
18016bb1c  call    0x1804ece80
18016bb21  xorps   xmm0, xmm0
18016bb24  movups  xmmword ptr [rbp - 0x30], xmm0
18016bb28  mov     qword ptr [rbp - 0x20], r13
18016bb2c  mov     qword ptr [rbp - 0x18], r13
18016bb30  mov     ecx, 0x20
18016bb35  call    0x18000fb70
18016bb3a  mov     qword ptr [rbp - 0x30], rax
18016bb3e  mov     qword ptr [rbp - 0x20], 0x1d
18016bb46  mov     qword ptr [rbp - 0x18], 0x1f
18016bb4e  movups  xmm0, xmmword ptr [rip + 0x58b193] ; rva 0x6f6ce8
18016bb55  movups  xmmword ptr [rax], xmm0
18016bb58  movups  xmm1, xmmword ptr [rip + 0x58b196] ; rva 0x6f6cf5
18016bb5f  movups  xmmword ptr [rax + 0xd], xmm1
18016bb63  mov     byte ptr [rax + 0x1d], 0
18016bb67  lea     rdx, [rbp - 0x30]
18016bb6b  mov     rcx, rsi
18016bb6e  call    0x1801c2460
18016bb73  test    al, al
18016bb75  je      0x18016bc0e
18016bb7b  mov     rbx, qword ptr [rsi]
18016bb7e  cmp     byte ptr [rbx + 0x20], 0
18016bb82  lea     rax, [rip + 0x586f5b] ; rva 0x6f2ae4
18016bb89  cmovne  r15, rax
18016bb8d  mov     rcx, r15
18016bb90  call    0x180540dc0
18016bb95  mov     r8, rax
18016bb98  mov     rdx, r15
18016bb9b  mov     rcx, rbx
18016bb9e  call    0x1800134a0
18016bba3  mov     byte ptr [rbx + 0x20], 0
18016bba7  mov     r8d, 3
18016bbad  lea     rdx, [rip + 0x586f1c] ; rva 0x6f2ad0
18016bbb4  mov     rcx, rbx
18016bbb7  call    0x1800134a0
18016bbbc  lea     rdx, [rbp - 0x30]
18016bbc0  cmp     qword ptr [rbp - 0x18], 0xf
18016bbc5  cmova   rdx, qword ptr [rbp - 0x30]
18016bbca  mov     r8, qword ptr [rbp - 0x20]
18016bbce  mov     rcx, rbx
18016bbd1  call    0x1800134a0
18016bbd6  mov     r8d, 3
18016bbdc  lea     rdx, [rip + 0x586f21] ; rva 0x6f2b04
18016bbe3  mov     rcx, rbx
18016bbe6  call    0x1800134a0
18016bbeb  cmp     byte ptr [r14 + 0x634], 0
18016bbf3  cmovne  r12, rdi
18016bbf7  mov     rcx, r12
18016bbfa  call    0x180540dc0
18016bbff  mov     r8, rax
18016bc02  mov     rdx, r12
18016bc05  mov     rcx, rbx
18016bc08  call    0x1800134a0
18016bc0d  nop     
18016bc0e  mov     r8, qword ptr [rbp - 0x18]
18016bc12  cmp     r8, 0xf
18016bc16  jbe     0x18016bc25
18016bc18  mov     rdx, qword ptr [rbp - 0x30]
18016bc1c  lea     rcx, [rbp - 0x30]
18016bc20  call    0x18000fad0
18016bc25  lea     rdx, [rip + 0x58b0dc] ; rva 0x6f6d08
18016bc2c  lea     rcx, [rbp - 0x30]
18016bc30  call    0x180013350
18016bc35  nop     
18016bc36  lea     r8, [r14 + 0x638]
18016bc3d  lea     rdx, [rbp - 0x30]
18016bc41  mov     rcx, rsi
18016bc44  call    0x18016bdf0
18016bc49  nop     
18016bc4a  lea     rcx, [rbp - 0x30]
18016bc4e  call    0x18000f890
18016bc53  lea     rdx, [rip + 0x58b116] ; rva 0x6f6d70
18016bc5a  lea     rcx, [rbp - 0x30]
18016bc5e  call    0x180013350
18016bc63  nop     
18016bc64  lea     r8, [r14 + 0x648]
18016bc6b  lea     rdx, [rbp - 0x30]
18016bc6f  mov     rcx, rsi
18016bc72  call    0x18016bdf0
18016bc77  nop     
18016bc78  lea     rcx, [rbp - 0x30]
18016bc7c  call    0x18000f890
18016bc81  mov     rcx, qword ptr [rbp - 0x10]
18016bc85  xor     rcx, rsp
18016bc88  call    0x1804eca80
18016bc8d  mov     rbx, qword ptr [rsp + 0xa0]
18016bc95  add     rsp, 0x50
18016bc99  pop     r15
18016bc9b  pop     r14
18016bc9d  pop     r13
18016bc9f  pop     r12
18016bca1  pop     rdi
18016bca2  pop     rsi
18016bca3  pop     rbp
18016bca4  ret     
18016bca5  mov     ecx, 5
18016bcaa  int     0x29
