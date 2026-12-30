; rva start 0x13c00 end 0x13c72 size 114 fragments 1
180013c00  mov     qword ptr [rsp + 8], rbx
180013c05  push    rdi
180013c06  sub     rsp, 0x20
180013c0a  mov     edi, r8d
180013c0d  mov     rbx, rdx
180013c10  test    r8d, r8d
180013c13  jne     0x180013c31
180013c15  mov     dword ptr [rdx], r8d
180013c18  lea     rax, [rip + 0x906529] ; rva 0x91a148
180013c1f  mov     qword ptr [rdx + 8], rax
180013c23  mov     rax, rdx
180013c26  mov     rbx, qword ptr [rsp + 0x30]
180013c2b  add     rsp, 0x20
180013c2f  pop     rdi
180013c30  ret     
180013c31  mov     ecx, edi
180013c33  call    0x1804ea470
180013c38  test    eax, eax
180013c3a  jne     0x180013c57
180013c3c  mov     dword ptr [rbx], edi
180013c3e  lea     rax, [rip + 0x906513] ; rva 0x91a158
180013c45  mov     qword ptr [rbx + 8], rax
180013c49  mov     rax, rbx
180013c4c  mov     rbx, qword ptr [rsp + 0x30]
180013c51  add     rsp, 0x20
180013c55  pop     rdi
180013c56  ret     
180013c57  mov     dword ptr [rbx], eax
180013c59  lea     rax, [rip + 0x9064e8] ; rva 0x91a148
180013c60  mov     qword ptr [rbx + 8], rax
180013c64  mov     rax, rbx
180013c67  mov     rbx, qword ptr [rsp + 0x30]
180013c6c  add     rsp, 0x20
180013c70  pop     rdi
180013c71  ret     
