; rva start 0xbad10 end 0xbadc4 size 180 fragments 1 leaf
1800bad10  cmp     rcx, rdx
1800bad13  je      0x1800badc0
1800bad19  xor     eax, eax
1800bad1b  nop     dword ptr [rax + rax]
1800bad20  xorps   xmm0, xmm0
1800bad23  movups  xmmword ptr [r8], xmm0
1800bad27  mov     qword ptr [r8 + 0x10], rax
1800bad2b  mov     qword ptr [r8 + 0x18], rax
1800bad2f  movups  xmm0, xmmword ptr [rcx]
1800bad32  movups  xmmword ptr [r8], xmm0
1800bad36  movups  xmm1, xmmword ptr [rcx + 0x10]
1800bad3a  xorps   xmm0, xmm0
1800bad3d  movups  xmmword ptr [r8 + 0x10], xmm1
1800bad42  mov     byte ptr [rcx], al
1800bad44  mov     qword ptr [rcx + 0x10], rax
1800bad48  mov     qword ptr [rcx + 0x18], 0xf
1800bad50  movups  xmmword ptr [r8 + 0x20], xmm0
1800bad55  mov     qword ptr [r8 + 0x30], rax
1800bad59  mov     qword ptr [r8 + 0x38], rax
1800bad5d  movups  xmm0, xmmword ptr [rcx + 0x20]
1800bad61  movups  xmmword ptr [r8 + 0x20], xmm0
1800bad66  movups  xmm1, xmmword ptr [rcx + 0x30]
1800bad6a  xorps   xmm0, xmm0
1800bad6d  movups  xmmword ptr [r8 + 0x30], xmm1
1800bad72  mov     byte ptr [rcx + 0x20], al
1800bad75  mov     qword ptr [rcx + 0x30], rax
1800bad79  mov     qword ptr [rcx + 0x38], 0xf
1800bad81  movups  xmmword ptr [r8 + 0x40], xmm0
1800bad86  mov     qword ptr [r8 + 0x50], rax
1800bad8a  mov     qword ptr [r8 + 0x58], rax
1800bad8e  movups  xmm0, xmmword ptr [rcx + 0x40]
1800bad92  movups  xmmword ptr [r8 + 0x40], xmm0
1800bad97  movups  xmm1, xmmword ptr [rcx + 0x50]
1800bad9b  movups  xmmword ptr [r8 + 0x50], xmm1
1800bada0  mov     byte ptr [rcx + 0x40], al
1800bada3  add     r8, 0x60
1800bada7  mov     qword ptr [rcx + 0x50], rax
1800badab  mov     qword ptr [rcx + 0x58], 0xf
1800badb3  add     rcx, 0x60
1800badb7  cmp     rcx, rdx
1800badba  jne     0x1800bad20
1800badc0  mov     rax, r8
1800badc3  ret     
