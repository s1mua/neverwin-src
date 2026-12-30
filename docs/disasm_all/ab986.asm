; rva start 0xab986 end 0xaba42 size 188
1800ab986  mov     qword ptr [rsp + 0x418], rdi
1800ab98e  call    qword ptr [rip + 0x4bfd4c] ; rva 0x56b6e0
1800ab994  mov     rdi, rax
1800ab997  test    rax, rax
1800ab99a  jne     0x1800ab9ac
1800ab99c  mov     edx, 0x7f00
1800ab9a1  xor     ecx, ecx
1800ab9a3  call    qword ptr [rip + 0x4bfdf7] ; rva 0x56b7a0
1800ab9a9  mov     rdi, rax
1800ab9ac  mov     r9, 0xffffffffffffffff
1800ab9b3  mov     dword ptr [rsp + 0x34], 0x16
1800ab9bb  lea     r8, [rip + 0x63b426] ; rva 0x6e6de8
1800ab9c2  mov     qword ptr [rsp + 0x40], rdi
1800ab9c7  mov     edx, 0x80
1800ab9cc  lea     rcx, [rsp + 0x48]
1800ab9d1  call    0x180515c10
1800ab9d6  mov     r9, 0xffffffffffffffff
1800ab9dd  lea     r8, [rip + 0x63b404] ; rva 0x6e6de8
1800ab9e4  mov     edx, 0x40
1800ab9e9  lea     rcx, [rsp + 0x354]
1800ab9f1  call    0x180515c10
1800ab9f6  lea     r8, [rbx + 8]
1800ab9fa  mov     edx, 0x100
1800ab9ff  mov     r9, 0xffffffffffffffff
1800aba06  lea     rcx, [rsp + 0x150]
1800aba0e  call    0x180515c10
1800aba13  lea     rdx, [rsp + 0x20]
1800aba18  mov     dword ptr [rsp + 0x3d4], 0x24
1800aba23  mov     ecx, 1
1800aba28  mov     qword ptr [rsp + 0x3e8], rdi
1800aba30  call    qword ptr [rip + 0x4bfbf2] ; rva 0x56b628
1800aba36  mov     rdi, qword ptr [rsp + 0x418]
1800aba3e  test    eax, eax
1800aba40  jne     0x1800aba4f
