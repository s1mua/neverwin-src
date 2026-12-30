; rva start 0x203b20 end 0x204280 size 1888 fragments 7
; fragment 0x203b20..0x203b4a
180203b20  mov     rax, rsp
180203b23  push    rbp
180203b24  lea     rbp, [rax - 0x28]
180203b28  sub     rsp, 0x120
180203b2f  cmp     byte ptr [rip + 0xae79ca], 0
180203b36  jne     0x180204277
180203b3c  cmp     qword ptr [rip + 0xf04eac], 0
180203b44  je      0x180204277
; fragment 0x203b4a..0x203b53
180203b4a  mov     qword ptr [rax + 8], rbx
180203b4e  lea     rbx, [rsp + 0x20]
; fragment 0x203b53..0x203b67
180203b53  mov     qword ptr [rax + 0x10], rsi
180203b57  mov     qword ptr [rax + 0x18], rdi
180203b5b  lea     rdi, [rip + 0x4cffee] ; rva 0x6d3b50
180203b62  mov     qword ptr [rsp + 0x20], rdi
; fragment 0x203b67..0x204160
180203b67  mov     qword ptr [rax + 0x20], r14
180203b6b  nop     dword ptr [rax + rax]
180203b70  mov     rcx, qword ptr [rbx]
180203b73  lea     rdx, [rip + 0x4da7ce] ; rva 0x6de348
180203b7a  call    0x18038eaf0
180203b7f  test    eax, eax
180203b81  jne     0x180203b93
180203b83  add     rbx, 8
180203b87  lea     rax, [rsp + 0x28]
180203b8c  cmp     rbx, rax
180203b8f  jne     0x180203b70
180203b91  xor     eax, eax
180203b93  mov     dword ptr [rip + 0xae796b], eax
180203b99  lea     rbx, [rsp + 0x28]
180203b9e  mov     qword ptr [rsp + 0x28], rdi
180203ba3  nop     dword ptr [rax]
180203ba7  nop     word ptr [rax + rax]
180203bb0  mov     rcx, qword ptr [rbx]
180203bb3  lea     rdx, [rip + 0x4da79e] ; rva 0x6de358
180203bba  call    0x18038eaf0
180203bbf  test    eax, eax
180203bc1  jne     0x180203bd3
180203bc3  add     rbx, 8
180203bc7  lea     rax, [rsp + 0x30]
180203bcc  cmp     rbx, rax
180203bcf  jne     0x180203bb0
180203bd1  xor     eax, eax
180203bd3  mov     dword ptr [rip + 0xae792f], eax
180203bd9  lea     rbx, [rsp + 0x30]
180203bde  mov     qword ptr [rsp + 0x30], rdi
180203be3  nop     dword ptr [rax]
180203be7  nop     word ptr [rax + rax]
180203bf0  mov     rcx, qword ptr [rbx]
180203bf3  lea     rdx, [rip + 0x4d04f6] ; rva 0x6d40f0
180203bfa  call    0x18038eaf0
180203bff  test    eax, eax
180203c01  jne     0x180203c13
180203c03  add     rbx, 8
180203c07  lea     rax, [rsp + 0x38]
180203c0c  cmp     rbx, rax
180203c0f  jne     0x180203bf0
180203c11  xor     eax, eax
180203c13  mov     dword ptr [rip + 0xae78f3], eax
180203c19  lea     rbx, [rsp + 0x38]
180203c1e  mov     qword ptr [rsp + 0x38], rdi
180203c23  nop     dword ptr [rax]
180203c27  nop     word ptr [rax + rax]
180203c30  mov     rcx, qword ptr [rbx]
180203c33  lea     rdx, [rip + 0x4d04a6] ; rva 0x6d40e0
180203c3a  call    0x18038eaf0
180203c3f  test    eax, eax
180203c41  jne     0x180203c53
180203c43  add     rbx, 8
180203c47  lea     rax, [rsp + 0x40]
180203c4c  cmp     rbx, rax
180203c4f  jne     0x180203c30
180203c51  xor     eax, eax
180203c53  mov     dword ptr [rip + 0xae78b7], eax
180203c59  lea     rbx, [rsp + 0x40]
180203c5e  mov     qword ptr [rsp + 0x40], rdi
180203c63  nop     dword ptr [rax]
180203c67  nop     word ptr [rax + rax]
180203c70  mov     rcx, qword ptr [rbx]
180203c73  lea     rdx, [rip + 0x4da6be] ; rva 0x6de338
180203c7a  call    0x18038eaf0
180203c7f  test    eax, eax
180203c81  jne     0x180203c93
180203c83  add     rbx, 8
180203c87  lea     rax, [rsp + 0x48]
180203c8c  cmp     rbx, rax
180203c8f  jne     0x180203c70
180203c91  xor     eax, eax
180203c93  mov     dword ptr [rip + 0xae787b], eax
180203c99  lea     rbx, [rsp + 0x48]
180203c9e  mov     qword ptr [rsp + 0x48], rdi
180203ca3  nop     dword ptr [rax]
180203ca7  nop     word ptr [rax + rax]
180203cb0  mov     rcx, qword ptr [rbx]
180203cb3  lea     rdx, [rip + 0x4da6ae] ; rva 0x6de368
180203cba  call    0x18038eaf0
180203cbf  test    eax, eax
180203cc1  jne     0x180203cd3
180203cc3  add     rbx, 8
180203cc7  lea     rax, [rsp + 0x50]
180203ccc  cmp     rbx, rax
180203ccf  jne     0x180203cb0
180203cd1  xor     eax, eax
180203cd3  mov     dword ptr [rip + 0xae783f], eax
180203cd9  lea     rbx, [rsp + 0x50]
180203cde  mov     qword ptr [rsp + 0x50], rdi
180203ce3  nop     dword ptr [rax]
180203ce7  nop     word ptr [rax + rax]
180203cf0  mov     rcx, qword ptr [rbx]
180203cf3  lea     rdx, [rip + 0x4da686] ; rva 0x6de380
180203cfa  call    0x18038eaf0
180203cff  test    eax, eax
180203d01  jne     0x180203d13
180203d03  add     rbx, 8
180203d07  lea     rax, [rsp + 0x58]
180203d0c  cmp     rbx, rax
180203d0f  jne     0x180203cf0
180203d11  xor     eax, eax
180203d13  mov     dword ptr [rip + 0xae7803], eax
180203d19  lea     rbx, [rsp + 0x58]
180203d1e  mov     qword ptr [rsp + 0x58], rdi
180203d23  nop     dword ptr [rax]
180203d27  nop     word ptr [rax + rax]
180203d30  mov     rcx, qword ptr [rbx]
180203d33  lea     rdx, [rip + 0x501c0e] ; rva 0x705948
180203d3a  call    0x18038eaf0
180203d3f  test    eax, eax
180203d41  jne     0x180203d53
180203d43  add     rbx, 8
180203d47  lea     rax, [rsp + 0x60]
180203d4c  cmp     rbx, rax
180203d4f  jne     0x180203d30
180203d51  xor     eax, eax
180203d53  mov     dword ptr [rip + 0xae77c7], eax
180203d59  lea     rbx, [rsp + 0x60]
180203d5e  mov     qword ptr [rsp + 0x60], rdi
180203d63  nop     dword ptr [rax]
180203d67  nop     word ptr [rax + rax]
180203d70  mov     rcx, qword ptr [rbx]
180203d73  lea     rdx, [rip + 0x4da59e] ; rva 0x6de318
180203d7a  call    0x18038eaf0
180203d7f  test    eax, eax
180203d81  jne     0x180203d93
180203d83  add     rbx, 8
180203d87  lea     rax, [rsp + 0x68]
180203d8c  cmp     rbx, rax
180203d8f  jne     0x180203d70
180203d91  xor     eax, eax
180203d93  mov     dword ptr [rip + 0xae778b], eax
180203d99  lea     rbx, [rsp + 0x68]
180203d9e  mov     qword ptr [rsp + 0x68], rdi
180203da3  nop     dword ptr [rax]
180203da7  nop     word ptr [rax + rax]
180203db0  mov     rcx, qword ptr [rbx]
180203db3  lea     rdx, [rip + 0x4da56e] ; rva 0x6de328
180203dba  call    0x18038eaf0
180203dbf  test    eax, eax
180203dc1  jne     0x180203dd3
180203dc3  add     rbx, 8
180203dc7  lea     rax, [rsp + 0x70]
180203dcc  cmp     rbx, rax
180203dcf  jne     0x180203db0
180203dd1  xor     eax, eax
180203dd3  lea     rdi, [rip + 0x501bbe] ; rva 0x705998
180203dda  mov     dword ptr [rip + 0xae7748], eax
180203de0  mov     qword ptr [rsp + 0x70], rdi
180203de5  lea     rbx, [rsp + 0x70]
180203dea  nop     word ptr [rax + rax]
180203df0  mov     rcx, qword ptr [rbx]
180203df3  lea     rdx, [rip + 0x501b36] ; rva 0x705930
180203dfa  call    0x18038eaf0
180203dff  test    eax, eax
180203e01  jne     0x180203e13
180203e03  add     rbx, 8
180203e07  lea     rax, [rsp + 0x78]
180203e0c  cmp     rbx, rax
180203e0f  jne     0x180203df0
180203e11  xor     eax, eax
180203e13  mov     dword ptr [rip + 0xae7713], eax
180203e19  lea     rbx, [rsp + 0x78]
180203e1e  mov     qword ptr [rsp + 0x78], rdi
180203e23  nop     dword ptr [rax]
180203e27  nop     word ptr [rax + rax]
180203e30  mov     rcx, qword ptr [rbx]
180203e33  lea     rdx, [rip + 0x501b46] ; rva 0x705980
180203e3a  call    0x18038eaf0
180203e3f  test    eax, eax
180203e41  jne     0x180203e52
180203e43  add     rbx, 8
180203e47  lea     rax, [rbp - 0x80]
180203e4b  cmp     rbx, rax
180203e4e  jne     0x180203e30
180203e50  xor     eax, eax
180203e52  lea     rdi, [rip + 0x4d02a7] ; rva 0x6d4100
180203e59  mov     dword ptr [rip + 0xae76d1], eax
180203e5f  mov     qword ptr [rbp - 0x80], rdi
180203e63  lea     rbx, [rbp - 0x80]
180203e67  nop     word ptr [rax + rax]
180203e70  mov     rcx, qword ptr [rbx]
180203e73  lea     rdx, [rip + 0x4da476] ; rva 0x6de2f0
180203e7a  call    0x18038eaf0
180203e7f  test    eax, eax
180203e81  jne     0x180203e92
180203e83  add     rbx, 8
180203e87  lea     rax, [rbp - 0x78]
180203e8b  cmp     rbx, rax
180203e8e  jne     0x180203e70
180203e90  xor     eax, eax
180203e92  mov     dword ptr [rip + 0xae769c], eax
180203e98  lea     rbx, [rbp - 0x78]
180203e9c  mov     qword ptr [rbp - 0x78], rdi
180203ea0  mov     rcx, qword ptr [rbx]
180203ea3  lea     rdx, [rip + 0x4da45e] ; rva 0x6de308
180203eaa  call    0x18038eaf0
180203eaf  test    eax, eax
180203eb1  jne     0x180203ec2
180203eb3  add     rbx, 8
180203eb7  lea     rax, [rbp - 0x70]
180203ebb  cmp     rbx, rax
180203ebe  jne     0x180203ea0
180203ec0  xor     eax, eax
180203ec2  mov     dword ptr [rip + 0xae7670], eax
180203ec8  lea     rbx, [rbp - 0x10]
180203ecc  lea     rax, [rip + 0x4ce73d] ; rva 0x6d2610
180203ed3  mov     qword ptr [rbp - 0x10], rax
180203ed7  lea     rax, [rip + 0x4ce702] ; rva 0x6d25e0
180203ede  mov     qword ptr [rbp - 8], rax
180203ee2  nop     dword ptr [rax]
180203ee6  nop     word ptr [rax + rax]
180203ef0  mov     rcx, qword ptr [rbx]
180203ef3  lea     rdx, [rip + 0x501a6e] ; rva 0x705968
180203efa  call    0x18038eaf0
180203eff  test    eax, eax
180203f01  jne     0x180203f12
180203f03  add     rbx, 8
180203f07  lea     rax, [rbp]
180203f0b  cmp     rbx, rax
180203f0e  jne     0x180203ef0
180203f10  xor     eax, eax
180203f12  lea     r14, [rip + 0x4cffb7] ; rva 0x6d3ed0
180203f19  mov     dword ptr [rip + 0xae761d], eax
180203f1f  mov     qword ptr [rbp - 0x70], r14
180203f23  lea     rbx, [rbp - 0x70]
180203f27  nop     word ptr [rax + rax]
180203f30  mov     rcx, qword ptr [rbx]
180203f33  lea     rdx, [rip + 0x4cff86] ; rva 0x6d3ec0
180203f3a  call    0x18038eaf0
180203f3f  test    eax, eax
180203f41  jne     0x180203f52
180203f43  add     rbx, 8
180203f47  lea     rax, [rbp - 0x68]
180203f4b  cmp     rbx, rax
180203f4e  jne     0x180203f30
180203f50  xor     eax, eax
180203f52  mov     dword ptr [rip + 0xae75e8], eax
180203f58  lea     rbx, [rbp - 0x68]
180203f5c  lea     rax, [rip + 0x4cff45] ; rva 0x6d3ea8
180203f63  mov     qword ptr [rbp - 0x68], rax
180203f67  nop     word ptr [rax + rax]
180203f70  mov     rcx, qword ptr [rbx]
180203f73  lea     rdx, [rip + 0x4cff6e] ; rva 0x6d3ee8
180203f7a  call    0x18038eaf0
180203f7f  test    eax, eax
180203f81  jne     0x180203f92
180203f83  add     rbx, 8
180203f87  lea     rax, [rbp - 0x60]
180203f8b  cmp     rbx, rax
180203f8e  jne     0x180203f70
180203f90  xor     eax, eax
180203f92  lea     rdi, [rip + 0x4cff77] ; rva 0x6d3f10
180203f99  mov     dword ptr [rip + 0xae75a5], eax
180203f9f  mov     qword ptr [rbp - 0x60], rdi
180203fa3  lea     rbx, [rbp - 0x60]
180203fa7  nop     word ptr [rax + rax]
180203fb0  mov     rcx, qword ptr [rbx]
180203fb3  lea     rdx, [rip + 0x4cff76] ; rva 0x6d3f30
180203fba  call    0x18038eaf0
180203fbf  test    eax, eax
180203fc1  jne     0x180203fd2
180203fc3  add     rbx, 8
180203fc7  lea     rax, [rbp - 0x58]
180203fcb  cmp     rbx, rax
180203fce  jne     0x180203fb0
180203fd0  xor     eax, eax
180203fd2  mov     dword ptr [rip + 0xae7570], eax
180203fd8  lea     rbx, [rbp - 0x58]
180203fdc  mov     qword ptr [rbp - 0x58], rdi
180203fe0  mov     rcx, qword ptr [rbx]
180203fe3  lea     rdx, [rip + 0x4cff16] ; rva 0x6d3f00
180203fea  call    0x18038eaf0
180203fef  test    eax, eax
180203ff1  jne     0x180204002
180203ff3  add     rbx, 8
180203ff7  lea     rax, [rbp - 0x50]
180203ffb  cmp     rbx, rax
180203ffe  jne     0x180203fe0
180204000  xor     eax, eax
180204002  lea     rsi, [rip + 0x4daaa7] ; rva 0x6deab0
180204009  mov     dword ptr [rip + 0xae753d], eax
18020400f  mov     qword ptr [rbp - 0x50], rsi
180204013  lea     rbx, [rbp - 0x50]
180204017  nop     word ptr [rax + rax]
180204020  mov     rcx, qword ptr [rbx]
180204023  lea     rdx, [rip + 0x4daa9e] ; rva 0x6deac8
18020402a  call    0x18038eaf0
18020402f  test    eax, eax
180204031  jne     0x180204042
180204033  add     rbx, 8
180204037  lea     rax, [rbp - 0x48]
18020403b  cmp     rbx, rax
18020403e  jne     0x180204020
180204040  xor     eax, eax
180204042  mov     dword ptr [rip + 0xae7508], eax
180204048  lea     rbx, [rbp - 0x48]
18020404c  mov     qword ptr [rbp - 0x48], rsi
180204050  mov     rcx, qword ptr [rbx]
180204053  lea     rdx, [rip + 0x5018fe] ; rva 0x705958
18020405a  call    0x18038eaf0
18020405f  test    eax, eax
180204061  jne     0x180204072
180204063  add     rbx, 8
180204067  lea     rax, [rbp - 0x40]
18020406b  cmp     rbx, rax
18020406e  jne     0x180204050
180204070  xor     eax, eax
180204072  lea     rdi, [rip + 0x4ce27f] ; rva 0x6d22f8
180204079  mov     dword ptr [rip + 0xae74d5], eax
18020407f  mov     qword ptr [rbp - 0x40], rdi
180204083  lea     rbx, [rbp - 0x40]
180204087  nop     word ptr [rax + rax]
180204090  mov     rcx, qword ptr [rbx]
180204093  lea     rdx, [rip + 0x501976] ; rva 0x705a10
18020409a  call    0x18038eaf0
18020409f  test    eax, eax
1802040a1  jne     0x1802040b2
1802040a3  add     rbx, 8
1802040a7  lea     rax, [rbp - 0x38]
1802040ab  cmp     rbx, rax
1802040ae  jne     0x180204090
1802040b0  xor     eax, eax
1802040b2  mov     dword ptr [rip + 0xae74a0], eax
1802040b8  lea     rbx, [rbp - 0x38]
1802040bc  mov     qword ptr [rbp - 0x38], rdi
1802040c0  mov     rcx, qword ptr [rbx]
1802040c3  lea     rdx, [rip + 0x4da8c6] ; rva 0x6de990
1802040ca  call    0x18038eaf0
1802040cf  test    eax, eax
1802040d1  jne     0x1802040e2
1802040d3  add     rbx, 8
1802040d7  lea     rax, [rbp - 0x30]
1802040db  cmp     rbx, rax
1802040de  jne     0x1802040c0
1802040e0  xor     eax, eax
1802040e2  mov     dword ptr [rip + 0xae7474], eax
1802040e8  lea     rbx, [rbp - 0x30]
1802040ec  mov     qword ptr [rbp - 0x30], rsi
1802040f0  mov     rcx, qword ptr [rbx]
1802040f3  lea     rdx, [rip + 0x4dc596] ; rva 0x6e0690
1802040fa  call    0x18038eaf0
1802040ff  test    eax, eax
180204101  jne     0x180204112
180204103  add     rbx, 8
180204107  lea     rax, [rbp - 0x28]
18020410b  cmp     rbx, rax
18020410e  jne     0x1802040f0
180204110  xor     eax, eax
180204112  mov     dword ptr [rip + 0xae7448], eax
180204118  lea     rbx, [rbp - 0x28]
18020411c  mov     qword ptr [rbp - 0x28], r14
180204120  mov     rcx, qword ptr [rbx]
180204123  lea     rdx, [rip + 0x4dc57e] ; rva 0x6e06a8
18020412a  call    0x18038eaf0
18020412f  test    eax, eax
180204131  jne     0x180204142
180204133  add     rbx, 8
180204137  lea     rax, [rbp - 0x20]
18020413b  cmp     rbx, rax
18020413e  jne     0x180204120
180204140  xor     eax, eax
180204142  mov     qword ptr [rbp - 0x20], r14
180204146  lea     rbx, [rbp - 0x20]
18020414a  mov     r14, qword ptr [rsp + 0x148]
180204152  mov     dword ptr [rip + 0xae740c], eax
180204158  nop     dword ptr [rax + rax]
; fragment 0x204160..0x204240
180204160  mov     rcx, qword ptr [rbx]
180204163  lea     rdx, [rip + 0x501886] ; rva 0x7059f0
18020416a  call    0x18038eaf0
18020416f  test    eax, eax
180204171  jne     0x180204182
180204173  add     rbx, 8
180204177  lea     rax, [rbp - 0x18]
18020417b  cmp     rbx, rax
18020417e  jne     0x180204160
180204180  xor     eax, eax
180204182  mov     dword ptr [rip + 0xae73e0], eax
180204188  lea     rbx, [rbp - 0x18]
18020418c  lea     rax, [rip + 0x50181d] ; rva 0x7059b0
180204193  mov     qword ptr [rbp - 0x18], rax
180204197  nop     word ptr [rax + rax]
1802041a0  mov     rcx, qword ptr [rbx]
1802041a3  lea     rdx, [rip + 0x501836] ; rva 0x7059e0
1802041aa  call    0x18038eaf0
1802041af  test    eax, eax
1802041b1  jne     0x1802041c2
1802041b3  add     rbx, 8
1802041b7  lea     rax, [rbp - 0x10]
1802041bb  cmp     rbx, rax
1802041be  jne     0x1802041a0
1802041c0  xor     eax, eax
1802041c2  lea     rdi, [rip + 0x501877] ; rva 0x705a40
1802041c9  mov     dword ptr [rip + 0xae739d], eax
1802041cf  lea     rsi, [rip + 0x50185a] ; rva 0x705a30
1802041d6  mov     qword ptr [rbp], rdi
1802041da  mov     qword ptr [rbp + 8], rsi
1802041de  lea     rbx, [rbp]
1802041e2  nop     dword ptr [rax]
1802041e6  nop     word ptr [rax + rax]
1802041f0  mov     rcx, qword ptr [rbx]
1802041f3  lea     rdx, [rip + 0x50185e] ; rva 0x705a58
1802041fa  call    0x18038eaf0
1802041ff  test    eax, eax
180204201  jne     0x180204212
180204203  add     rbx, 8
180204207  lea     rax, [rbp + 0x10]
18020420b  cmp     rbx, rax
18020420e  jne     0x1802041f0
180204210  xor     eax, eax
180204212  mov     qword ptr [rbp + 0x10], rdi
180204216  lea     rbx, [rbp + 0x10]
18020421a  mov     rdi, qword ptr [rsp + 0x140]
180204222  mov     qword ptr [rbp + 0x18], rsi
180204226  mov     rsi, qword ptr [rsp + 0x138]
18020422e  mov     dword ptr [rip + 0xae733c], eax
180204234  nop     dword ptr [rax]
180204238  nop     dword ptr [rax + rax]
; fragment 0x204240..0x204277
180204240  mov     rcx, qword ptr [rbx]
180204243  lea     rdx, [rip + 0x5017d6] ; rva 0x705a20
18020424a  call    0x18038eaf0
18020424f  test    eax, eax
180204251  jne     0x180204262
180204253  add     rbx, 8
180204257  lea     rax, [rbp + 0x20]
18020425b  cmp     rbx, rax
18020425e  jne     0x180204240
180204260  xor     eax, eax
180204262  mov     rbx, qword ptr [rsp + 0x130]
18020426a  mov     dword ptr [rip + 0xae7304], eax
180204270  mov     byte ptr [rip + 0xae7289], 1
; fragment 0x204277..0x204280
180204277  add     rsp, 0x120
18020427e  pop     rbp
18020427f  ret     
