; rva start 0x4ef920 end 0x4ef980 size 96
1804ef920  sub     rsp, 0x28
1804ef924  cmp     dword ptr [rip + 0x429c25], -1
1804ef92b  jne     0x1804ef934
1804ef92d  xor     eax, eax
1804ef92f  add     rsp, 0x28
1804ef933  ret     
1804ef934  mov     qword ptr [rsp + 0x30], rbx
1804ef939  mov     qword ptr [rsp + 0x20], rdi
1804ef93e  call    qword ptr [rip + 0x7b8bc] ; rva 0x56b200
1804ef944  mov     ecx, dword ptr [rip + 0x429c06] ; rva 0x919550
1804ef94a  mov     ebx, eax
1804ef94c  call    qword ptr [rip + 0x7b80e] ; rva 0x56b160
1804ef952  mov     rdi, rax
1804ef955  cmp     rax, -1
1804ef959  je      0x1804ef977
1804ef95b  test    rax, rax
1804ef95e  jne     0x1804ef9d7
1804ef960  mov     ecx, dword ptr [rip + 0x429bea] ; rva 0x919550
1804ef966  mov     rdx, 0xffffffffffffffff
1804ef96d  call    qword ptr [rip + 0x7b7e5] ; rva 0x56b158
1804ef973  test    eax, eax
1804ef975  jne     0x1804ef97b
1804ef977  xor     edi, edi
1804ef979  jmp     0x1804ef9d7
1804ef97b  mov     edx, 0x80
