; rva start 0x3f9e80 end 0x3f9ef6 size 118
1803f9e80  push    rdi
1803f9e82  push    r12
1803f9e84  push    r13
1803f9e86  push    r14
1803f9e88  sub     rsp, 0xc8
1803f9e8f  mov     rdi, rcx
1803f9e92  movaps  xmmword ptr [rsp + 0x60], xmm10
1803f9e98  xor     ecx, ecx
1803f9e9a  mov     dword ptr [rsp + 0xf8], 0
1803f9ea5  xor     r10d, r10d
1803f9ea8  mov     r13, r9
1803f9eab  movaps  xmm10, xmm2
1803f9eaf  mov     r12d, edx
1803f9eb2  test    edx, edx
1803f9eb4  jle     0x1803f9edd
1803f9eb6  nop     word ptr [rax + rax]
1803f9ec0  mov     eax, r10d
1803f9ec3  imul    r8, rax, 0xe
1803f9ec7  lea     eax, [rcx + 1]
1803f9eca  cmp     byte ptr [rdi + r8 + 0xc], 1
1803f9ed0  cmovne  eax, ecx
1803f9ed3  inc     r10d
1803f9ed6  mov     ecx, eax
1803f9ed8  cmp     r10d, r12d
1803f9edb  jl      0x1803f9ec0
1803f9edd  mov     r14, qword ptr [rsp + 0x110]
1803f9ee5  mov     dword ptr [r14], ecx
1803f9ee8  test    ecx, ecx
1803f9eea  jne     0x1803f9ef3
1803f9eec  xor     eax, eax
1803f9eee  jmp     0x1803fa31c
1803f9ef3  movsxd  rax, ecx
