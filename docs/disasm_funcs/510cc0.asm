; rva start 0x510cc0 end 0x510d6b size 171 fragments 1
180510cc0  mov     qword ptr [rsp + 8], rbx
180510cc5  push    rdi
180510cc6  sub     rsp, 0x20
180510cca  cmp     dword ptr [rip + 0x78eb0b], 0
180510cd1  movsxd  rbx, ecx
180510cd4  lea     edi, [rbx + 1]
180510cd7  jne     0x180510cfc
180510cd9  cmp     edi, 0x100
180510cdf  ja      0x180510d5e
180510ce1  mov     rax, qword ptr [rip + 0x408a78] ; rva 0x919760
180510ce8  movzx   eax, word ptr [rax + rbx*2]
180510cec  and     eax, 0x80
180510cf1  mov     rbx, qword ptr [rsp + 0x30]
180510cf6  add     rsp, 0x20
180510cfa  pop     rdi
180510cfb  ret     
180510cfc  call    0x180529860
180510d01  lea     rdx, [rsp + 0x38]
180510d06  mov     rcx, qword ptr [rax + 0x90]
180510d0d  mov     qword ptr [rsp + 0x38], rcx
180510d12  mov     rcx, rax
180510d15  call    0x180527870
180510d1a  mov     rax, qword ptr [rsp + 0x38]
180510d1f  cmp     edi, 0x100
180510d25  ja      0x180510d3e
180510d27  mov     rcx, qword ptr [rax]
180510d2a  movzx   eax, word ptr [rcx + rbx*2]
180510d2e  and     eax, 0x80
180510d33  mov     rbx, qword ptr [rsp + 0x30]
180510d38  add     rsp, 0x20
180510d3c  pop     rdi
180510d3d  ret     
180510d3e  cmp     dword ptr [rax + 8], 1
180510d42  jle     0x180510d5e
180510d44  xor     r8d, r8d
180510d47  mov     edx, 0x80
180510d4c  mov     ecx, ebx
180510d4e  call    0x180529fb0
180510d53  mov     rbx, qword ptr [rsp + 0x30]
180510d58  add     rsp, 0x20
180510d5c  pop     rdi
180510d5d  ret     
180510d5e  mov     rbx, qword ptr [rsp + 0x30]
180510d63  xor     eax, eax
180510d65  add     rsp, 0x20
180510d69  pop     rdi
180510d6a  ret     
