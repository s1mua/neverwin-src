; rva start 0x217340 end 0x217417 size 215 fragments 3
; fragment 0x217340..0x217367
180217340  mov     qword ptr [rsp + 0x10], rbx
180217345  mov     qword ptr [rsp + 0x18], rbp
18021734a  push    rdi
18021734b  push    r14
18021734d  push    r15
18021734f  sub     rsp, 0x20
180217353  mov     rbx, qword ptr [rcx]
180217356  mov     r14, r9
180217359  mov     r15, r8
18021735c  mov     rbp, rdx
18021735f  mov     rdi, rcx
180217362  test    rbx, rbx
180217365  je      0x1802173e4
; fragment 0x217367..0x2173bb
180217367  mov     qword ptr [rsp + 0x40], rsi
18021736c  mov     rsi, qword ptr [rcx + 8]
180217370  cmp     rbx, rsi
180217373  je      0x18021738a
180217375  lea     rcx, [rbx + 0x18]
180217379  call    0x18000f890
18021737e  add     rbx, 0x210
180217385  cmp     rbx, rsi
180217388  jne     0x180217375
18021738a  mov     rcx, qword ptr [rdi]
18021738d  movabs  rdx, 0xf83e0f83e0f83e1
180217397  mov     rax, qword ptr [rdi + 0x10]
18021739b  mov     rsi, qword ptr [rsp + 0x40]
1802173a0  sub     rax, rcx
1802173a3  sar     rax, 4
1802173a7  imul    rax, rdx
1802173ab  imul    rdx, rax, 0x210
1802173b2  cmp     rdx, 0x1000
1802173b9  jb      0x1802173d9
; fragment 0x2173bb..0x217417
1802173bb  mov     rax, qword ptr [rcx - 8]
1802173bf  sub     rcx, rax
1802173c2  sub     rcx, 8
1802173c6  cmp     rcx, 0x1f
1802173ca  ja      0x1802173d2
1802173cc  add     rdx, 0x27
1802173d0  jmp     0x1802173dc
1802173d2  mov     ecx, 5
1802173d7  int     0x29
1802173d9  mov     rax, rcx
1802173dc  mov     rcx, rax
1802173df  call    0x1804ece80
1802173e4  mov     rbx, qword ptr [rsp + 0x48]
1802173e9  mov     qword ptr [rdi], rbp
1802173ec  imul    rax, r15, 0x210
1802173f3  add     rax, rbp
1802173f6  mov     qword ptr [rdi + 8], rax
1802173fa  imul    rax, r14, 0x210
180217401  add     rax, rbp
180217404  mov     rbp, qword ptr [rsp + 0x50]
180217409  mov     qword ptr [rdi + 0x10], rax
18021740d  add     rsp, 0x20
180217411  pop     r15
180217413  pop     r14
180217415  pop     rdi
180217416  ret     
