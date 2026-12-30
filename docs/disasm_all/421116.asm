; rva start 0x421116 end 0x42114e size 56
180421116  mov     qword ptr [rsp + 0x80], rsi
18042111e  mov     rbx, qword ptr [rdi + 0x24a0]
180421125  mov     eax, dword ptr [rdi + 0x1ea4]
18042112b  mov     rsi, qword ptr [rdi + 0x14f8]
180421132  mov     rbp, qword ptr [rbx + 0x28]
180421136  cmp     dword ptr [rbx + 0x30], eax
180421139  je      0x180421147
18042113b  lea     rcx, [rip + 0x48898e] ; rva 0x8a9ad0
180421142  call    0x1803ebc00
180421147  test    dword ptr [rbx + 0x34], 0x1000
