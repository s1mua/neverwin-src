; rva start 0x524e00 end 0x524e7f size 127 fragments 1
180524e00  mov     qword ptr [rsp + 8], rbx
180524e05  push    rdi
180524e06  sub     rsp, 0x20
180524e0a  xor     ebx, ebx
180524e0c  test    rdx, rdx
180524e0f  je      0x180524e61
180524e11  lea     rax, [rdx - 1]
180524e15  test    rdx, rax
180524e18  jne     0x180524e61
180524e1a  lea     eax, [rbx + 8]
180524e1d  cmp     rdx, rax
180524e20  cmova   rax, rdx
180524e24  lea     rdi, [rax - 1]
180524e28  lea     rax, [rcx + 8]
180524e2c  add     rax, rdi
180524e2f  cmp     rcx, rax
180524e32  jbe     0x180524e41
180524e34  call    0x18051bfb0
180524e39  mov     dword ptr [rax], 0xc
180524e3f  jmp     0x180524e71
180524e41  mov     rcx, rax
180524e44  call    0x180517ae0
180524e49  test    rax, rax
180524e4c  je      0x180524e71
180524e4e  lea     rbx, [rdi + 8]
180524e52  not     rdi
180524e55  add     rbx, rax
180524e58  and     rbx, rdi
180524e5b  mov     qword ptr [rbx - 8], rax
180524e5f  jmp     0x180524e71
180524e61  call    0x18051bfb0
180524e66  mov     dword ptr [rax], 0x16
180524e6c  call    0x180527740
180524e71  mov     rax, rbx
180524e74  mov     rbx, qword ptr [rsp + 0x30]
180524e79  add     rsp, 0x20
180524e7d  pop     rdi
180524e7e  ret     
