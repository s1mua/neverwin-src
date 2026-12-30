; 0ab986-0aba42 size 188
0ab986  mov     qword ptr [rsp + 0x418], rdi
0ab98e  call    qword ptr [rip + 0x4bfd4c]
0ab994  mov     rdi, rax
0ab997  test    rax, rax
0ab99a  jne     0x1800ab9ac
0ab99c  mov     edx, 0x7f00
0ab9a1  xor     ecx, ecx
0ab9a3  call    qword ptr [rip + 0x4bfdf7]
0ab9a9  mov     rdi, rax
0ab9ac  mov     r9, 0xffffffffffffffff
0ab9b3  mov     dword ptr [rsp + 0x34], 0x16
0ab9bb  lea     r8, [rip + 0x63b426] ; rva 0x6e6de8
0ab9c2  mov     qword ptr [rsp + 0x40], rdi
0ab9c7  mov     edx, 0x80
0ab9cc  lea     rcx, [rsp + 0x48]
0ab9d1  call    0x180515c10 ; -> 0x515c10
0ab9d6  mov     r9, 0xffffffffffffffff
0ab9dd  lea     r8, [rip + 0x63b404] ; rva 0x6e6de8
0ab9e4  mov     edx, 0x40
0ab9e9  lea     rcx, [rsp + 0x354]
0ab9f1  call    0x180515c10 ; -> 0x515c10
0ab9f6  lea     r8, [rbx + 8]
0ab9fa  mov     edx, 0x100
0ab9ff  mov     r9, 0xffffffffffffffff
0aba06  lea     rcx, [rsp + 0x150]
0aba0e  call    0x180515c10 ; -> 0x515c10
0aba13  lea     rdx, [rsp + 0x20]
0aba18  mov     dword ptr [rsp + 0x3d4], 0x24
0aba23  mov     ecx, 1
0aba28  mov     qword ptr [rsp + 0x3e8], rdi
0aba30  call    qword ptr [rip + 0x4bfbf2]
0aba36  mov     rdi, qword ptr [rsp + 0x418]
0aba3e  test    eax, eax
0aba40  jne     0x1800aba4f
