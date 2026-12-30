; rva start 0x242d0 end 0x24303 size 51
1800242d0  push    rbx
1800242d2  push    rdi
1800242d3  push    r15
1800242d5  sub     rsp, 0x20
1800242d9  mov     rdi, qword ptr [rcx + 8]
1800242dd  mov     rbx, rcx
1800242e0  mov     rcx, qword ptr [rcx + 0x10]
1800242e4  mov     r15, rdx
1800242e7  cmp     rdi, rcx
1800242ea  je      0x180024300
1800242ec  mov     rax, qword ptr [rdx]
1800242ef  mov     qword ptr [rdi], rax
1800242f2  add     qword ptr [rbx + 8], 8
1800242f7  add     rsp, 0x20
1800242fb  pop     r15
1800242fd  pop     rdi
1800242fe  pop     rbx
1800242ff  ret     
180024300  mov     rdx, qword ptr [rbx]
