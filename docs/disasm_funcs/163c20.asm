; rva start 0x163c20 end 0x164b64 size 3908 fragments 1
180163c20  mov     qword ptr [rsp + 0x10], rbx
180163c25  mov     qword ptr [rsp + 0x18], rdi
180163c2a  push    rbp
180163c2b  mov     rbp, rsp
180163c2e  sub     rsp, 0x70
180163c32  mov     rax, qword ptr [rip + 0x7b58c7] ; rva 0x919500
180163c39  xor     rax, rsp
180163c3c  mov     qword ptr [rbp - 8], rax
180163c40  mov     rdi, rcx
180163c43  xorps   xmm0, xmm0
180163c46  movups  xmmword ptr [rbp - 0x48], xmm0
180163c4a  mov     ecx, 0x20
180163c4f  call    0x18000fb70
180163c54  mov     qword ptr [rbp - 0x48], rax
180163c58  mov     qword ptr [rbp - 0x38], 0x12
180163c60  mov     qword ptr [rbp - 0x30], 0x1f
180163c68  movups  xmm0, xmmword ptr [rip + 0x592e01] ; rva 0x6f6a70
180163c6f  movups  xmmword ptr [rax], xmm0
180163c72  movzx   ecx, word ptr [rip + 0x592e07] ; rva 0x6f6a80
180163c79  mov     word ptr [rax + 0x10], cx
180163c7d  mov     byte ptr [rax + 0x12], 0
180163c81  lea     rdx, [rbp - 0x48]
180163c85  mov     rcx, rdi
180163c88  call    0x180165030
180163c8d  nop     
180163c8e  mov     rdx, qword ptr [rbp - 0x30]
180163c92  cmp     rdx, 0xf
180163c96  jbe     0x180163cc9
180163c98  inc     rdx
180163c9b  mov     rcx, qword ptr [rbp - 0x48]
180163c9f  cmp     rdx, 0x1000
180163ca6  jb      0x180163cc4
180163ca8  mov     rax, qword ptr [rcx - 8]
180163cac  sub     rcx, rax
180163caf  sub     rcx, 8
180163cb3  cmp     rcx, 0x1f
180163cb7  ja      0x180164b5d
180163cbd  add     rdx, 0x27
180163cc1  mov     rcx, rax
180163cc4  call    0x1804ece80
180163cc9  xorps   xmm0, xmm0
180163ccc  movups  xmmword ptr [rbp - 0x48], xmm0
180163cd0  mov     ecx, 0x20
180163cd5  call    0x18000fb70
180163cda  mov     qword ptr [rbp - 0x48], rax
180163cde  mov     qword ptr [rbp - 0x38], 0x18
180163ce6  mov     qword ptr [rbp - 0x30], 0x1f
180163cee  movups  xmm0, xmmword ptr [rip + 0x592d93] ; rva 0x6f6a88
180163cf5  movups  xmmword ptr [rax], xmm0
180163cf8  movsd   xmm1, qword ptr [rip + 0x592d98] ; rva 0x6f6a98
180163d00  movsd   qword ptr [rax + 0x10], xmm1
180163d05  mov     byte ptr [rax + 0x18], 0
180163d09  lea     rdx, [rbp - 0x48]
180163d0d  mov     rcx, rdi
180163d10  call    0x180165030
180163d15  nop     
180163d16  mov     rdx, qword ptr [rbp - 0x30]
180163d1a  cmp     rdx, 0xf
180163d1e  jbe     0x180163d51
180163d20  inc     rdx
180163d23  mov     rcx, qword ptr [rbp - 0x48]
180163d27  cmp     rdx, 0x1000
180163d2e  jb      0x180163d4c
180163d30  mov     rax, qword ptr [rcx - 8]
180163d34  sub     rcx, rax
180163d37  sub     rcx, 8
180163d3b  cmp     rcx, 0x1f
180163d3f  ja      0x180164b5d
180163d45  add     rdx, 0x27
180163d49  mov     rcx, rax
180163d4c  call    0x1804ece80
180163d51  xorps   xmm0, xmm0
180163d54  movups  xmmword ptr [rbp - 0x48], xmm0
180163d58  mov     ecx, 0x20
180163d5d  call    0x18000fb70
180163d62  mov     qword ptr [rbp - 0x48], rax
180163d66  mov     qword ptr [rbp - 0x38], 0x13
180163d6e  mov     qword ptr [rbp - 0x30], 0x1f
180163d76  movups  xmm0, xmmword ptr [rip + 0x592d6b] ; rva 0x6f6ae8
180163d7d  movups  xmmword ptr [rax], xmm0
180163d80  mov     ecx, dword ptr [rip + 0x592d71] ; rva 0x6f6af7
180163d86  mov     dword ptr [rax + 0xf], ecx
180163d89  mov     byte ptr [rax + 0x13], 0
180163d8d  lea     rdx, [rbp - 0x48]
180163d91  mov     rcx, rdi
180163d94  call    0x180165030
180163d99  nop     
180163d9a  mov     rdx, qword ptr [rbp - 0x30]
180163d9e  cmp     rdx, 0xf
180163da2  jbe     0x180163dd5
180163da4  inc     rdx
180163da7  mov     rcx, qword ptr [rbp - 0x48]
180163dab  cmp     rdx, 0x1000
180163db2  jb      0x180163dd0
180163db4  mov     rax, qword ptr [rcx - 8]
180163db8  sub     rcx, rax
180163dbb  sub     rcx, 8
180163dbf  cmp     rcx, 0x1f
180163dc3  ja      0x180164b5d
180163dc9  add     rdx, 0x27
180163dcd  mov     rcx, rax
180163dd0  call    0x1804ece80
180163dd5  xorps   xmm0, xmm0
180163dd8  movups  xmmword ptr [rbp - 0x48], xmm0
180163ddc  mov     ecx, 0x20
180163de1  call    0x18000fb70
180163de6  mov     qword ptr [rbp - 0x48], rax
180163dea  mov     qword ptr [rbp - 0x38], 0x18
180163df2  mov     qword ptr [rbp - 0x30], 0x1f
180163dfa  movups  xmm0, xmmword ptr [rip + 0x592cff] ; rva 0x6f6b00
180163e01  movups  xmmword ptr [rax], xmm0
180163e04  movsd   xmm1, qword ptr [rip + 0x592d04] ; rva 0x6f6b10
180163e0c  movsd   qword ptr [rax + 0x10], xmm1
180163e11  mov     byte ptr [rax + 0x18], 0
180163e15  lea     r8, [rip + 0x58ee24] ; rva 0x6f2c40
180163e1c  lea     rdx, [rbp - 0x48]
180163e20  lea     rcx, [rbp - 0x28]
180163e24  call    0x180073a70
180163e29  nop     
180163e2a  mov     rdx, rax
180163e2d  mov     rcx, rdi
180163e30  call    0x180162d70
180163e35  nop     
180163e36  lea     rcx, [rbp - 0x28]
180163e3a  call    0x18000f890
180163e3f  lea     r8, [rip + 0x58edf2] ; rva 0x6f2c38
180163e46  lea     rdx, [rbp - 0x48]
180163e4a  lea     rcx, [rbp - 0x28]
180163e4e  call    0x180073a70
180163e53  nop     
180163e54  mov     rdx, rax
180163e57  mov     rcx, rdi
180163e5a  call    0x180162d70
180163e5f  nop     
180163e60  lea     rcx, [rbp - 0x28]
180163e64  call    0x18000f890
180163e69  nop     
180163e6a  mov     rdx, qword ptr [rbp - 0x30]
180163e6e  cmp     rdx, 0xf
180163e72  jbe     0x180163ea5
180163e74  inc     rdx
180163e77  mov     rcx, qword ptr [rbp - 0x48]
180163e7b  cmp     rdx, 0x1000
180163e82  jb      0x180163ea0
180163e84  mov     rax, qword ptr [rcx - 8]
180163e88  sub     rcx, rax
180163e8b  sub     rcx, 8
180163e8f  cmp     rcx, 0x1f
180163e93  ja      0x180164b5d
180163e99  add     rdx, 0x27
180163e9d  mov     rcx, rax
180163ea0  call    0x1804ece80
180163ea5  xorps   xmm0, xmm0
180163ea8  movups  xmmword ptr [rbp - 0x48], xmm0
180163eac  xor     ebx, ebx
180163eae  mov     qword ptr [rbp - 0x38], rbx
180163eb2  mov     qword ptr [rbp - 0x30], rbx
180163eb6  mov     ecx, 0x20
180163ebb  call    0x18000fb70
180163ec0  mov     qword ptr [rbp - 0x48], rax
180163ec4  mov     qword ptr [rbp - 0x38], 0x1c
180163ecc  mov     qword ptr [rbp - 0x30], 0x1f
180163ed4  movups  xmm0, xmmword ptr [rip + 0x592bd5] ; rva 0x6f6ab0
180163edb  movups  xmmword ptr [rax], xmm0
180163ede  movups  xmm1, xmmword ptr [rip + 0x592bd7] ; rva 0x6f6abc
180163ee5  movups  xmmword ptr [rax + 0xc], xmm1
180163ee9  mov     byte ptr [rax + 0x1c], bl
180163eec  lea     rdx, [rbp - 0x48]
180163ef0  mov     rcx, rdi
180163ef3  call    0x180162d70
180163ef8  nop     
180163ef9  mov     rdx, qword ptr [rbp - 0x30]
180163efd  cmp     rdx, 0xf
180163f01  jbe     0x180163f34
180163f03  inc     rdx
180163f06  mov     rcx, qword ptr [rbp - 0x48]
180163f0a  cmp     rdx, 0x1000
180163f11  jb      0x180163f2f
180163f13  mov     rax, qword ptr [rcx - 8]
180163f17  sub     rcx, rax
180163f1a  sub     rcx, 8
180163f1e  cmp     rcx, 0x1f
180163f22  ja      0x180164b5d
180163f28  add     rdx, 0x27
180163f2c  mov     rcx, rax
180163f2f  call    0x1804ece80
180163f34  xorps   xmm0, xmm0
180163f37  movups  xmmword ptr [rbp - 0x48], xmm0
180163f3b  mov     ecx, 0x20
180163f40  call    0x18000fb70
180163f45  mov     qword ptr [rbp - 0x48], rax
180163f49  mov     qword ptr [rbp - 0x38], 0x13
180163f51  mov     qword ptr [rbp - 0x30], 0x1f
180163f59  movups  xmm0, xmmword ptr [rip + 0x592b70] ; rva 0x6f6ad0
180163f60  movups  xmmword ptr [rax], xmm0
180163f63  mov     ecx, dword ptr [rip + 0x592b76] ; rva 0x6f6adf
180163f69  mov     dword ptr [rax + 0xf], ecx
180163f6c  mov     byte ptr [rax + 0x13], 0
180163f70  lea     rdx, [rbp - 0x48]
180163f74  mov     rcx, rdi
180163f77  call    0x180165030
180163f7c  nop     
180163f7d  mov     rdx, qword ptr [rbp - 0x30]
180163f81  cmp     rdx, 0xf
180163f85  jbe     0x180163fb8
180163f87  inc     rdx
180163f8a  mov     rcx, qword ptr [rbp - 0x48]
180163f8e  cmp     rdx, 0x1000
180163f95  jb      0x180163fb3
180163f97  mov     rax, qword ptr [rcx - 8]
180163f9b  sub     rcx, rax
180163f9e  sub     rcx, 8
180163fa2  cmp     rcx, 0x1f
180163fa6  ja      0x180164b5d
180163fac  add     rdx, 0x27
180163fb0  mov     rcx, rax
180163fb3  call    0x1804ece80
180163fb8  xorps   xmm0, xmm0
180163fbb  movups  xmmword ptr [rbp - 0x48], xmm0
180163fbf  mov     ecx, 0x20
180163fc4  call    0x18000fb70
180163fc9  mov     qword ptr [rbp - 0x48], rax
180163fcd  mov     qword ptr [rbp - 0x38], 0x18
180163fd5  mov     qword ptr [rbp - 0x30], 0x1f
180163fdd  movups  xmm0, xmmword ptr [rip + 0x592b7c] ; rva 0x6f6b60
180163fe4  movups  xmmword ptr [rax], xmm0
180163fe7  movsd   xmm1, qword ptr [rip + 0x592b81] ; rva 0x6f6b70
180163fef  movsd   qword ptr [rax + 0x10], xmm1
180163ff4  mov     byte ptr [rax + 0x18], 0
180163ff8  lea     r8, [rip + 0x58ec41] ; rva 0x6f2c40
180163fff  lea     rdx, [rbp - 0x48]
180164003  lea     rcx, [rbp - 0x28]
180164007  call    0x180073a70
18016400c  nop     
18016400d  mov     rdx, rax
180164010  mov     rcx, rdi
180164013  call    0x180162d70
180164018  nop     
180164019  lea     rcx, [rbp - 0x28]
18016401d  call    0x18000f890
180164022  lea     r8, [rip + 0x58ec0f] ; rva 0x6f2c38
180164029  lea     rdx, [rbp - 0x48]
18016402d  lea     rcx, [rbp - 0x28]
180164031  call    0x180073a70
180164036  nop     
180164037  mov     rdx, rax
18016403a  mov     rcx, rdi
18016403d  call    0x180162d70
180164042  nop     
180164043  lea     rcx, [rbp - 0x28]
180164047  call    0x18000f890
18016404c  nop     
18016404d  mov     rdx, qword ptr [rbp - 0x30]
180164051  cmp     rdx, 0xf
180164055  jbe     0x180164088
180164057  inc     rdx
18016405a  mov     rcx, qword ptr [rbp - 0x48]
18016405e  cmp     rdx, 0x1000
180164065  jb      0x180164083
180164067  mov     rax, qword ptr [rcx - 8]
18016406b  sub     rcx, rax
18016406e  sub     rcx, 8
180164072  cmp     rcx, 0x1f
180164076  ja      0x180164b5d
18016407c  add     rdx, 0x27
180164080  mov     rcx, rax
180164083  call    0x1804ece80
180164088  xorps   xmm0, xmm0
18016408b  movups  xmmword ptr [rbp - 0x48], xmm0
18016408f  mov     ecx, 0x20
180164094  call    0x18000fb70
180164099  mov     qword ptr [rbp - 0x48], rax
18016409d  mov     qword ptr [rbp - 0x38], 0x14
1801640a5  mov     qword ptr [rbp - 0x30], 0x1f
1801640ad  movups  xmm0, xmmword ptr [rip + 0x592acc] ; rva 0x6f6b80
1801640b4  movups  xmmword ptr [rax], xmm0
1801640b7  mov     ecx, dword ptr [rip + 0x592ad3] ; rva 0x6f6b90
1801640bd  mov     dword ptr [rax + 0x10], ecx
1801640c0  mov     byte ptr [rax + 0x14], 0
1801640c4  lea     rdx, [rbp - 0x48]
1801640c8  mov     rcx, rdi
1801640cb  call    0x180165030
1801640d0  nop     
1801640d1  mov     rdx, qword ptr [rbp - 0x30]
1801640d5  cmp     rdx, 0xf
1801640d9  jbe     0x18016410c
1801640db  inc     rdx
1801640de  mov     rcx, qword ptr [rbp - 0x48]
1801640e2  cmp     rdx, 0x1000
1801640e9  jb      0x180164107
1801640eb  mov     rax, qword ptr [rcx - 8]
1801640ef  sub     rcx, rax
1801640f2  sub     rcx, 8
1801640f6  cmp     rcx, 0x1f
1801640fa  ja      0x180164b5d
180164100  add     rdx, 0x27
180164104  mov     rcx, rax
180164107  call    0x1804ece80
18016410c  xorps   xmm0, xmm0
18016410f  movups  xmmword ptr [rbp - 0x48], xmm0
180164113  mov     ecx, 0x20
180164118  call    0x18000fb70
18016411d  mov     qword ptr [rbp - 0x48], rax
180164121  mov     qword ptr [rbp - 0x38], 0x19
180164129  mov     qword ptr [rbp - 0x30], 0x1f
180164131  movups  xmm0, xmmword ptr [rip + 0x5929e8] ; rva 0x6f6b20
180164138  movups  xmmword ptr [rax], xmm0
18016413b  movups  xmm1, xmmword ptr [rip + 0x5929e7] ; rva 0x6f6b29
180164142  movups  xmmword ptr [rax + 9], xmm1
180164146  mov     byte ptr [rax + 0x19], 0
18016414a  lea     r8, [rip + 0x58eaef] ; rva 0x6f2c40
180164151  lea     rdx, [rbp - 0x48]
180164155  lea     rcx, [rbp - 0x28]
180164159  call    0x180073a70
18016415e  nop     
18016415f  mov     rdx, rax
180164162  mov     rcx, rdi
180164165  call    0x180162d70
18016416a  nop     
18016416b  lea     rcx, [rbp - 0x28]
18016416f  call    0x18000f890
180164174  lea     r8, [rip + 0x58eabd] ; rva 0x6f2c38
18016417b  lea     rdx, [rbp - 0x48]
18016417f  lea     rcx, [rbp - 0x28]
180164183  call    0x180073a70
180164188  nop     
180164189  mov     rdx, rax
18016418c  mov     rcx, rdi
18016418f  call    0x180162d70
180164194  nop     
180164195  lea     rcx, [rbp - 0x28]
180164199  call    0x18000f890
18016419e  nop     
18016419f  mov     rdx, qword ptr [rbp - 0x30]
1801641a3  cmp     rdx, 0xf
1801641a7  jbe     0x1801641da
1801641a9  inc     rdx
1801641ac  mov     rcx, qword ptr [rbp - 0x48]
1801641b0  cmp     rdx, 0x1000
1801641b7  jb      0x1801641d5
1801641b9  mov     rax, qword ptr [rcx - 8]
1801641bd  sub     rcx, rax
1801641c0  sub     rcx, 8
1801641c4  cmp     rcx, 0x1f
1801641c8  ja      0x180164b5d
1801641ce  add     rdx, 0x27
1801641d2  mov     rcx, rax
1801641d5  call    0x1804ece80
1801641da  xorps   xmm0, xmm0
1801641dd  movups  xmmword ptr [rbp - 0x48], xmm0
1801641e1  mov     qword ptr [rbp - 0x38], rbx
1801641e5  mov     qword ptr [rbp - 0x30], rbx
1801641e9  mov     ecx, 0x20
1801641ee  call    0x18000fb70
1801641f3  mov     qword ptr [rbp - 0x48], rax
1801641f7  mov     qword ptr [rbp - 0x38], 0x1f
1801641ff  mov     qword ptr [rbp - 0x30], 0x1f
180164207  movups  xmm0, xmmword ptr [rip + 0x592932] ; rva 0x6f6b40
18016420e  movups  xmmword ptr [rax], xmm0
180164211  movups  xmm1, xmmword ptr [rip + 0x592937] ; rva 0x6f6b4f
180164218  movups  xmmword ptr [rax + 0xf], xmm1
18016421c  mov     byte ptr [rax + 0x1f], 0
180164220  lea     rdx, [rbp - 0x48]
180164224  mov     rcx, rdi
180164227  call    0x180162d70
18016422c  nop     
18016422d  mov     rdx, qword ptr [rbp - 0x30]
180164231  cmp     rdx, 0xf
180164235  jbe     0x180164268
180164237  inc     rdx
18016423a  mov     rcx, qword ptr [rbp - 0x48]
18016423e  cmp     rdx, 0x1000
180164245  jb      0x180164263
180164247  mov     rax, qword ptr [rcx - 8]
18016424b  sub     rcx, rax
18016424e  sub     rcx, 8
180164252  cmp     rcx, 0x1f
180164256  ja      0x180164b5d
18016425c  add     rdx, 0x27
180164260  mov     rcx, rax
180164263  call    0x1804ece80
180164268  xorps   xmm0, xmm0
18016426b  movups  xmmword ptr [rbp - 0x48], xmm0
18016426f  mov     ecx, 0x20
180164274  call    0x18000fb70
180164279  mov     qword ptr [rbp - 0x48], rax
18016427d  mov     qword ptr [rbp - 0x38], 0x11
180164285  mov     qword ptr [rbp - 0x30], 0x1f
18016428d  movups  xmm0, xmmword ptr [rip + 0x592944] ; rva 0x6f6bd8
180164294  movups  xmmword ptr [rax], xmm0
180164297  movzx   ecx, byte ptr [rip + 0x59294a] ; rva 0x6f6be8
18016429e  mov     byte ptr [rax + 0x10], cl
1801642a1  mov     byte ptr [rax + 0x11], 0
1801642a5  lea     rdx, [rbp - 0x48]
1801642a9  mov     rcx, rdi
1801642ac  call    0x180165030
1801642b1  nop     
1801642b2  mov     rdx, qword ptr [rbp - 0x30]
1801642b6  cmp     rdx, 0xf
1801642ba  jbe     0x1801642ed
1801642bc  inc     rdx
1801642bf  mov     rcx, qword ptr [rbp - 0x48]
1801642c3  cmp     rdx, 0x1000
1801642ca  jb      0x1801642e8
1801642cc  mov     rax, qword ptr [rcx - 8]
1801642d0  sub     rcx, rax
1801642d3  sub     rcx, 8
1801642d7  cmp     rcx, 0x1f
1801642db  ja      0x180164b5d
1801642e1  add     rdx, 0x27
1801642e5  mov     rcx, rax
1801642e8  call    0x1804ece80
1801642ed  xorps   xmm0, xmm0
1801642f0  movups  xmmword ptr [rbp - 0x48], xmm0
1801642f4  mov     ecx, 0x20
1801642f9  call    0x18000fb70
1801642fe  mov     qword ptr [rbp - 0x48], rax
180164302  mov     qword ptr [rbp - 0x38], 0x17
18016430a  mov     qword ptr [rbp - 0x30], 0x1f
180164312  movups  xmm0, xmmword ptr [rip + 0x5928d7] ; rva 0x6f6bf0
180164319  movups  xmmword ptr [rax], xmm0
18016431c  movsd   xmm1, qword ptr [rip + 0x5928db] ; rva 0x6f6bff
180164324  movsd   qword ptr [rax + 0xf], xmm1
180164329  mov     byte ptr [rax + 0x17], 0
18016432d  lea     rdx, [rbp - 0x48]
180164331  mov     rcx, rdi
180164334  call    0x180165030
180164339  nop     
18016433a  mov     rdx, qword ptr [rbp - 0x30]
18016433e  cmp     rdx, 0xf
180164342  jbe     0x180164375
180164344  inc     rdx
180164347  mov     rcx, qword ptr [rbp - 0x48]
18016434b  cmp     rdx, 0x1000
180164352  jb      0x180164370
180164354  mov     rax, qword ptr [rcx - 8]
180164358  sub     rcx, rax
18016435b  sub     rcx, 8
18016435f  cmp     rcx, 0x1f
180164363  ja      0x180164b5d
180164369  add     rdx, 0x27
18016436d  mov     rcx, rax
180164370  call    0x1804ece80
180164375  xorps   xmm0, xmm0
180164378  movups  xmmword ptr [rbp - 0x48], xmm0
18016437c  mov     qword ptr [rbp - 0x38], rbx
180164380  mov     qword ptr [rbp - 0x30], rbx
180164384  mov     ecx, 0x30
180164389  call    0x18000fb70
18016438e  mov     qword ptr [rbp - 0x48], rax
180164392  mov     qword ptr [rbp - 0x38], 0x22
18016439a  mov     qword ptr [rbp - 0x30], 0x2f
1801643a2  movups  xmm0, xmmword ptr [rip + 0x5927ef] ; rva 0x6f6b98
1801643a9  movups  xmmword ptr [rax], xmm0
1801643ac  movups  xmm1, xmmword ptr [rip + 0x5927f5] ; rva 0x6f6ba8
1801643b3  movups  xmmword ptr [rax + 0x10], xmm1
1801643b7  movzx   ecx, word ptr [rip + 0x5927fa] ; rva 0x6f6bb8
1801643be  mov     word ptr [rax + 0x20], cx
1801643c2  mov     byte ptr [rax + 0x22], 0
1801643c6  lea     rdx, [rbp - 0x48]
1801643ca  mov     rcx, rdi
1801643cd  call    0x180162d70
1801643d2  nop     
1801643d3  mov     rdx, qword ptr [rbp - 0x30]
1801643d7  cmp     rdx, 0xf
1801643db  jbe     0x18016440e
1801643dd  inc     rdx
1801643e0  mov     rcx, qword ptr [rbp - 0x48]
1801643e4  cmp     rdx, 0x1000
1801643eb  jb      0x180164409
1801643ed  mov     rax, qword ptr [rcx - 8]
1801643f1  sub     rcx, rax
1801643f4  sub     rcx, 8
1801643f8  cmp     rcx, 0x1f
1801643fc  ja      0x180164b5d
180164402  add     rdx, 0x27
180164406  mov     rcx, rax
180164409  call    0x1804ece80
18016440e  xorps   xmm0, xmm0
180164411  movups  xmmword ptr [rbp - 0x48], xmm0
180164415  mov     ecx, 0x20
18016441a  call    0x18000fb70
18016441f  mov     qword ptr [rbp - 0x48], rax
180164423  mov     qword ptr [rbp - 0x38], 0x12
18016442b  mov     qword ptr [rbp - 0x30], 0x1f
180164433  movups  xmm0, xmmword ptr [rip + 0x592786] ; rva 0x6f6bc0
18016443a  movups  xmmword ptr [rax], xmm0
18016443d  movzx   ecx, word ptr [rip + 0x59278c] ; rva 0x6f6bd0
180164444  mov     word ptr [rax + 0x10], cx
180164448  mov     byte ptr [rax + 0x12], 0
18016444c  lea     rdx, [rbp - 0x48]
180164450  mov     rcx, rdi
180164453  call    0x180165030
180164458  nop     
180164459  mov     rdx, qword ptr [rbp - 0x30]
18016445d  cmp     rdx, 0xf
180164461  jbe     0x180164494
180164463  inc     rdx
180164466  mov     rcx, qword ptr [rbp - 0x48]
18016446a  cmp     rdx, 0x1000
180164471  jb      0x18016448f
180164473  mov     rax, qword ptr [rcx - 8]
180164477  sub     rcx, rax
18016447a  sub     rcx, 8
18016447e  cmp     rcx, 0x1f
180164482  ja      0x180164b5d
180164488  add     rdx, 0x27
18016448c  mov     rcx, rax
18016448f  call    0x1804ece80
180164494  xorps   xmm0, xmm0
180164497  movups  xmmword ptr [rbp - 0x48], xmm0
18016449b  mov     ecx, 0x20
1801644a0  call    0x18000fb70
1801644a5  mov     qword ptr [rbp - 0x48], rax
1801644a9  mov     qword ptr [rbp - 0x38], 0x1a
1801644b1  mov     qword ptr [rbp - 0x30], 0x1f
1801644b9  movups  xmm0, xmmword ptr [rip + 0x592780] ; rva 0x6f6c40
1801644c0  movups  xmmword ptr [rax], xmm0
1801644c3  movups  xmm1, xmmword ptr [rip + 0x592780] ; rva 0x6f6c4a
1801644ca  movups  xmmword ptr [rax + 0xa], xmm1
1801644ce  mov     byte ptr [rax + 0x1a], 0
1801644d2  lea     rdx, [rbp - 0x48]
1801644d6  mov     rcx, rdi
1801644d9  call    0x180165030
1801644de  nop     
1801644df  mov     rdx, qword ptr [rbp - 0x30]
1801644e3  cmp     rdx, 0xf
1801644e7  jbe     0x18016451a
1801644e9  inc     rdx
1801644ec  mov     rcx, qword ptr [rbp - 0x48]
1801644f0  cmp     rdx, 0x1000
1801644f7  jb      0x180164515
1801644f9  mov     rax, qword ptr [rcx - 8]
1801644fd  sub     rcx, rax
180164500  sub     rcx, 8
180164504  cmp     rcx, 0x1f
180164508  ja      0x180164b5d
18016450e  add     rdx, 0x27
180164512  mov     rcx, rax
180164515  call    0x1804ece80
18016451a  xorps   xmm0, xmm0
18016451d  movups  xmmword ptr [rbp - 0x48], xmm0
180164521  mov     ecx, 0x20
180164526  call    0x18000fb70
18016452b  mov     qword ptr [rbp - 0x48], rax
18016452f  mov     qword ptr [rbp - 0x38], 0x14
180164537  mov     qword ptr [rbp - 0x30], 0x1f
18016453f  movups  xmm0, xmmword ptr [rip + 0x59271a] ; rva 0x6f6c60
180164546  movups  xmmword ptr [rax], xmm0
180164549  mov     ecx, dword ptr [rip + 0x592721] ; rva 0x6f6c70
18016454f  mov     dword ptr [rax + 0x10], ecx
180164552  mov     byte ptr [rax + 0x14], 0
180164556  lea     r8, [rip + 0x58e6e3] ; rva 0x6f2c40
18016455d  lea     rdx, [rbp - 0x48]
180164561  lea     rcx, [rbp - 0x28]
180164565  call    0x180073a70
18016456a  nop     
18016456b  mov     rdx, rax
18016456e  mov     rcx, rdi
180164571  call    0x180162d70
180164576  nop     
180164577  lea     rcx, [rbp - 0x28]
18016457b  call    0x18000f890
180164580  lea     r8, [rip + 0x58e6b1] ; rva 0x6f2c38
180164587  lea     rdx, [rbp - 0x48]
18016458b  lea     rcx, [rbp - 0x28]
18016458f  call    0x180073a70
180164594  nop     
180164595  mov     rdx, rax
180164598  mov     rcx, rdi
18016459b  call    0x180162d70
1801645a0  nop     
1801645a1  lea     rcx, [rbp - 0x28]
1801645a5  call    0x18000f890
1801645aa  nop     
1801645ab  mov     rdx, qword ptr [rbp - 0x30]
1801645af  cmp     rdx, 0xf
1801645b3  jbe     0x1801645e6
1801645b5  inc     rdx
1801645b8  mov     rcx, qword ptr [rbp - 0x48]
1801645bc  cmp     rdx, 0x1000
1801645c3  jb      0x1801645e1
1801645c5  mov     rax, qword ptr [rcx - 8]
1801645c9  sub     rcx, rax
1801645cc  sub     rcx, 8
1801645d0  cmp     rcx, 0x1f
1801645d4  ja      0x180164b5d
1801645da  add     rdx, 0x27
1801645de  mov     rcx, rax
1801645e1  call    0x1804ece80
1801645e6  xorps   xmm0, xmm0
1801645e9  movups  xmmword ptr [rbp - 0x48], xmm0
1801645ed  mov     ecx, 0x20
1801645f2  call    0x18000fb70
1801645f7  mov     qword ptr [rbp - 0x48], rax
1801645fb  mov     qword ptr [rbp - 0x38], 0x10
180164603  mov     qword ptr [rbp - 0x30], 0x1f
18016460b  movups  xmm0, xmmword ptr [rip + 0x5925f6] ; rva 0x6f6c08
180164612  movups  xmmword ptr [rax], xmm0
180164615  mov     byte ptr [rax + 0x10], 0
180164619  lea     rdx, [rbp - 0x48]
18016461d  mov     rcx, rdi
180164620  call    0x180165030
180164625  nop     
180164626  mov     rdx, qword ptr [rbp - 0x30]
18016462a  cmp     rdx, 0xf
18016462e  jbe     0x180164661
180164630  inc     rdx
180164633  mov     rcx, qword ptr [rbp - 0x48]
180164637  cmp     rdx, 0x1000
18016463e  jb      0x18016465c
180164640  mov     rax, qword ptr [rcx - 8]
180164644  sub     rcx, rax
180164647  sub     rcx, 8
18016464b  cmp     rcx, 0x1f
18016464f  ja      0x180164b5d
180164655  add     rdx, 0x27
180164659  mov     rcx, rax
18016465c  call    0x1804ece80
180164661  xorps   xmm0, xmm0
180164664  movups  xmmword ptr [rbp - 0x48], xmm0
180164668  mov     ecx, 0x20
18016466d  call    0x18000fb70
180164672  mov     qword ptr [rbp - 0x48], rax
180164676  mov     qword ptr [rbp - 0x38], 0x18
18016467e  mov     qword ptr [rbp - 0x30], 0x1f
180164686  movups  xmm0, xmmword ptr [rip + 0x592593] ; rva 0x6f6c20
18016468d  movups  xmmword ptr [rax], xmm0
180164690  movsd   xmm1, qword ptr [rip + 0x592598] ; rva 0x6f6c30
180164698  movsd   qword ptr [rax + 0x10], xmm1
18016469d  mov     byte ptr [rax + 0x18], 0
1801646a1  lea     rdx, [rbp - 0x48]
1801646a5  mov     rcx, rdi
1801646a8  call    0x180165030
1801646ad  nop     
1801646ae  mov     rdx, qword ptr [rbp - 0x30]
1801646b2  cmp     rdx, 0xf
1801646b6  jbe     0x1801646e9
1801646b8  inc     rdx
1801646bb  mov     rcx, qword ptr [rbp - 0x48]
1801646bf  cmp     rdx, 0x1000
1801646c6  jb      0x1801646e4
1801646c8  mov     rax, qword ptr [rcx - 8]
1801646cc  sub     rcx, rax
1801646cf  sub     rcx, 8
1801646d3  cmp     rcx, 0x1f
1801646d7  ja      0x180164b5d
1801646dd  add     rdx, 0x27
1801646e1  mov     rcx, rax
1801646e4  call    0x1804ece80
1801646e9  xorps   xmm0, xmm0
1801646ec  movups  xmmword ptr [rbp - 0x48], xmm0
1801646f0  mov     ecx, 0x20
1801646f5  call    0x18000fb70
1801646fa  mov     qword ptr [rbp - 0x48], rax
1801646fe  mov     qword ptr [rbp - 0x38], 0x12
180164706  mov     qword ptr [rbp - 0x30], 0x1f
18016470e  movups  xmm0, xmmword ptr [rip + 0x59259b] ; rva 0x6f6cb0
180164715  movups  xmmword ptr [rax], xmm0
180164718  movzx   ecx, word ptr [rip + 0x5925a1] ; rva 0x6f6cc0
18016471f  mov     word ptr [rax + 0x10], cx
180164723  mov     byte ptr [rax + 0x12], 0
180164727  lea     rdx, [rbp - 0x48]
18016472b  mov     rcx, rdi
18016472e  call    0x180165030
180164733  nop     
180164734  mov     rdx, qword ptr [rbp - 0x30]
180164738  cmp     rdx, 0xf
18016473c  jbe     0x18016476f
18016473e  inc     rdx
180164741  mov     rcx, qword ptr [rbp - 0x48]
180164745  cmp     rdx, 0x1000
18016474c  jb      0x18016476a
18016474e  mov     rax, qword ptr [rcx - 8]
180164752  sub     rcx, rax
180164755  sub     rcx, 8
180164759  cmp     rcx, 0x1f
18016475d  ja      0x180164b5d
180164763  add     rdx, 0x27
180164767  mov     rcx, rax
18016476a  call    0x1804ece80
18016476f  xorps   xmm0, xmm0
180164772  movups  xmmword ptr [rbp - 0x48], xmm0
180164776  mov     ecx, 0x20
18016477b  call    0x18000fb70
180164780  mov     qword ptr [rbp - 0x48], rax
180164784  mov     qword ptr [rbp - 0x38], 0x1a
18016478c  mov     qword ptr [rbp - 0x30], 0x1f
180164794  movups  xmm0, xmmword ptr [rip + 0x59252d] ; rva 0x6f6cc8
18016479b  movups  xmmword ptr [rax], xmm0
18016479e  movups  xmm1, xmmword ptr [rip + 0x59252d] ; rva 0x6f6cd2
1801647a5  movups  xmmword ptr [rax + 0xa], xmm1
1801647a9  mov     byte ptr [rax + 0x1a], 0
1801647ad  lea     rdx, [rbp - 0x48]
1801647b1  mov     rcx, rdi
1801647b4  call    0x180165030
1801647b9  nop     
1801647ba  mov     rdx, qword ptr [rbp - 0x30]
1801647be  cmp     rdx, 0xf
1801647c2  jbe     0x1801647f5
1801647c4  inc     rdx
1801647c7  mov     rcx, qword ptr [rbp - 0x48]
1801647cb  cmp     rdx, 0x1000
1801647d2  jb      0x1801647f0
1801647d4  mov     rax, qword ptr [rcx - 8]
1801647d8  sub     rcx, rax
1801647db  sub     rcx, 8
1801647df  cmp     rcx, 0x1f
1801647e3  ja      0x180164b5d
1801647e9  add     rdx, 0x27
1801647ed  mov     rcx, rax
1801647f0  call    0x1804ece80
1801647f5  xorps   xmm0, xmm0
1801647f8  movups  xmmword ptr [rbp - 0x48], xmm0
1801647fc  mov     ecx, 0x20
180164801  call    0x18000fb70
180164806  mov     qword ptr [rbp - 0x48], rax
18016480a  mov     qword ptr [rbp - 0x38], 0x12
180164812  mov     qword ptr [rbp - 0x30], 0x1f
18016481a  movups  xmm0, xmmword ptr [rip + 0x592457] ; rva 0x6f6c78
180164821  movups  xmmword ptr [rax], xmm0
180164824  movzx   ecx, word ptr [rip + 0x59245d] ; rva 0x6f6c88
18016482b  mov     word ptr [rax + 0x10], cx
18016482f  mov     byte ptr [rax + 0x12], 0
180164833  lea     rdx, [rbp - 0x48]
180164837  mov     rcx, rdi
18016483a  call    0x180165030
18016483f  nop     
180164840  mov     rdx, qword ptr [rbp - 0x30]
180164844  cmp     rdx, 0xf
180164848  jbe     0x18016487b
18016484a  inc     rdx
18016484d  mov     rcx, qword ptr [rbp - 0x48]
180164851  cmp     rdx, 0x1000
180164858  jb      0x180164876
18016485a  mov     rax, qword ptr [rcx - 8]
18016485e  sub     rcx, rax
180164861  sub     rcx, 8
180164865  cmp     rcx, 0x1f
180164869  ja      0x180164b5d
18016486f  add     rdx, 0x27
180164873  mov     rcx, rax
180164876  call    0x1804ece80
18016487b  xorps   xmm0, xmm0
18016487e  movups  xmmword ptr [rbp - 0x48], xmm0
180164882  mov     ecx, 0x20
180164887  call    0x18000fb70
18016488c  mov     qword ptr [rbp - 0x48], rax
180164890  mov     qword ptr [rbp - 0x38], 0x1a
180164898  mov     qword ptr [rbp - 0x30], 0x1f
1801648a0  movups  xmm0, xmmword ptr [rip + 0x5923e9] ; rva 0x6f6c90
1801648a7  movups  xmmword ptr [rax], xmm0
1801648aa  movups  xmm1, xmmword ptr [rip + 0x5923e9] ; rva 0x6f6c9a
1801648b1  movups  xmmword ptr [rax + 0xa], xmm1
1801648b5  mov     byte ptr [rax + 0x1a], 0
1801648b9  lea     rdx, [rbp - 0x48]
1801648bd  mov     rcx, rdi
1801648c0  call    0x180165030
1801648c5  nop     
1801648c6  mov     rdx, qword ptr [rbp - 0x30]
1801648ca  cmp     rdx, 0xf
1801648ce  jbe     0x180164901
1801648d0  inc     rdx
1801648d3  mov     rcx, qword ptr [rbp - 0x48]
1801648d7  cmp     rdx, 0x1000
1801648de  jb      0x1801648fc
1801648e0  mov     rax, qword ptr [rcx - 8]
1801648e4  sub     rcx, rax
1801648e7  sub     rcx, 8
1801648eb  cmp     rcx, 0x1f
1801648ef  ja      0x180164b5d
1801648f5  add     rdx, 0x27
1801648f9  mov     rcx, rax
1801648fc  call    0x1804ece80
180164901  xorps   xmm0, xmm0
180164904  movups  xmmword ptr [rbp - 0x48], xmm0
180164908  mov     ecx, 0x20
18016490d  call    0x18000fb70
180164912  mov     qword ptr [rbp - 0x48], rax
180164916  mov     qword ptr [rbp - 0x38], 0x14
18016491e  mov     qword ptr [rbp - 0x30], 0x1f
180164926  movups  xmm0, xmmword ptr [rip + 0x5923fb] ; rva 0x6f6d28
18016492d  movups  xmmword ptr [rax], xmm0
180164930  mov     ecx, dword ptr [rip + 0x592402] ; rva 0x6f6d38
180164936  mov     dword ptr [rax + 0x10], ecx
180164939  mov     byte ptr [rax + 0x14], 0
18016493d  lea     rdx, [rbp - 0x48]
180164941  mov     rcx, rdi
180164944  call    0x180165030
180164949  nop     
18016494a  mov     rdx, qword ptr [rbp - 0x30]
18016494e  cmp     rdx, 0xf
180164952  jbe     0x180164985
180164954  inc     rdx
180164957  mov     rcx, qword ptr [rbp - 0x48]
18016495b  cmp     rdx, 0x1000
180164962  jb      0x180164980
180164964  mov     rax, qword ptr [rcx - 8]
180164968  sub     rcx, rax
18016496b  sub     rcx, 8
18016496f  cmp     rcx, 0x1f
180164973  ja      0x180164b5d
180164979  add     rdx, 0x27
18016497d  mov     rcx, rax
180164980  call    0x1804ece80
180164985  xorps   xmm0, xmm0
180164988  movups  xmmword ptr [rbp - 0x48], xmm0
18016498c  mov     ecx, 0x20
180164991  call    0x18000fb70
180164996  mov     qword ptr [rbp - 0x48], rax
18016499a  mov     qword ptr [rbp - 0x38], 0x1c
1801649a2  mov     qword ptr [rbp - 0x30], 0x1f
1801649aa  movups  xmm0, xmmword ptr [rip + 0x59238f] ; rva 0x6f6d40
1801649b1  movups  xmmword ptr [rax], xmm0
1801649b4  movups  xmm1, xmmword ptr [rip + 0x592391] ; rva 0x6f6d4c
1801649bb  movups  xmmword ptr [rax + 0xc], xmm1
1801649bf  mov     byte ptr [rax + 0x1c], 0
1801649c3  lea     rdx, [rbp - 0x48]
1801649c7  mov     rcx, rdi
1801649ca  call    0x180165030
1801649cf  nop     
1801649d0  mov     rdx, qword ptr [rbp - 0x30]
1801649d4  cmp     rdx, 0xf
1801649d8  jbe     0x180164a0b
1801649da  inc     rdx
1801649dd  mov     rcx, qword ptr [rbp - 0x48]
1801649e1  cmp     rdx, 0x1000
1801649e8  jb      0x180164a06
1801649ea  mov     rax, qword ptr [rcx - 8]
1801649ee  sub     rcx, rax
1801649f1  sub     rcx, 8
1801649f5  cmp     rcx, 0x1f
1801649f9  ja      0x180164b5d
1801649ff  add     rdx, 0x27
180164a03  mov     rcx, rax
180164a06  call    0x1804ece80
180164a0b  xorps   xmm0, xmm0
180164a0e  movups  xmmword ptr [rbp - 0x48], xmm0
180164a12  mov     qword ptr [rbp - 0x38], rbx
180164a16  mov     qword ptr [rbp - 0x30], rbx
180164a1a  mov     ecx, 0x20
180164a1f  call    0x18000fb70
180164a24  mov     qword ptr [rbp - 0x48], rax
180164a28  mov     qword ptr [rbp - 0x38], 0x1d
180164a30  mov     qword ptr [rbp - 0x30], 0x1f
180164a38  movups  xmm0, xmmword ptr [rip + 0x5922a9] ; rva 0x6f6ce8
180164a3f  movups  xmmword ptr [rax], xmm0
180164a42  movups  xmm1, xmmword ptr [rip + 0x5922ac] ; rva 0x6f6cf5
180164a49  movups  xmmword ptr [rax + 0xd], xmm1
180164a4d  mov     byte ptr [rax + 0x1d], 0
180164a51  lea     rdx, [rbp - 0x48]
180164a55  mov     rcx, rdi
180164a58  call    0x180162d70
180164a5d  nop     
180164a5e  mov     rdx, qword ptr [rbp - 0x30]
180164a62  cmp     rdx, 0xf
180164a66  jbe     0x180164a99
180164a68  inc     rdx
180164a6b  mov     rcx, qword ptr [rbp - 0x48]
180164a6f  cmp     rdx, 0x1000
180164a76  jb      0x180164a94
180164a78  mov     rax, qword ptr [rcx - 8]
180164a7c  sub     rcx, rax
180164a7f  sub     rcx, 8
180164a83  cmp     rcx, 0x1f
180164a87  ja      0x180164b5d
180164a8d  add     rdx, 0x27
180164a91  mov     rcx, rax
180164a94  call    0x1804ece80
180164a99  xorps   xmm0, xmm0
180164a9c  movups  xmmword ptr [rbp - 0x48], xmm0
180164aa0  mov     qword ptr [rbp - 0x38], rbx
180164aa4  mov     qword ptr [rbp - 0x30], rbx
180164aa8  mov     edx, 0xf
180164aad  mov     ecx, 0x1b
180164ab2  movabs  r8, 0x7fffffffffffffff
180164abc  call    0x180013610
180164ac1  mov     qword ptr [rbp - 0x50], rax
180164ac5  lea     rdx, [rbp - 0x50]
180164ac9  lea     rcx, [rbp - 0x48]
180164acd  call    0x180013470
180164ad2  mov     rbx, rax
180164ad5  mov     qword ptr [rbp - 0x48], rax
180164ad9  mov     qword ptr [rbp - 0x38], 0x1b
180164ae1  mov     rcx, qword ptr [rbp - 0x50]
180164ae5  mov     qword ptr [rbp - 0x30], rcx
180164ae9  mov     r8d, 0x1b
180164aef  lea     rdx, [rip + 0x592212] ; rva 0x6f6d08
180164af6  mov     rcx, rax
180164af9  call    0x180013490
180164afe  mov     byte ptr [rbx + 0x1b], 0
180164b02  lea     rdx, [rbp - 0x48]
180164b06  mov     rcx, rdi
180164b09  call    0x180162d70
180164b0e  nop     
180164b0f  lea     rcx, [rbp - 0x48]
180164b13  call    0x18000f890
180164b18  lea     rdx, [rip + 0x592251] ; rva 0x6f6d70
180164b1f  lea     rcx, [rbp - 0x48]
180164b23  call    0x180013350
180164b28  nop     
180164b29  lea     rdx, [rbp - 0x48]
180164b2d  mov     rcx, rdi
180164b30  call    0x180162d70
180164b35  nop     
180164b36  lea     rcx, [rbp - 0x48]
180164b3a  call    0x18000f890
180164b3f  mov     rcx, qword ptr [rbp - 8]
180164b43  xor     rcx, rsp
180164b46  call    0x1804eca80
180164b4b  lea     r11, [rsp + 0x70]
180164b50  mov     rbx, qword ptr [r11 + 0x18]
180164b54  mov     rdi, qword ptr [r11 + 0x20]
180164b58  mov     rsp, r11
180164b5b  pop     rbp
180164b5c  ret     
180164b5d  mov     ecx, 5
180164b62  int     0x29
