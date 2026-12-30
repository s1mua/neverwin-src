; rva start 0x4890e0 end 0x48926f size 399 fragments 4
; fragment 0x4890e0..0x489186
1804890e0  push    rbx
1804890e2  push    rbp
1804890e3  push    rsi
1804890e4  push    r14
1804890e6  sub     rsp, 0x28
1804890ea  mov     rax, qword ptr [rcx + 0x10]
1804890ee  xor     r8d, r8d
1804890f1  mov     rbx, rcx
1804890f4  mov     r14, qword ptr [rax + 0x188]
1804890fb  mov     rdx, r14
1804890fe  mov     qword ptr [r14 + 0x10], rcx
180489102  call    0x1804895a0
180489107  mov     edx, 2
18048910c  mov     ebp, eax
18048910e  mov     rcx, rbx
180489111  call    0x1804a8dd0
180489116  mov     r10, qword ptr [r14]
180489119  lea     rcx, [rbp*2]
180489121  add     rcx, rbp
180489124  mov     rsi, rax
180489127  mov     edx, dword ptr [r10 + rcx*8]
18048912b  lea     r9, [r10 + rcx*8]
18048912f  mov     ecx, edx
180489131  mov     r8d, ebp
180489134  shr     ecx, 0x1c
180489137  cmp     cl, 8
18048913a  jne     0x180489159
18048913c  nop     dword ptr [rax]
180489140  movzx   r8d, word ptr [r9]
180489144  lea     rax, [r8 + r8*2]
180489148  mov     edx, dword ptr [r10 + rax*8]
18048914c  lea     r9, [r10 + rax*8]
180489150  mov     eax, edx
180489152  shr     eax, 0x1c
180489155  cmp     al, 8
180489157  je      0x180489140
180489159  mov     eax, edx
18048915b  shr     eax, 0x1c
18048915e  cmp     al, 1
180489160  je      0x180489182
180489162  mov     eax, edx
180489164  and     eax, 0xf4000000
180489169  cmp     eax, 0x34000000
18048916e  je      0x180489182
180489170  and     edx, 0xf8000000
180489176  cmp     edx, 0x38000000
18048917c  jne     0x18048924d
180489182  lea     rax, [r8 + r8*2]
; fragment 0x489186..0x48924d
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
; fragment 0x48924d..0x489261
18048924d  mov     edx, 1
180489252  mov     r8d, 0xc68
180489258  mov     rcx, rbx
18048925b  call    0x1804840c0
180489260  int3    
; fragment 0x489261..0x48926f
180489261  mov     edx, 0x3f3
180489266  mov     rcx, rbx
180489269  call    0x180484220
18048926e  int3    
