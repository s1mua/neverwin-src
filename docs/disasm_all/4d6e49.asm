; rva start 0x4d6e49 end 0x4d6ec9 size 128
1804d6e49  mov     qword ptr [rsp + 0x58], rbx
1804d6e4e  mov     qword ptr [rsp + 0x28], r12
1804d6e53  mov     qword ptr [rsp + 0x20], r15
1804d6e58  je      0x1804d7005
1804d6e5e  mov     r15, qword ptr [rcx + 0x80]
1804d6e65  mov     rbx, qword ptr [r15 + 0x20]
1804d6e69  mov     r12, qword ptr [rbx - 8]
1804d6e6d  test    r12b, 3
1804d6e71  jne     0x1804d7005
1804d6e77  movzx   eax, byte ptr [r12]
1804d6e7c  add     eax, -0x3f
1804d6e7f  cmp     eax, 0xa
1804d6e82  ja      0x1804d6e92
1804d6e84  mov     ecx, 0x415
1804d6e89  bt      ecx, eax
1804d6e8c  jb      0x1804d7005
1804d6e92  mov     rax, qword ptr [r14 + 0x90]
1804d6e99  movzx   ecx, byte ptr [rax + 0xa]
1804d6e9d  sub     ecx, 0x14
1804d6ea0  je      0x1804d7005
1804d6ea6  sub     ecx, 0x7b
1804d6ea9  je      0x1804d7005
1804d6eaf  cmp     ecx, 6
1804d6eb2  je      0x1804d7005
1804d6eb8  mov     eax, dword ptr [r14 + 0xac]
1804d6ebf  mov     rcx, qword ptr [r14 + 0xa0]
1804d6ec6  add     eax, 2
