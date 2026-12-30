; rva start 0x239a70 end 0x239af9 size 137
180239a70  push    rbx
180239a72  push    rsi
180239a73  push    rdi
180239a74  push    r12
180239a76  push    r13
180239a78  sub     rsp, 0xc0
180239a7f  xor     esi, esi
180239a81  movaps  xmmword ptr [rsp + 0x60], xmm10
180239a87  mov     dword ptr [rsp + 0xf8], esi
180239a8e  mov     rdi, rcx
180239a91  mov     r13, r9
180239a94  movaps  xmm10, xmm2
180239a98  mov     r12d, edx
180239a9b  mov     ecx, esi
180239a9d  mov     r10d, esi
180239aa0  test    edx, edx
180239aa2  jle     0x180239acd
180239aa4  nop     dword ptr [rax]
180239aa8  nop     dword ptr [rax + rax]
180239ab0  mov     eax, r10d
180239ab3  imul    r8, rax, 0xe
180239ab7  lea     eax, [rcx + 1]
180239aba  cmp     byte ptr [rdi + r8 + 0xc], 1
180239ac0  cmovne  eax, ecx
180239ac3  inc     r10d
180239ac6  mov     ecx, eax
180239ac8  cmp     r10d, r12d
180239acb  jl      0x180239ab0
180239acd  mov     rbx, qword ptr [rsp + 0x110]
180239ad5  mov     dword ptr [rbx], ecx
180239ad7  test    ecx, ecx
180239ad9  je      0x180239af2
180239adb  movsxd  rcx, ecx
180239ade  shl     rcx, 2
180239ae2  call    0x180517ae0
180239ae7  mov     qword ptr [r13], rax
180239aeb  test    rax, rax
180239aee  jne     0x180239af9
180239af0  mov     dword ptr [rbx], esi
180239af2  xor     eax, eax
180239af4  jmp     0x180239e24
