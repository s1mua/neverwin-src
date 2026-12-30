; rva start 0x4ef7ef end 0x4ef82d size 62
1804ef7ef  mov     qword ptr [rsp + 0x20], rbx
1804ef7f4  call    qword ptr [rip + 0x7b966] ; rva 0x56b160
1804ef7fa  mov     ecx, dword ptr [rip + 0x429d50] ; rva 0x919550
1804ef800  xor     edx, edx
1804ef802  mov     rbx, rax
1804ef805  call    qword ptr [rip + 0x7b94d] ; rva 0x56b158
1804ef80b  test    rbx, rbx
1804ef80e  je      0x1804ef82d
1804ef810  lea     rax, [rip + 0x7afc79] ; rva 0xc9f490
1804ef817  cmp     rbx, rax
1804ef81a  je      0x1804ef82d
1804ef81c  mov     rcx, rbx
1804ef81f  mov     rbx, qword ptr [rsp + 0x20]
1804ef824  add     rsp, 0x28
1804ef828  jmp     0x180511940
