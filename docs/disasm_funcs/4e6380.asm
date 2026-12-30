; rva start 0x4e6380 end 0x4e64ef size 367 fragments 1
1804e6380  push    rbp
1804e6382  push    rbx
1804e6383  push    rsi
1804e6384  push    rdi
1804e6385  push    r14
1804e6387  sub     rsp, 0x140
1804e638e  lea     rbp, [rsp + 0x40]
1804e6393  and     rbp, 0xffffffffffffffe0
1804e6397  mov     rbx, r8
1804e639a  mov     r14, r9
1804e639d  mov     r8d, dword ptr [rip + 0x433128] ; rva 0x9194cc
1804e63a4  mov     rdi, rdx
1804e63a7  mov     rsi, rcx
1804e63aa  test    r8b, 4
1804e63ae  jne     0x1804e641c
1804e63b0  xor     edx, edx
1804e63b2  lea     rcx, [rbp]
1804e63b6  mov     r8d, 0x100
1804e63bc  call    0x180540170
1804e63c1  lea     rcx, [r14 + rbx]
1804e63c5  cmp     rbx, rcx
1804e63c8  je      0x1804e63e0
1804e63ca  nop     word ptr [rax + rax]
1804e63d0  movzx   eax, byte ptr [rbx]
1804e63d3  inc     rbx
1804e63d6  mov     byte ptr [rbp + rax], 1
1804e63db  cmp     rbx, rcx
1804e63de  jne     0x1804e63d0
1804e63e0  xor     eax, eax
1804e63e2  test    rdi, rdi
1804e63e5  je      0x1804e64a3
1804e63eb  nop     dword ptr [rax + rax]
1804e63f0  movzx   ecx, byte ptr [rsi + rax]
1804e63f4  cmp     byte ptr [rbp + rcx], 0
1804e63f9  jne     0x1804e64e1
1804e63ff  inc     rax
1804e6402  cmp     rax, rdi
1804e6405  jne     0x1804e63f0
1804e6407  mov     rax, 0xffffffffffffffff
1804e640e  add     rsp, 0x140
1804e6415  pop     r14
1804e6417  pop     rdi
1804e6418  pop     rsi
1804e6419  pop     rbx
1804e641a  pop     rbp
1804e641b  ret     
1804e641c  shr     r8d, 5
1804e6420  mov     rdx, r14
1804e6423  and     r8b, 1
1804e6427  mov     rcx, rdi
1804e642a  call    0x1804e8d80
1804e642f  cmp     eax, 2
1804e6432  jne     0x1804e6450
1804e6434  mov     r8, rbx
1804e6437  mov     rdx, rdi
1804e643a  mov     rcx, rsi
1804e643d  call    0x1804e77c0
1804e6442  add     rsp, 0x140
1804e6449  pop     r14
1804e644b  pop     rdi
1804e644c  pop     rsi
1804e644d  pop     rbx
1804e644e  pop     rbp
1804e644f  ret     
1804e6450  cmp     eax, 1
1804e6453  jne     0x1804e64b8
1804e6455  xor     edx, edx
1804e6457  lea     rcx, [rbp]
1804e645b  mov     r8d, 0x100
1804e6461  call    0x180540170
1804e6466  lea     rcx, [r14 + rbx]
1804e646a  cmp     rbx, rcx
1804e646d  je      0x1804e6480
1804e646f  nop     
1804e6470  movzx   eax, byte ptr [rbx]
1804e6473  inc     rbx
1804e6476  mov     byte ptr [rbp + rax], 1
1804e647b  cmp     rbx, rcx
1804e647e  jne     0x1804e6470
1804e6480  xor     eax, eax
1804e6482  test    rdi, rdi
1804e6485  je      0x1804e64a3
1804e6487  nop     word ptr [rax + rax]
1804e6490  movzx   ecx, byte ptr [rsi + rax]
1804e6494  cmp     byte ptr [rbp + rcx], 0
1804e6499  jne     0x1804e64e1
1804e649b  inc     rax
1804e649e  cmp     rax, rdi
1804e64a1  jne     0x1804e6490
1804e64a3  mov     rax, 0xffffffffffffffff
1804e64aa  add     rsp, 0x140
1804e64b1  pop     r14
1804e64b3  pop     rdi
1804e64b4  pop     rsi
1804e64b5  pop     rbx
1804e64b6  pop     rbp
1804e64b7  ret     
1804e64b8  mov     r8, rbx
1804e64bb  mov     rdx, rdi
1804e64be  mov     rcx, rsi
1804e64c1  call    0x1804e8070
1804e64c6  mov     rdx, rax
1804e64c9  lea     rcx, [rdi + rsi]
1804e64cd  mov     r8, rax
1804e64d0  sub     rdx, rsi
1804e64d3  cmp     r8, rcx
1804e64d6  mov     rax, 0xffffffffffffffff
1804e64dd  cmovne  rax, rdx
1804e64e1  add     rsp, 0x140
1804e64e8  pop     r14
1804e64ea  pop     rdi
1804e64eb  pop     rsi
1804e64ec  pop     rbx
1804e64ed  pop     rbp
1804e64ee  ret     
