; rva start 0x4a5e95 end 0x4a5edc size 71
1804a5e95  mov     qword ptr [rsp + 0x28], rsi
1804a5e9a  mov     rbx, rcx
1804a5e9d  movsxd  r14, edx
1804a5ea0  lea     rcx, [rip + 0xc9031] ; rva 0x56eed8
1804a5ea7  shl     r14, 4
1804a5eab  mov     edx, 0x7fff
1804a5eb0  add     r14, rcx
1804a5eb3  mov     qword ptr [rsp + 0x20], rdi
1804a5eb8  lea     rdi, [rsp + 0x60]
1804a5ebd  mov     eax, dword ptr [r14]
1804a5ec0  bt      eax, 8
1804a5ec4  movzx   ecx, al
1804a5ec7  lea     esi, [rcx - 1]
1804a5eca  cmovae  esi, ecx
1804a5ecd  test    esi, esi
1804a5ecf  je      0x1804a5ed7
1804a5ed1  mov     edx, dword ptr [rdi]
1804a5ed3  add     rdi, 8
1804a5ed7  cmp     esi, 1
1804a5eda  jbe     0x1804a5f15
