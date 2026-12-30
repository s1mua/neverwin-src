; rva start 0x4915e0 end 0x491664 size 132 fragments 1
1804915e0  mov     qword ptr [rsp + 8], rbx
1804915e5  push    rdi
1804915e6  sub     rsp, 0x20
1804915ea  mov     rdi, qword ptr [rcx + 0x178]
1804915f1  mov     ebx, edx
1804915f3  movabs  rcx, 0x7fffffffffff
1804915fd  mov     rax, qword ptr [rdi + 0x10]
180491601  mov     rdx, qword ptr [rax + 0x180]
180491608  mov     qword ptr [rdi + 0x20], rdx
18049160c  mov     rax, qword ptr [rdx - 0x10]
180491610  and     rax, rcx
180491613  mov     rax, qword ptr [rax + 0x20]
180491617  movzx   ecx, byte ptr [rax - 0x5d]
18049161b  lea     rax, [rdx + rcx*8]
18049161f  mov     qword ptr [rdi + 0x28], rax
180491623  test    ebx, ebx
180491625  je      0x180491635
180491627  mov     rcx, rdi
18049162a  dec     ebx
18049162c  call    0x180491200
180491631  test    eax, eax
180491633  je      0x180491623
180491635  mov     rax, qword ptr [rdi + 0x10]
180491639  movzx   ecx, byte ptr [rax + 0x21]
18049163d  cmp     cl, 2
180491640  je      0x180491654
180491642  cmp     cl, 5
180491645  je      0x180491654
180491647  xor     eax, eax
180491649  mov     rbx, qword ptr [rsp + 0x30]
18049164e  add     rsp, 0x20
180491652  pop     rdi
180491653  ret     
180491654  mov     rbx, qword ptr [rsp + 0x30]
180491659  mov     eax, 1
18049165e  add     rsp, 0x20
180491662  pop     rdi
180491663  ret     
