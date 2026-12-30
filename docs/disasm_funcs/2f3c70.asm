; rva start 0x2f3c70 end 0x2f3cd4 size 100 fragments 1
1802f3c70  sub     rsp, 0x48
1802f3c74  mov     rax, qword ptr [rip + 0x9acdd5] ; rva 0xca0a50
1802f3c7b  lea     r8, [rip + 0x701ca6] ; rva 0x9f5928
1802f3c82  mov     r9d, 0x40
1802f3c88  mov     qword ptr [rsp + 0x50], 0
1802f3c91  lea     rdx, [rip + 0x46c6c4] ; rva 0x76035c
1802f3c98  lea     rcx, [rip + 0x46cb81] ; rva 0x760820
1802f3c9f  or      dword ptr [rax + 0x1eb0], 1
1802f3ca6  mov     dword ptr [rax + 0x1ec8], 0xbf800000
1802f3cb0  xor     eax, eax
1802f3cb2  mov     qword ptr [rsp + 0x38], rax
1802f3cb7  mov     qword ptr [rsp + 0x30], rax
1802f3cbc  mov     dword ptr [rsp + 0x28], eax
1802f3cc0  lea     rax, [rsp + 0x50]
1802f3cc5  mov     qword ptr [rsp + 0x20], rax
1802f3cca  call    0x18041c570
1802f3ccf  add     rsp, 0x48
1802f3cd3  ret     
