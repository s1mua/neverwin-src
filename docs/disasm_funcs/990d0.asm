; rva start 0x990d0 end 0x9913e size 110 fragments 1
1800990d0  mov     qword ptr [rsp + 8], rbx
1800990d5  push    rdi
1800990d6  sub     rsp, 0x20
1800990da  cmp     qword ptr [r9 + 0x18], 0xf
1800990df  mov     rbx, r8
1800990e2  mov     rax, qword ptr [rcx + 0x10]
1800990e6  mov     rdi, qword ptr [r9 + 0x10]
1800990ea  jbe     0x1800990ef
1800990ec  mov     r9, qword ptr [r9]
1800990ef  cmp     rax, rbx
1800990f2  cmovb   rbx, rax
1800990f6  cmp     qword ptr [rcx + 0x18], 0xf
1800990fb  jbe     0x180099100
1800990fd  mov     rcx, qword ptr [rcx]
180099100  cmp     rdi, rbx
180099103  mov     r8, rbx
180099106  mov     rdx, r9
180099109  cmovb   r8, rdi
18009910d  call    0x180540bc0
180099112  test    eax, eax
180099114  jne     0x180099133
180099116  cmp     rbx, rdi
180099119  jae     0x18009912b
18009911b  mov     eax, 0xffffffff
180099120  mov     rbx, qword ptr [rsp + 0x30]
180099125  add     rsp, 0x20
180099129  pop     rdi
18009912a  ret     
18009912b  xor     eax, eax
18009912d  cmp     rbx, rdi
180099130  seta    al
180099133  mov     rbx, qword ptr [rsp + 0x30]
180099138  add     rsp, 0x20
18009913c  pop     rdi
18009913d  ret     
