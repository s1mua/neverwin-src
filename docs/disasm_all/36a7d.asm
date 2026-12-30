; rva start 0x36a7d end 0x36ac8 size 75
180036a7d  mov     edx, dword ptr [rsp + 0x34]
180036a81  lea     rax, [rbp + 0x408]
180036a88  mov     qword ptr [rsp + 0x28], rax
180036a8d  lea     r9, [rsp + 0x30]
180036a92  lea     rax, [rbp + 0x408]
180036a99  lea     r8, [rbp - 0x50]
180036a9d  mov     qword ptr [rsp + 0x20], rax
180036aa2  lea     rcx, [rbp + 0x170]
180036aa9  call    0x1800390d0
180036aae  test    al, al
180036ab0  je      0x180036ed9
180036ab6  movss   xmm6, dword ptr [rip + 0x8754e2] ; rva 0x8abfa0
180036abe  lea     rax, [rbp + 0x410]
180036ac5  xor     r10d, r10d
