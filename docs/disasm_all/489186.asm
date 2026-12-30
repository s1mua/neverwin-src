; rva start 0x489186 end 0x48924d size 199
180489186  mov     qword ptr [rsp + 0x50], rdi
18048918b  mov     rdi, qword ptr [r14 + 0x20]
18048918f  lea     rcx, [r10 + rax*8]
180489193  sub     rcx, r10
180489196  movabs  rax, 0xd555555555555555
1804891a0  imul    rcx
1804891a3  mov     rcx, rbx
1804891a6  sar     rdx, 2
1804891aa  mov     r8, rdx
1804891ad  shr     r8, 0x3f
1804891b1  add     r8, rdx
1804891b4  mov     rdx, rdi
1804891b7  call    0x180493360
1804891bc  cmp     qword ptr [rax], -1
1804891c0  jne     0x180489261
1804891c6  movabs  rcx, 0xfffa000000000000
1804891d0  or      rsi, rcx
1804891d3  mov     qword ptr [rax], rsi
1804891d6  movzx   eax, byte ptr [rdi + 8]
1804891da  test    al, 4
1804891dc  je      0x1804891f3
1804891de  mov     rcx, qword ptr [rbx + 0x10]
1804891e2  and     al, 0xfb
1804891e4  mov     byte ptr [rdi + 8], al
1804891e7  mov     rax, qword ptr [rcx + 0x40]
1804891eb  mov     qword ptr [rdi + 0x18], rax
1804891ef  mov     qword ptr [rcx + 0x40], rdi
1804891f3  mov     rcx, qword ptr [r14 + 0x10]
1804891f7  mov     edx, 0x14
1804891fc  call    0x1804916f0
180489201  movabs  rcx, 0xfffa800000000000
18048920b  mov     byte ptr [rax + 9], 0xa
18048920f  mov     word ptr [rax + 0xa], 0x18
180489215  mov     dword ptr [rax + 0x10], ebp
180489218  or      rax, rcx
18048921b  mov     rcx, qword ptr [rbx + 0x28]
18048921f  mov     qword ptr [rcx - 8], rax
180489223  mov     rcx, qword ptr [rbx + 0x10]
180489227  mov     rax, qword ptr [rcx + 0x18]
18048922b  cmp     qword ptr [rcx + 0x10], rax
18048922f  jb      0x180489239
180489231  mov     rcx, rbx
180489234  call    0x180491200
180489239  mov     rdi, qword ptr [rsp + 0x50]
18048923e  mov     eax, 1
180489243  add     rsp, 0x28
180489247  pop     r14
180489249  pop     rsi
18048924a  pop     rbp
18048924b  pop     rbx
18048924c  ret     
