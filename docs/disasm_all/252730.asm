; rva start 0x252730 end 0x2527ab size 123
180252730  mov     r11, rsp
180252733  push    rbx
180252734  sub     rsp, 0xf0
18025273b  movdqa  xmm3, xmmword ptr [rip + 0x65abcd] ; rva 0x8ad310
180252743  xor     eax, eax
180252745  mov     qword ptr [rsp + 0x4c], rax
18025274a  xorps   xmm0, xmm0
18025274d  movups  xmmword ptr [rcx + 0xbc], xmm0
180252754  mov     qword ptr [rsp + 0x40], rax
180252759  mov     rbx, rcx
18025275c  movaps  xmmword ptr [r11 - 0x28], xmm6
180252761  xorps   xmm1, xmm1
180252764  movups  xmmword ptr [rcx + 0xcc], xmm1
18025276b  mov     dword ptr [rsp + 0x48], eax
18025276f  mov     qword ptr [rsp + 0x54], rax
180252774  xorps   xmm6, xmm6
180252777  mov     dword ptr [rsp + 0x5c], eax
18025277b  movaps  xmmword ptr [rsp + 0x70], xmm3
180252780  movaps  xmmword ptr [r11 - 0x38], xmm7
180252785  movaps  xmm7, xmm2
180252788  mov     word ptr [r11 - 0x78], 0x100
18025278f  xorps   xmm2, xmm2
180252792  mov     dword ptr [r11 - 0x74], eax
180252796  mov     byte ptr [r11 - 0x70], al
18025279a  movaps  xmm0, xmmword ptr [rsp + 0x40]
18025279f  movaps  xmm1, xmmword ptr [rsp + 0x50]
1802527a4  movups  xmmword ptr [rcx + 0xdc], xmm0
