; rva start 0x1d2540 end 0x1d25e7 size 167 fragments 4
; fragment 0x1d2540..0x1d2563
1801d2540  push    rdi
1801d2542  sub     rsp, 0x20
1801d2546  mov     rdi, rcx
1801d2549  test    rcx, rcx
1801d254c  je      0x1801d25df
1801d2552  call    0x1801d2520
1801d2557  test    al, al
1801d2559  je      0x1801d25df
1801d255f  lea     rcx, [rdi + 0x18]
; fragment 0x1d2563..0x1d25d2
1801d2563  mov     qword ptr [rsp + 0x30], rbx
1801d2568  call    0x180011200
1801d256d  lea     rcx, [rdi + 0x20]
1801d2571  mov     ebx, eax
1801d2573  call    0x18000f3a0
1801d2578  test    ebx, ebx
1801d257a  jle     0x1801d25d2
1801d257c  test    rax, rax
1801d257f  je      0x1801d25d2
1801d2581  lea     rcx, [rax + 0x30]
1801d2585  call    0x18000f3a0
1801d258a  mov     rbx, rax
1801d258d  lea     rcx, [rax - 0x10000]
1801d2594  movabs  rax, 0x7ffffffefffe
1801d259e  cmp     rcx, rax
1801d25a1  ja      0x1801d25d2
1801d25a3  mov     rcx, rbx
1801d25a6  call    0x180011220
1801d25ab  movzx   edi, al
1801d25ae  test    al, al
1801d25b0  je      0x1801d25d2
1801d25b2  lea     rcx, [rbx + 1]
1801d25b6  call    0x180011220
1801d25bb  cmp     dil, 0x65
1801d25bf  jne     0x1801d25c5
1801d25c1  cmp     al, 0x72
1801d25c3  je      0x1801d25d2
1801d25c5  mov     rbx, qword ptr [rsp + 0x30]
1801d25ca  mov     al, 1
1801d25cc  add     rsp, 0x20
1801d25d0  pop     rdi
1801d25d1  ret     
; fragment 0x1d25d2..0x1d25df
1801d25d2  mov     rbx, qword ptr [rsp + 0x30]
1801d25d7  xor     al, al
1801d25d9  add     rsp, 0x20
1801d25dd  pop     rdi
1801d25de  ret     
; fragment 0x1d25df..0x1d25e7
1801d25df  xor     al, al
1801d25e1  add     rsp, 0x20
1801d25e5  pop     rdi
1801d25e6  ret     
