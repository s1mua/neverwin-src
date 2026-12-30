; rva start 0x67f20 end 0x68001 size 225 fragments 1
180067f20  mov     qword ptr [rsp + 8], rbx
180067f25  push    rdi
180067f26  sub     rsp, 0x20
180067f2a  mov     rax, qword ptr [rcx + 0x38]
180067f2e  mov     rbx, rcx
180067f31  mov     edi, edx
180067f33  mov     rcx, qword ptr [rax]
180067f36  test    rcx, rcx
180067f39  je      0x180067f73
180067f3b  mov     rax, qword ptr [rbx + 0x18]
180067f3f  cmp     qword ptr [rax], rcx
180067f42  jae     0x180067f73
180067f44  cmp     edx, -1
180067f47  je      0x180067f51
180067f49  movzx   eax, byte ptr [rcx - 1]
180067f4d  cmp     eax, edx
180067f4f  jne     0x180067f73
180067f51  mov     rax, qword ptr [rbx + 0x50]
180067f55  inc     dword ptr [rax]
180067f57  mov     rax, qword ptr [rbx + 0x38]
180067f5b  dec     qword ptr [rax]
180067f5e  xor     eax, eax
180067f60  cmp     edi, -1
180067f63  cmove   edi, eax
180067f66  mov     eax, edi
180067f68  mov     rbx, qword ptr [rsp + 0x30]
180067f6d  add     rsp, 0x20
180067f71  pop     rdi
180067f72  ret     
180067f73  mov     rdx, qword ptr [rbx + 0x80]
180067f7a  test    rdx, rdx
180067f7d  je      0x180067ff1
180067f7f  cmp     edi, -1
180067f82  je      0x180067ff1
180067f84  cmp     qword ptr [rbx + 0x68], 0
180067f89  jne     0x180067f99
180067f8b  movzx   ecx, dil
180067f8f  call    0x180511a68
180067f94  cmp     eax, -1
180067f97  jne     0x180067f66
180067f99  mov     r8, qword ptr [rbx + 0x38]
180067f9d  lea     rdx, [rbx + 0x70]
180067fa1  cmp     qword ptr [r8], rdx
180067fa4  je      0x180067ff1
180067fa6  mov     r9, qword ptr [rbx + 0x18]
180067faa  mov     byte ptr [rdx], dil
180067fad  mov     rax, qword ptr [r9]
180067fb0  cmp     rax, rdx
180067fb3  je      0x180067fcd
180067fb5  mov     qword ptr [rbx + 0x88], rax
180067fbc  mov     rax, qword ptr [rbx + 0x50]
180067fc0  movsxd  rcx, dword ptr [rax]
180067fc3  add     rcx, qword ptr [r8]
180067fc6  mov     qword ptr [rbx + 0x90], rcx
180067fcd  mov     qword ptr [r9], rdx
180067fd0  mov     ecx, ebx
180067fd2  mov     rax, qword ptr [rbx + 0x38]
180067fd6  sub     ecx, edx
180067fd8  add     ecx, 0x71
180067fdb  mov     qword ptr [rax], rdx
180067fde  mov     rax, qword ptr [rbx + 0x50]
180067fe2  mov     dword ptr [rax], ecx
180067fe4  mov     eax, edi
180067fe6  mov     rbx, qword ptr [rsp + 0x30]
180067feb  add     rsp, 0x20
180067fef  pop     rdi
180067ff0  ret     
180067ff1  mov     rbx, qword ptr [rsp + 0x30]
180067ff6  mov     eax, 0xffffffff
180067ffb  add     rsp, 0x20
180067fff  pop     rdi
180068000  ret     
