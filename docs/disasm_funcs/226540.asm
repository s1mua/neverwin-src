; rva start 0x226540 end 0x2265e9 size 169 fragments 1
180226540  push    rbx
180226542  push    rsi
180226543  push    rdi
180226544  sub     rsp, 0x20
180226548  mov     rbx, rdx
18022654b  mov     rdi, rcx
18022654e  mov     rdx, rcx
180226551  mov     rsi, r8
180226554  mov     rcx, rbx
180226557  call    0x180023470
18022655c  test    al, al
18022655e  jns     0x180226581
180226560  cmp     rbx, rdi
180226563  je      0x180226581
180226565  movups  xmm0, xmmword ptr [rdi]
180226568  movups  xmm2, xmmword ptr [rbx]
18022656b  movups  xmm3, xmmword ptr [rbx + 0x10]
18022656f  movups  xmmword ptr [rbx], xmm0
180226572  movups  xmm1, xmmword ptr [rdi + 0x10]
180226576  movups  xmmword ptr [rbx + 0x10], xmm1
18022657a  movups  xmmword ptr [rdi], xmm2
18022657d  movups  xmmword ptr [rdi + 0x10], xmm3
180226581  mov     rdx, rbx
180226584  mov     rcx, rsi
180226587  call    0x180023470
18022658c  test    al, al
18022658e  jns     0x1802265e1
180226590  cmp     rsi, rbx
180226593  je      0x1802265b1
180226595  movups  xmm0, xmmword ptr [rbx]
180226598  movups  xmm2, xmmword ptr [rsi]
18022659b  movups  xmm3, xmmword ptr [rsi + 0x10]
18022659f  movups  xmmword ptr [rsi], xmm0
1802265a2  movups  xmm1, xmmword ptr [rbx + 0x10]
1802265a6  movups  xmmword ptr [rsi + 0x10], xmm1
1802265aa  movups  xmmword ptr [rbx], xmm2
1802265ad  movups  xmmword ptr [rbx + 0x10], xmm3
1802265b1  mov     rdx, rdi
1802265b4  mov     rcx, rbx
1802265b7  call    0x180023470
1802265bc  test    al, al
1802265be  jns     0x1802265e1
1802265c0  cmp     rbx, rdi
1802265c3  je      0x1802265e1
1802265c5  movups  xmm0, xmmword ptr [rdi]
1802265c8  movups  xmm2, xmmword ptr [rbx]
1802265cb  movups  xmm3, xmmword ptr [rbx + 0x10]
1802265cf  movups  xmmword ptr [rbx], xmm0
1802265d2  movups  xmm1, xmmword ptr [rdi + 0x10]
1802265d6  movups  xmmword ptr [rbx + 0x10], xmm1
1802265da  movups  xmmword ptr [rdi], xmm2
1802265dd  movups  xmmword ptr [rdi + 0x10], xmm3
1802265e1  add     rsp, 0x20
1802265e5  pop     rdi
1802265e6  pop     rsi
1802265e7  pop     rbx
1802265e8  ret     
