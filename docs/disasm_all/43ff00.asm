; rva start 0x43ff00 end 0x43ffdd size 221
18043ff00  mov     rax, rsp
18043ff03  mov     qword ptr [rax + 0x20], r9
18043ff07  mov     qword ptr [rax + 0x18], r8
18043ff0b  push    rbp
18043ff0c  push    rbx
18043ff0d  push    r13
18043ff0f  push    r14
18043ff11  push    r15
18043ff13  lea     rbp, [rax - 0x178]
18043ff1a  sub     rsp, 0x250
18043ff21  movaps  xmmword ptr [rax - 0x78], xmm8
18043ff26  mov     r15, r9
18043ff29  mov     rax, qword ptr [r8 + 0x20]
18043ff2d  mov     r13, rdx
18043ff30  mov     rbx, rcx
18043ff33  xorps   xmm8, xmm8
18043ff37  test    rax, rax
18043ff3a  je      0x18043ff4b
18043ff3c  movss   xmm0, dword ptr [rax + 0x204]
18043ff44  movss   dword ptr [rbp - 0x28], xmm0
18043ff49  jmp     0x18043ff51
18043ff4b  movss   dword ptr [rbp - 0x28], xmm8
18043ff51  mov     rax, qword ptr [rdx + 8]
18043ff55  test    rax, rax
18043ff58  je      0x18043ff8e
18043ff5a  cmp     byte ptr [rax + 0x1c], 0
18043ff5e  je      0x18043ff87
18043ff60  mov     rax, qword ptr [rcx + 0xd0]
18043ff67  test    rax, rax
18043ff6a  je      0x18043ff7a
18043ff6c  mov     edx, dword ptr [r8 + 0x10]
18043ff70  mov     ecx, dword ptr [rax + 0x48]
18043ff73  sub     edx, ecx
18043ff75  mov     dword ptr [rbp - 0x38], edx
18043ff78  jmp     0x18043ffb1
18043ff7a  mov     edx, dword ptr [r8 + 0x10]
18043ff7e  xor     ecx, ecx
18043ff80  sub     edx, ecx
18043ff82  mov     dword ptr [rbp - 0x38], edx
18043ff85  jmp     0x18043ffb1
18043ff87  movss   xmm1, dword ptr [rax + 0x3c]
18043ff8c  jmp     0x18043ff91
18043ff8e  xorps   xmm1, xmm1
18043ff91  mulss   xmm1, dword ptr [rip + 0x46cb17] ; rva 0x8acab0
18043ff99  mov     eax, dword ptr [r8 + 0x10]
18043ff9d  sub     eax, dword ptr [rbx + 0x18]
18043ffa0  addss   xmm1, dword ptr [rip + 0x46c24c] ; rva 0x8ac1f4
18043ffa8  cvttss2si ecx, xmm1
18043ffac  add     ecx, eax
18043ffae  mov     dword ptr [rbp - 0x38], ecx
18043ffb1  mov     rax, qword ptr [r9 + 0x88]
18043ffb8  mov     r14, qword ptr [r9 + 0x80]
18043ffbf  mov     qword ptr [rbp + 0x60], rax
18043ffc3  cmp     r14, rax
18043ffc6  je      0x180441d2d
18043ffcc  movss   xmm1, dword ptr [r8]
18043ffd1  movss   xmm2, dword ptr [r8 + 4]
18043ffd7  movss   xmm0, dword ptr [r8 + 8]
