; rva start 0x48e450 end 0x48e579 size 297 fragments 1
18048e450  mov     qword ptr [rsp + 0x10], rbx
18048e455  mov     qword ptr [rsp + 0x18], rsi
18048e45a  push    rdi
18048e45b  sub     rsp, 0x20
18048e45f  mov     rdx, qword ptr [rcx + 0x20]
18048e463  mov     rsi, rcx
18048e466  movabs  rcx, 0x7fffffffffff
18048e470  mov     rax, qword ptr [rdx - 0x10]
18048e474  and     rax, rcx
18048e477  mov     rbx, qword ptr [rax + 0x30]
18048e47b  and     rbx, rcx
18048e47e  lea     rdi, [rbx + 0x30]
18048e482  cmp     rdx, qword ptr [rsi + 0x28]
18048e486  je      0x18048e55f
18048e48c  mov     edx, 1
18048e491  mov     rcx, rsi
18048e494  call    0x1804a8bb0
18048e499  movsd   xmm1, qword ptr [rip + 0x41e0e7] ; rva 0x8ac588
18048e4a1  movsd   xmm2, qword ptr [rip + 0xe03af] ; rva 0x56e858
18048e4a9  mulsd   xmm0, xmm1
18048e4ad  addsd   xmm0, xmm2
18048e4b1  movsd   qword ptr [rsp + 0x30], xmm0
18048e4b7  mov     rax, qword ptr [rsp + 0x30]
18048e4bc  cmp     rax, 2
18048e4c0  jae     0x18048e4c6
18048e4c2  add     rax, 2
18048e4c6  mulsd   xmm0, xmm1
18048e4ca  mov     qword ptr [rdi], rax
18048e4cd  addsd   xmm0, xmm2
18048e4d1  movsd   qword ptr [rsp + 0x30], xmm0
18048e4d7  mov     rax, qword ptr [rsp + 0x30]
18048e4dc  cmp     rax, 0x40
18048e4e0  jae     0x18048e4e6
18048e4e2  add     rax, 0x40
18048e4e6  mulsd   xmm0, xmm1
18048e4ea  mov     qword ptr [rbx + 0x38], rax
18048e4ee  addsd   xmm0, xmm2
18048e4f2  movsd   qword ptr [rsp + 0x30], xmm0
18048e4f8  mov     rax, qword ptr [rsp + 0x30]
18048e4fd  cmp     rax, 0x200
18048e503  jae     0x18048e50b
18048e505  add     rax, 0x200
18048e50b  mulsd   xmm0, xmm1
18048e50f  mov     qword ptr [rbx + 0x40], rax
18048e513  addsd   xmm0, xmm2
18048e517  movsd   qword ptr [rsp + 0x30], xmm0
18048e51d  mov     rax, qword ptr [rsp + 0x30]
18048e522  cmp     rax, 0x20000
18048e528  jae     0x18048e530
18048e52a  add     rax, 0x20000
18048e530  mov     qword ptr [rbx + 0x48], rax
18048e534  mov     ebx, 0xa
18048e539  nop     dword ptr [rax]
18048e540  mov     rcx, rdi
18048e543  call    0x1804b67c0
18048e548  sub     ebx, 1
18048e54b  jne     0x18048e540
18048e54d  mov     rbx, qword ptr [rsp + 0x38]
18048e552  xor     eax, eax
18048e554  mov     rsi, qword ptr [rsp + 0x40]
18048e559  add     rsp, 0x20
18048e55d  pop     rdi
18048e55e  ret     
18048e55f  mov     rcx, rdi
18048e562  call    0x1804b66f0
18048e567  test    eax, eax
18048e569  jne     0x18048e54d
18048e56b  mov     edx, 0x5a5
18048e570  mov     rcx, rsi
18048e573  call    0x180484220
18048e578  int3    
