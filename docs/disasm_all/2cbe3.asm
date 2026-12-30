; rva start 0x2cbe3 end 0x2cc56 size 115
18002cbe3  mov     eax, dword ptr [rip + 0xc73e0f] ; rva 0xca09f8
18002cbe9  test    eax, eax
18002cbeb  je      0x18002cc26
18002cbed  lea     rcx, [rsi + rax]
18002cbf1  call    0x18000f3a0
18002cbf6  test    rax, rax
18002cbf9  je      0x18002cc26
18002cbfb  mov     ecx, dword ptr [rip + 0xc73d4f] ; rva 0xca0950
18002cc01  test    ecx, ecx
18002cc03  je      0x18002cc26
18002cc05  lea     rdx, [rax + rcx]
18002cc09  lea     rcx, [rsp + 0x30]
18002cc0e  call    0x1800111b0
18002cc13  movsd   xmm0, qword ptr [rax]
18002cc17  mov     eax, dword ptr [rax + 8]
18002cc1a  movsd   qword ptr [rsp + 0x20], xmm0
18002cc20  mov     dword ptr [rsp + 0x28], eax
18002cc24  jmp     0x18002cc37
18002cc26  mov     qword ptr [rsp + 0x20], 0
18002cc2f  mov     dword ptr [rsp + 0x28], 0
18002cc37  lea     rcx, [r14 + 0x110]
18002cc3e  lea     rdx, [rsp + 0x20]
18002cc43  call    0x180023a50
18002cc48  mov     rbx, qword ptr [rsp + 0x70]
18002cc4d  add     rsp, 0x40
18002cc51  pop     r14
18002cc53  pop     rsi
18002cc54  pop     rbp
18002cc55  ret     
