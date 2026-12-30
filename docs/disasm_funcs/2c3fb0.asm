; rva start 0x2c3fb0 end 0x2c4071 size 193 fragments 1
1802c3fb0  test    r9d, 0xff000000
1802c3fb7  je      0x1802c4070
1802c3fbd  mov     dword ptr [rsp + 0x20], r9d
1802c3fc2  push    rbx
1802c3fc3  sub     rsp, 0x40
1802c3fc7  mov     rax, rdx
1802c3fca  mov     rbx, rcx
1802c3fcd  xorps   xmm0, xmm0
1802c3fd0  movdqu  xmmword ptr [rsp + 0x28], xmm0
1802c3fd6  mov     qword ptr [rsp + 0x38], 0
1802c3fdf  lea     r9, [rsp + 0x28]
1802c3fe4  movss   xmm2, dword ptr [rsp + 0x70]
1802c3fea  mov     rdx, r8
1802c3fed  mov     rcx, rax
1802c3ff0  call    0x1802c3a20
1802c3ff5  lea     rax, [rsp + 0x68]
1802c3ffa  mov     qword ptr [rsp + 0x20], rax
1802c3fff  lea     r8, [rsp + 0x20]
1802c4004  lea     rdx, [rsp + 0x28]
1802c4009  mov     rcx, rbx
1802c400c  call    0x180341080
1802c4011  nop     
1802c4012  mov     rcx, qword ptr [rsp + 0x28]
1802c4017  test    rcx, rcx
1802c401a  je      0x1802c406b
1802c401c  mov     rax, qword ptr [rsp + 0x38]
1802c4021  sub     rax, rcx
1802c4024  sar     rax, 3
1802c4028  lea     rdx, [rax*8]
1802c4030  cmp     rdx, 0x1000
1802c4037  jb      0x1802c4063
1802c4039  mov     rax, qword ptr [rcx - 8]
1802c403d  sub     rcx, rax
1802c4040  sub     rcx, 8
1802c4044  cmp     rcx, 0x1f
1802c4048  ja      0x1802c405c
1802c404a  add     rdx, 0x27
1802c404e  mov     rcx, rax
1802c4051  call    0x1804ece80
1802c4056  add     rsp, 0x40
1802c405a  pop     rbx
1802c405b  ret     
1802c405c  mov     ecx, 5
1802c4061  int     0x29
1802c4063  mov     rax, rcx
1802c4066  call    0x1804ece80
1802c406b  add     rsp, 0x40
1802c406f  pop     rbx
1802c4070  ret     
