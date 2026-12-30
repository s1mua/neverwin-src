; rva start 0xf18d5 end 0xf1931 size 92
1800f18d5  mov     qword ptr [rsp + 0x138], rdi
1800f18dd  lea     rcx, [r8 - 1]
1800f18e1  mov     rdi, 0xffffffffffffffff
1800f18e8  lea     rdx, [r8 + 2]
1800f18ec  cmp     rcx, rdi
1800f18ef  mov     eax, 2
1800f18f4  cmovb   rax, rdx
1800f18f8  cmovb   rdi, rcx
1800f18fc  cmp     rax, 0x10
1800f1900  jb      0x1800f1931
1800f1902  xor     edx, edx
1800f1904  mov     r9d, 2
1800f190a  cmp     rcx, -1
1800f190e  mov     rcx, rbx
1800f1911  cmovb   rdx, r8
1800f1915  lea     r8, [rip + 0x60116c] ; rva 0x6f2a88
1800f191c  mov     rdi, qword ptr [rsp + 0x138]
1800f1924  add     rsp, 0x120
1800f192b  pop     rbx
1800f192c  jmp     0x1804e9a40
