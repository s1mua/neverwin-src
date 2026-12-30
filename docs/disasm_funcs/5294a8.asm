; rva start 0x5294a8 end 0x529507 size 95 fragments 1
1805294a8  mov     qword ptr [rsp + 8], rbx
1805294ad  mov     qword ptr [rsp + 0x20], r9
1805294b2  push    rdi
1805294b3  sub     rsp, 0x20
1805294b7  mov     rbx, r9
1805294ba  mov     rdi, r8
1805294bd  mov     ecx, dword ptr [rdx]
1805294bf  call    0x180520750
1805294c4  nop     
1805294c5  mov     rax, qword ptr [rdi]
1805294c8  mov     rcx, qword ptr [rax]
1805294cb  mov     rcx, qword ptr [rcx + 0x88]
1805294d2  test    rcx, rcx
1805294d5  je      0x1805294f5
1805294d7  or      eax, 0xffffffff
1805294da  lock xadd dword ptr [rcx], eax
1805294de  cmp     eax, 1
1805294e1  jne     0x1805294f5
1805294e3  lea     rax, [rip + 0x3f0706] ; rva 0x919bf0
1805294ea  cmp     rcx, rax
1805294ed  je      0x1805294f5
1805294ef  call    0x1805277b0
1805294f4  nop     
1805294f5  mov     ecx, dword ptr [rbx]
1805294f7  call    0x1805207a4
1805294fc  mov     rbx, qword ptr [rsp + 0x30]
180529501  add     rsp, 0x20
180529505  pop     rdi
180529506  ret     
