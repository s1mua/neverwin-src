; rva start 0x154dc0 end 0x154ec8 size 264 fragments 1
180154dc0  mov     qword ptr [rsp + 8], rbx
180154dc5  push    rdi
180154dc6  sub     rsp, 0x50
180154dca  cmp     byte ptr [rcx + 0x18], 0
180154dce  mov     rdi, r8
180154dd1  mov     rax, rdx
180154dd4  mov     rbx, rcx
180154dd7  jne     0x180154ebd
180154ddd  mov     rcx, qword ptr [rcx]
180154de0  mov     rdx, rbx
180154de3  mov     r8, qword ptr [rax + 0x10]
180154de7  cmp     qword ptr [rcx + 0x18], 0xf
180154dec  cmova   rdx, rcx
180154df0  cmp     qword ptr [rax + 0x18], 0xf
180154df5  jbe     0x180154dfa
180154df7  mov     rax, qword ptr [rax]
180154dfa  cmp     r8, qword ptr [rcx + 0x10]
180154dfe  jne     0x180154ebd
180154e04  test    r8, r8
180154e07  je      0x180154e1c
180154e09  mov     rdx, qword ptr [rdx]
180154e0c  mov     rcx, rax
180154e0f  call    0x180540bc0
180154e14  test    eax, eax
180154e16  jne     0x180154ebd
180154e1c  mov     rax, qword ptr [rbx + 8]
180154e20  mov     byte ptr [rbx + 0x18], 1
180154e24  test    rax, rax
180154e27  je      0x180154e7b
180154e29  mov     dword ptr [rax], 5
180154e2f  lea     rcx, [rax + 0x28]
180154e33  mov     rdx, qword ptr [rcx]
180154e36  lea     r9, [rdi + 4]
180154e3a  cmp     rdx, qword ptr [rax + 0x30]
180154e3e  je      0x180154e44
180154e40  mov     qword ptr [rax + 0x30], rdx
180154e44  xor     r8d, r8d
180154e47  mov     qword ptr [rsp + 0x30], rdx
180154e4c  mov     qword ptr [rax + 0x40], r8
180154e50  lea     rdx, [rsp + 0x40]
180154e55  mov     qword ptr [rsp + 0x38], r8
180154e5a  lea     r8, [rsp + 0x30]
180154e5f  mov     qword ptr [rsp + 0x20], r9
180154e64  mov     r9, rdi
180154e67  call    0x1801c2bd0
180154e6c  mov     byte ptr [rbx + 0x19], 1
180154e70  mov     rbx, qword ptr [rsp + 0x60]
180154e75  add     rsp, 0x50
180154e79  pop     rdi
180154e7a  ret     
180154e7b  mov     r9, qword ptr [rbx + 0x10]
180154e7f  cmp     dword ptr [r9], 5
180154e83  jne     0x180154ebd
180154e85  xor     r8d, r8d
180154e88  cmp     r8, qword ptr [r9 + 0x40]
180154e8c  jae     0x180154eb9
180154e8e  mov     rax, qword ptr [r9 + 0x28]
180154e92  movzx   ecx, r8b
180154e96  and     cl, 0x1f
180154e99  mov     rdx, r8
180154e9c  shr     rdx, 5
180154ea0  movzx   ecx, cl
180154ea3  mov     eax, dword ptr [rax + rdx*4]
180154ea6  bt      eax, ecx
180154ea9  setb    al
180154eac  mov     byte ptr [r8 + rdi], al
180154eb0  inc     r8
180154eb3  cmp     r8, 4
180154eb7  jb      0x180154e88
180154eb9  mov     byte ptr [rbx + 0x19], 1
180154ebd  mov     rbx, qword ptr [rsp + 0x60]
180154ec2  add     rsp, 0x50
180154ec6  pop     rdi
180154ec7  ret     
