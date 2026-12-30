; rva start 0xc150 end 0xc1ee size 158 fragments 1
18000c150  push    rbx
18000c152  sub     rsp, 0x50
18000c156  mov     rax, qword ptr [rip + 0x90d3a3] ; rva 0x919500
18000c15d  xor     rax, rsp
18000c160  mov     qword ptr [rsp + 0x40], rax
18000c165  mov     rbx, qword ptr [rip + 0xc959cc] ; rva 0xca1b38
18000c16c  mov     r10, rcx
18000c16f  test    rbx, rbx
18000c172  je      0x18000c1cf
18000c174  test    r9, r9
18000c177  je      0x18000c1cf
18000c179  mov     eax, dword ptr [r9]
18000c17c  mov     ecx, dword ptr [r9 + 8]
18000c180  cmp     eax, ecx
18000c182  jge     0x18000c1cf
18000c184  mov     r11d, dword ptr [r9 + 4]
18000c188  mov     r9d, dword ptr [r9 + 0xc]
18000c18c  cmp     r11d, r9d
18000c18f  jge     0x18000c1cf
18000c191  mov     dword ptr [rsp + 0x38], ecx
18000c195  mov     rcx, rbx
18000c198  mov     dword ptr [rsp + 0x3c], r9d
18000c19d  lea     r9, [rsp + 0x30]
18000c1a2  mov     dword ptr [rsp + 0x30], eax
18000c1a6  mov     dword ptr [rsp + 0x34], r11d
18000c1ab  mov     rax, qword ptr [rbx]
18000c1ae  mov     dword ptr [rsp + 0x20], 1
18000c1b6  call    qword ptr [rax + 0x420]
18000c1bc  mov     rcx, qword ptr [rsp + 0x40]
18000c1c1  xor     rcx, rsp
18000c1c4  call    0x1804eca80
18000c1c9  add     rsp, 0x50
18000c1cd  pop     rbx
18000c1ce  ret     
18000c1cf  mov     rax, qword ptr [r10]
18000c1d2  mov     rcx, r10
18000c1d5  call    qword ptr [rax + 0x190]
18000c1db  mov     rcx, qword ptr [rsp + 0x40]
18000c1e0  xor     rcx, rsp
18000c1e3  call    0x1804eca80
18000c1e8  add     rsp, 0x50
18000c1ec  pop     rbx
18000c1ed  ret     
