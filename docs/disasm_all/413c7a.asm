; rva start 0x413c7a end 0x413d5f size 229
180413c7a  mov     qword ptr [rax + 0x20], rbx
180413c7e  mov     qword ptr [rax - 0x18], rdi
180413c82  mov     qword ptr [rax - 0x20], r12
180413c86  mov     qword ptr [rax - 0x28], r13
180413c8a  mov     r13, qword ptr [rip + 0x88cdbf] ; rva 0xca0a50
180413c91  movaps  xmmword ptr [rax - 0x58], xmm7
180413c95  movaps  xmmword ptr [rax - 0x68], xmm8
180413c9a  mov     rax, qword ptr [r13 + 0x14f8]
180413ca1  mov     byte ptr [rax + 0xce], 1
180413ca8  mov     rdi, qword ptr [r13 + 0x14f8]
180413caf  movsxd  rdx, dword ptr [rdi + 0x1f8]
180413cb6  mov     rbx, qword ptr [rdi + 0x1c8]
180413cbd  test    edx, edx
180413cbf  jg      0x180413ccf
180413cc1  lea     rcx, [rip + 0x494da0] ; rva 0x8a8a68
180413cc8  call    0x1803ebc00
180413ccd  jmp     0x180413ce9
180413ccf  mov     rax, qword ptr [rdi + 0x200]
180413cd6  mov     ecx, dword ptr [rax + rdx*4 - 4]
180413cda  lea     eax, [rdx - 1]
180413cdd  mov     dword ptr [rdi + 0x1f8], eax
180413ce3  mov     dword ptr [rdi + 0x1e8], ecx
180413ce9  cmp     dword ptr [rbx + 0x10], 1
180413ced  jle     0x180413d04
180413cef  call    0x1803e0390
180413cf4  mov     rdx, qword ptr [rdi + 0x2c8]
180413cfb  lea     rcx, [rbx + 0x70]
180413cff  call    0x1804016a0
180413d04  movss   xmm7, dword ptr [rbx + 0x20]
180413d09  maxss   xmm7, dword ptr [rdi + 0x11c]
180413d11  mov     r12d, dword ptr [rbx + 4]
180413d15  movss   dword ptr [rbx + 0x20], xmm7
180413d1a  movss   dword ptr [rdi + 0x11c], xmm7
180413d22  test    r12b, 0x10
180413d26  jne     0x180413d31
180413d28  mov     eax, dword ptr [rbx + 0x28]
180413d2b  mov     dword ptr [rdi + 0x130], eax
180413d31  xor     al, al
180413d33  xorps   xmm8, xmm8
180413d37  test    r12b, 1
180413d3b  jne     0x180414184
180413d41  cmp     byte ptr [rdi + 0xd1], al
180413d47  jne     0x180414184
180413d4d  cmp     dword ptr [rbx + 0x10], 1
180413d51  jle     0x180414184
180413d57  minss   xmm7, dword ptr [rdi + 0x274]
