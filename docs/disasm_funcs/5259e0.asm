; rva start 0x5259e0 end 0x525a5f size 127 fragments 1
1805259e0  mov     qword ptr [rsp + 8], rbx
1805259e5  push    rdi
1805259e6  sub     rsp, 0x20
1805259ea  xor     ebx, ebx
1805259ec  test    rdx, rdx
1805259ef  je      0x180525a41
1805259f1  lea     rax, [rdx - 1]
1805259f5  test    rdx, rax
1805259f8  jne     0x180525a41
1805259fa  lea     eax, [rbx + 8]
1805259fd  cmp     rdx, rax
180525a00  cmova   rax, rdx
180525a04  lea     rdi, [rax - 1]
180525a08  lea     rax, [rcx + 8]
180525a0c  add     rax, rdi
180525a0f  cmp     rcx, rax
180525a12  jbe     0x180525a21
180525a14  call    0x18051bfb0
180525a19  mov     dword ptr [rax], 0xc
180525a1f  jmp     0x180525a51
180525a21  mov     rcx, rax
180525a24  call    0x180517ae0
180525a29  test    rax, rax
180525a2c  je      0x180525a51
180525a2e  lea     rbx, [rdi + 8]
180525a32  not     rdi
180525a35  add     rbx, rax
180525a38  and     rbx, rdi
180525a3b  mov     qword ptr [rbx - 8], rax
180525a3f  jmp     0x180525a51
180525a41  call    0x18051bfb0
180525a46  mov     dword ptr [rax], 0x16
180525a4c  call    0x180527740
180525a51  mov     rax, rbx
180525a54  mov     rbx, qword ptr [rsp + 0x30]
180525a59  add     rsp, 0x20
180525a5d  pop     rdi
180525a5e  ret     
