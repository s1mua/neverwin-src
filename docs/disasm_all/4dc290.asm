; rva start 0x4dc290 end 0x4dc348 size 184
1804dc290  mov     dword ptr [rsp + 0x18], r8d
1804dc295  mov     qword ptr [rsp + 0x10], rdx
1804dc29a  push    rbx
1804dc29b  push    rbp
1804dc29c  push    rsi
1804dc29d  push    rdi
1804dc29e  push    r13
1804dc2a0  push    r14
1804dc2a2  push    r15
1804dc2a4  sub     rsp, 0x70
1804dc2a8  mov     rbx, qword ptr [rcx - 0x160]
1804dc2af  mov     rdi, rdx
1804dc2b2  mov     ebp, r8d
1804dc2b5  mov     rsi, rcx
1804dc2b8  mov     edx, ebp
1804dc2ba  mov     qword ptr [rsp + 0x38], rbx
1804dc2bf  mov     rcx, rbx
1804dc2c2  lea     r8, [rsp + 0xb0]
1804dc2ca  call    0x1804ab410
1804dc2cf  mov     r10, qword ptr [rbx]
1804dc2d2  lea     r9, [rbp*2]
1804dc2da  add     r9, rbp
1804dc2dd  mov     r15d, eax
1804dc2e0  mov     eax, dword ptr [r10 + r9*8]
1804dc2e4  lea     r14, [r10 + r9*8]
1804dc2e8  shr     eax, 0x1c
1804dc2eb  cmp     al, 8
1804dc2ed  jne     0x1804dc307
1804dc2ef  nop     
1804dc2f0  movzx   eax, word ptr [r14]
1804dc2f4  lea     rcx, [rax + rax*2]
1804dc2f8  mov     eax, dword ptr [r10 + rcx*8]
1804dc2fc  lea     r14, [r10 + rcx*8]
1804dc300  shr     eax, 0x1c
1804dc303  cmp     al, 8
1804dc305  je      0x1804dc2f0
1804dc307  mov     edx, ebp
1804dc309  mov     rcx, rsi
1804dc30c  call    0x1804a6370
1804dc311  mov     r8d, dword ptr [rsp + 0xb0]
1804dc319  mov     edx, r15d
1804dc31c  shr     edx, 0x1c
1804dc31f  mov     r13d, eax
1804dc322  cmp     edx, 2
1804dc325  je      0x1804dc975
1804dc32b  test    r15d, 0xfc000000
1804dc332  jne     0x1804dc348
1804dc334  mov     ecx, 0xfffffffc
1804dc339  add     ecx, r8d
1804dc33c  test    ecx, 0xfffffffb
1804dc342  je      0x1804dc975
