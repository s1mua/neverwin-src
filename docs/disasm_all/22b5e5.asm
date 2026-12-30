; rva start 0x22b5e5 end 0x22b730 size 331
18022b5e5  mov     qword ptr [rsp + 0x40], rbx
18022b5ea  mov     qword ptr [rsp + 0x50], rsi
18022b5ef  movabs  rsi, 0xfffffffffffffff
18022b5f9  mov     qword ptr [rsp + 0x20], r14
18022b5fe  mov     r14, rdi
18022b601  sub     r14, rax
18022b604  mov     rbx, r14
18022b607  sar     rbx, 4
18022b60b  cmp     rbx, rsi
18022b60e  je      0x18022b736
18022b614  sub     rcx, rax
18022b617  inc     rbx
18022b61a  sar     rcx, 4
18022b61e  mov     rax, rsi
18022b621  mov     rdx, rcx
18022b624  shr     rdx, 1
18022b627  sub     rax, rdx
18022b62a  cmp     rcx, rax
18022b62d  ja      0x18022b649
18022b62f  lea     rax, [rdx + rcx]
18022b633  mov     rcx, rbx
18022b636  cmp     rax, rbx
18022b639  cmovae  rcx, rax
18022b63d  cmp     rcx, rsi
18022b640  ja      0x18022b730
18022b646  mov     rsi, rcx
18022b649  shl     rsi, 4
18022b64d  mov     rcx, rsi
18022b650  mov     qword ptr [rsp + 0x48], rbp
18022b655  call    0x18000fb70
18022b65a  movups  xmm0, xmmword ptr [r15]
18022b65e  and     r14, 0xfffffffffffffff0
18022b662  mov     rbp, rax
18022b665  add     r14, rax
18022b668  mov     rcx, rax
18022b66b  movups  xmmword ptr [r14], xmm0
18022b66f  mov     r8, qword ptr [rip + 0xac1572] ; rva 0xcecbe8
18022b676  mov     rdx, qword ptr [rip + 0xac1563] ; rva 0xcecbe0
18022b67d  cmp     rdi, r8
18022b680  jne     0x18022b687
18022b682  sub     r8, rdx
18022b685  jmp     0x18022b6a3
18022b687  mov     r8, rdi
18022b68a  sub     r8, rdx
18022b68d  call    0x180540530
18022b692  mov     r8, qword ptr [rip + 0xac154f] ; rva 0xcecbe8
18022b699  lea     rcx, [r14 + 0x10]
18022b69d  sub     r8, rdi
18022b6a0  mov     rdx, rdi
18022b6a3  call    0x180540530
18022b6a8  mov     rax, qword ptr [rip + 0xac1531] ; rva 0xcecbe0
18022b6af  test    rax, rax
18022b6b2  je      0x18022b6f1
18022b6b4  mov     rdx, qword ptr [rip + 0xac1535] ; rva 0xcecbf0
18022b6bb  sub     rdx, rax
18022b6be  and     rdx, 0xfffffffffffffff0
18022b6c2  cmp     rdx, 0x1000
18022b6c9  jb      0x18022b6e9
18022b6cb  mov     rcx, qword ptr [rax - 8]
18022b6cf  sub     rax, rcx
18022b6d2  sub     rax, 8
18022b6d6  cmp     rax, 0x1f
18022b6da  ja      0x18022b6e2
18022b6dc  add     rdx, 0x27
18022b6e0  jmp     0x18022b6ec
18022b6e2  mov     ecx, 5
18022b6e7  int     0x29
18022b6e9  mov     rcx, rax
18022b6ec  call    0x1804ece80
18022b6f1  lea     rcx, [rsi + rbp]
18022b6f5  shl     rbx, 4
18022b6f9  mov     rsi, qword ptr [rsp + 0x50]
18022b6fe  add     rbx, rbp
18022b701  mov     qword ptr [rip + 0xac14e0], rbx
18022b708  mov     rax, r14
18022b70b  mov     rbx, qword ptr [rsp + 0x40]
18022b710  mov     r14, qword ptr [rsp + 0x20]
18022b715  mov     qword ptr [rip + 0xac14c4], rbp
18022b71c  mov     rbp, qword ptr [rsp + 0x48]
18022b721  mov     qword ptr [rip + 0xac14c8], rcx
18022b728  add     rsp, 0x28
18022b72c  pop     r15
18022b72e  pop     rdi
18022b72f  ret     
