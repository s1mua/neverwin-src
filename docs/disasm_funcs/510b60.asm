; rva start 0x510b60 end 0x510c06 size 166 fragments 1
180510b60  mov     qword ptr [rsp + 8], rbx
180510b65  push    rdi
180510b66  sub     rsp, 0x20
180510b6a  cmp     dword ptr [rip + 0x78ec6b], 0
180510b71  movsxd  rbx, ecx
180510b74  lea     edi, [rbx + 1]
180510b77  jne     0x180510b9a
180510b79  cmp     edi, 0x100
180510b7f  ja      0x180510bf9
180510b81  mov     rax, qword ptr [rip + 0x408bd8] ; rva 0x919760
180510b88  movzx   eax, word ptr [rax + rbx*2]
180510b8c  and     eax, 8
180510b8f  mov     rbx, qword ptr [rsp + 0x30]
180510b94  add     rsp, 0x20
180510b98  pop     rdi
180510b99  ret     
180510b9a  call    0x180529860
180510b9f  lea     rdx, [rsp + 0x38]
180510ba4  mov     rcx, qword ptr [rax + 0x90]
180510bab  mov     qword ptr [rsp + 0x38], rcx
180510bb0  mov     rcx, rax
180510bb3  call    0x180527870
180510bb8  mov     rax, qword ptr [rsp + 0x38]
180510bbd  cmp     edi, 0x100
180510bc3  ja      0x180510bda
180510bc5  mov     rcx, qword ptr [rax]
180510bc8  movzx   eax, word ptr [rcx + rbx*2]
180510bcc  and     eax, 8
180510bcf  mov     rbx, qword ptr [rsp + 0x30]
180510bd4  add     rsp, 0x20
180510bd8  pop     rdi
180510bd9  ret     
180510bda  cmp     dword ptr [rax + 8], 1
180510bde  jle     0x180510bf9
180510be0  xor     r8d, r8d
180510be3  mov     ecx, ebx
180510be5  lea     edx, [r8 + 8]
180510be9  call    0x180529fb0
180510bee  mov     rbx, qword ptr [rsp + 0x30]
180510bf3  add     rsp, 0x20
180510bf7  pop     rdi
180510bf8  ret     
180510bf9  mov     rbx, qword ptr [rsp + 0x30]
180510bfe  xor     eax, eax
180510c00  add     rsp, 0x20
180510c04  pop     rdi
180510c05  ret     
