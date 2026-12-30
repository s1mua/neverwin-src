; rva start 0x2cedb0 end 0x2cee6a size 186 fragments 1
1802cedb0  mov     qword ptr [rsp + 8], rbx
1802cedb5  mov     qword ptr [rsp + 0x20], rsi
1802cedba  push    rdi
1802cedbb  sub     rsp, 0x90
1802cedc2  mov     rbx, rdx
1802cedc5  mov     rsi, rcx
1802cedc8  mov     rdx, rcx
1802cedcb  movzx   edi, r8b
1802cedcf  lea     rcx, [rsp + 0xa8]
1802cedd7  call    0x1802ceb60
1802ceddc  xor     ecx, ecx
1802cedde  mov     qword ptr [rsp + 0x38], rbx
1802cede3  lea     rax, [rsp + 0x38]
1802cede8  mov     qword ptr [rsp + 0x40], rcx
1802ceded  mov     qword ptr [rsp + 0x28], rax
1802cedf2  lea     r8, [rsp + 0xa8]
1802cedfa  lea     rax, [rsp + 0x20]
1802cedff  mov     qword ptr [rsp + 0x50], rcx
1802cee04  mov     qword ptr [rsp + 0x58], rax
1802cee09  lea     rdx, [rsp + 0x58]
1802cee0e  lea     rax, [rsp + 0xb0]
1802cee16  mov     qword ptr [rsp + 0x20], rcx
1802cee1b  mov     dword ptr [rsp + 0xb0], ecx
1802cee22  mov     qword ptr [rsp + 0x70], rcx
1802cee27  mov     qword ptr [rsp + 0x78], rcx
1802cee2c  mov     byte ptr [rsp + 0x80], cl
1802cee33  mov     rcx, rsi
1802cee36  mov     qword ptr [rsp + 0x68], rax
1802cee3b  mov     byte ptr [rsp + 0x48], dil
1802cee40  mov     dword ptr [rsp + 0x30], 1
1802cee48  mov     dword ptr [rsp + 0x60], 1
1802cee50  call    0x1802ce6f0
1802cee55  lea     r11, [rsp + 0x90]
1802cee5d  mov     rbx, qword ptr [r11 + 0x10]
1802cee61  mov     rsi, qword ptr [r11 + 0x28]
1802cee65  mov     rsp, r11
1802cee68  pop     rdi
1802cee69  ret     
