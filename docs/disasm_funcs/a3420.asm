; rva start 0xa3420 end 0xa347f size 95 fragments 1
1800a3420  mov     qword ptr [rsp + 8], rbx
1800a3425  push    rdi
1800a3426  sub     rsp, 0x20
1800a342a  mov     ebx, edx
1800a342c  mov     rdi, rcx
1800a342f  lea     rax, [rip + 0x4d255a] ; rva 0x575990
1800a3436  mov     qword ptr [rcx], rax
1800a3439  mov     rcx, qword ptr [rcx + 0x10]
1800a343d  call    0x180511940
1800a3442  mov     rcx, qword ptr [rdi + 0x20]
1800a3446  call    0x180511940
1800a344b  mov     rcx, qword ptr [rdi + 0x28]
1800a344f  call    0x180511940
1800a3454  nop     
1800a3455  lea     rax, [rip + 0x4d20e4] ; rva 0x575540
1800a345c  mov     qword ptr [rdi], rax
1800a345f  test    bl, 1
1800a3462  je      0x1800a3471
1800a3464  mov     edx, 0x30
1800a3469  mov     rcx, rdi
1800a346c  call    0x1804ece80
1800a3471  mov     rax, rdi
1800a3474  mov     rbx, qword ptr [rsp + 0x30]
1800a3479  add     rsp, 0x20
1800a347d  pop     rdi
1800a347e  ret     
