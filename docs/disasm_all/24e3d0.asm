; rva start 0x24e3d0 end 0x24e406 size 54
18024e3d0  mov     qword ptr [rsp + 0x78], rsi
18024e3d5  call    0x18024de20
18024e3da  cmp     dword ptr [rbx + 0xc], 2
18024e3de  jne     0x18024e568
18024e3e4  cmp     byte ptr [rbx + 0x1e], 0
18024e3e8  je      0x18024e568
18024e3ee  mov     eax, dword ptr [rdi + 0x10]
18024e3f1  cmp     dword ptr [rbx + 4], eax
18024e3f4  jne     0x18024e568
18024e3fa  mov     eax, dword ptr [rdi + 0x14]
18024e3fd  cmp     dword ptr [rbx + 8], eax
18024e400  jne     0x18024e568
