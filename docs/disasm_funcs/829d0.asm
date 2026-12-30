; rva start 0x829d0 end 0x82a1d size 77 fragments 1
1800829d0  mov     qword ptr [rsp + 0x10], rbx
1800829d5  push    rdi
1800829d6  sub     rsp, 0x20
1800829da  mov     rdi, qword ptr [rcx + 8]
1800829de  mov     rbx, qword ptr [rcx]
1800829e1  mov     qword ptr [rsp + 0x30], rbx
1800829e6  cmp     rbx, rdi
1800829e9  je      0x180082a12
1800829eb  nop     dword ptr [rax + rax]
1800829f0  lea     rcx, [rbx + 0x48]
1800829f4  call    0x180011610
1800829f9  nop     
1800829fa  lea     rcx, [rbx + 0x28]
1800829fe  call    0x18000f890
180082a03  nop     
180082a04  add     rbx, 0x60
180082a08  mov     qword ptr [rsp + 0x30], rbx
180082a0d  cmp     rbx, rdi
180082a10  jne     0x1800829f0
180082a12  mov     rbx, qword ptr [rsp + 0x38]
180082a17  add     rsp, 0x20
180082a1b  pop     rdi
180082a1c  ret     
