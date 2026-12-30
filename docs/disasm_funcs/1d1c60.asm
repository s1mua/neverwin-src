; rva start 0x1d1c60 end 0x1d1d67 size 263 fragments 1
1801d1c60  push    rbx
1801d1c62  push    rsi
1801d1c63  push    rdi
1801d1c64  push    r14
1801d1c66  sub     rsp, 0x58
1801d1c6a  mov     rbx, rcx
1801d1c6d  test    rdx, rdx
1801d1c70  je      0x1801d1d4f
1801d1c76  lea     rax, [rcx + rdx]
1801d1c7a  cmp     rax, rcx
1801d1c7d  jb      0x1801d1d5b
1801d1c83  lea     rdi, [rax - 1]
1801d1c87  shr     rbx, 0xc
1801d1c8b  shr     rdi, 0xc
1801d1c8f  cmp     rbx, rdi
1801d1c92  ja      0x1801d1d4f
1801d1c98  lea     rsi, [rdi + 1]
1801d1c9c  lea     r14, [rip + 0xb001d5] ; rva 0xcd1e78
1801d1ca3  nop     dword ptr [rax]
1801d1ca7  nop     word ptr [rax + rax]
1801d1cb0  mov     rax, rbx
1801d1cb3  lea     rcx, [rbx + 1]
1801d1cb7  and     eax, 0x1fff
1801d1cbc  mov     rax, qword ptr [r14 + rax*8]
1801d1cc0  cmp     rax, rcx
1801d1cc3  jne     0x1801d1cca
1801d1cc5  mov     rbx, rcx
1801d1cc8  jmp     0x1801d1d46
1801d1cca  xorps   xmm0, xmm0
1801d1ccd  lea     rdx, [rsp + 0x20]
1801d1cd2  mov     rcx, rbx
1801d1cd5  mov     r8d, 0x30
1801d1cdb  shl     rcx, 0xc
1801d1cdf  movups  xmmword ptr [rsp + 0x20], xmm0
1801d1ce4  movups  xmmword ptr [rsp + 0x30], xmm0
1801d1ce9  movups  xmmword ptr [rsp + 0x40], xmm0
1801d1cee  call    qword ptr [rip + 0x3994d4] ; rva 0x56b1c8
1801d1cf4  test    rax, rax
1801d1cf7  je      0x1801d1d5b
1801d1cf9  cmp     dword ptr [rsp + 0x40], 0x1000
1801d1d01  jne     0x1801d1d5b
1801d1d03  mov     eax, dword ptr [rsp + 0x44]
1801d1d07  test    eax, 0x101
1801d1d0c  jne     0x1801d1d5b
1801d1d0e  test    al, 0xee
1801d1d10  je      0x1801d1d5b
1801d1d12  mov     rdx, qword ptr [rsp + 0x38]
1801d1d17  add     rdx, qword ptr [rsp + 0x20]
1801d1d1c  shr     rdx, 0xc
1801d1d20  cmp     rsi, rdx
1801d1d23  cmovb   rdx, rsi
1801d1d27  cmp     rbx, rdx
1801d1d2a  jae     0x1801d1d46
1801d1d2c  nop     dword ptr [rax]
1801d1d30  lea     rax, [rbx + 1]
1801d1d34  and     ebx, 0x1fff
1801d1d3a  mov     qword ptr [r14 + rbx*8], rax
1801d1d3e  mov     rbx, rax
1801d1d41  cmp     rax, rdx
1801d1d44  jb      0x1801d1d30
1801d1d46  cmp     rbx, rdi
1801d1d49  jbe     0x1801d1cb0
1801d1d4f  mov     al, 1
1801d1d51  add     rsp, 0x58
1801d1d55  pop     r14
1801d1d57  pop     rdi
1801d1d58  pop     rsi
1801d1d59  pop     rbx
1801d1d5a  ret     
1801d1d5b  xor     al, al
1801d1d5d  add     rsp, 0x58
1801d1d61  pop     r14
1801d1d63  pop     rdi
1801d1d64  pop     rsi
1801d1d65  pop     rbx
1801d1d66  ret     
