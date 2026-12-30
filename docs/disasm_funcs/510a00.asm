; rva start 0x510a00 end 0x510aa6 size 166 fragments 1
180510a00  mov     qword ptr [rsp + 8], rbx
180510a05  push    rdi
180510a06  sub     rsp, 0x20
180510a0a  cmp     dword ptr [rip + 0x78edcb], 0
180510a11  movsxd  rbx, ecx
180510a14  lea     edi, [rbx + 1]
180510a17  jne     0x180510a3a
180510a19  cmp     edi, 0x100
180510a1f  ja      0x180510a99
180510a21  mov     rax, qword ptr [rip + 0x408d38] ; rva 0x919760
180510a28  movzx   eax, word ptr [rax + rbx*2]
180510a2c  and     eax, 4
180510a2f  mov     rbx, qword ptr [rsp + 0x30]
180510a34  add     rsp, 0x20
180510a38  pop     rdi
180510a39  ret     
180510a3a  call    0x180529860
180510a3f  lea     rdx, [rsp + 0x38]
180510a44  mov     rcx, qword ptr [rax + 0x90]
180510a4b  mov     qword ptr [rsp + 0x38], rcx
180510a50  mov     rcx, rax
180510a53  call    0x180527870
180510a58  mov     rax, qword ptr [rsp + 0x38]
180510a5d  cmp     edi, 0x100
180510a63  ja      0x180510a7a
180510a65  mov     rcx, qword ptr [rax]
180510a68  movzx   eax, word ptr [rcx + rbx*2]
180510a6c  and     eax, 4
180510a6f  mov     rbx, qword ptr [rsp + 0x30]
180510a74  add     rsp, 0x20
180510a78  pop     rdi
180510a79  ret     
180510a7a  cmp     dword ptr [rax + 8], 1
180510a7e  jle     0x180510a99
180510a80  xor     r8d, r8d
180510a83  mov     ecx, ebx
180510a85  lea     edx, [r8 + 4]
180510a89  call    0x180529fb0
180510a8e  mov     rbx, qword ptr [rsp + 0x30]
180510a93  add     rsp, 0x20
180510a97  pop     rdi
180510a98  ret     
180510a99  mov     rbx, qword ptr [rsp + 0x30]
180510a9e  xor     eax, eax
180510aa0  add     rsp, 0x20
180510aa4  pop     rdi
180510aa5  ret     
