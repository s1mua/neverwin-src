; rva start 0x2645c2 end 0x26464a size 136
1802645c2  mov     qword ptr [rsp + 0xb0], rbx
1802645ca  je      0x1802645dc
1802645cc  mov     rbx, qword ptr [rip + 0xea4425] ; rva 0x11089f8
1802645d3  mov     qword ptr [rbp + 0x7f], rbx
1802645d7  mov     rax, rbx
1802645da  jmp     0x18026460e
1802645dc  lea     rcx, [rbp + 0x67]
1802645e0  call    0x1803a0b60
1802645e5  mov     rax, qword ptr [rbp + 0x67]
1802645e9  lea     rcx, [rbp + 0x67]
1802645ed  mov     qword ptr [rip + 0xea440c], rax
1802645f4  call    0x1803a0c50
1802645f9  mov     rbx, rax
1802645fc  mov     qword ptr [rip + 0xea43f5], rax
180264603  mov     qword ptr [rbp + 0x7f], rax
180264607  mov     byte ptr [rip + 0xa6ccf6], 1
18026460e  mov     qword ptr [rsp + 0xa0], rdi
180264616  test    rax, rax
180264619  je      0x180264a59
18026461f  mov     ecx, dword ptr [rip + 0xa3c3cb] ; rva 0xca09f0
180264625  test    ecx, ecx
180264627  je      0x180264a59
18026462d  add     rcx, rax
180264630  call    0x180011200
180264635  dec     eax
180264637  cmp     eax, 0x3e7
18026463c  ja      0x180264a59
180264642  mov     eax, dword ptr [rip + 0xa3c3e0] ; rva 0xca0a28
180264648  xor     edi, edi
