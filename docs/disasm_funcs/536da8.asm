; rva start 0x536da8 end 0x536e08 size 96 fragments 1
180536da8  sub     rsp, 0x28
180536dac  cmp     byte ptr [rip + 0x7691e1], 0
180536db3  jne     0x180536e01
180536db5  lea     rcx, [rip + 0x3e3174] ; rva 0x919f30
180536dbc  mov     qword ptr [rip + 0x7691bd], rcx
180536dc3  lea     rax, [rip + 0x3e2e26] ; rva 0x919bf0
180536dca  lea     rcx, [rip + 0x3e304f] ; rva 0x919e20
180536dd1  mov     qword ptr [rip + 0x7691b0], rax
180536dd8  mov     qword ptr [rip + 0x769199], rcx
180536ddf  call    0x18052987c
180536de4  lea     r9, [rip + 0x76919d] ; rva 0xc9ff88
180536deb  mov     r8, rax
180536dee  mov     dl, 1
180536df0  mov     ecx, 0xfffffffd
180536df5  call    0x180536a80
180536dfa  mov     byte ptr [rip + 0x769193], 1
180536e01  mov     al, 1
180536e03  add     rsp, 0x28
180536e07  ret     
