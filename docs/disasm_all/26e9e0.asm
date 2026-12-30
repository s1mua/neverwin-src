; rva start 0x26e9e0 end 0x26ea39 size 89
18026e9e0  mov     rax, qword ptr [rcx - 8]
18026e9e4  sub     rcx, rax
18026e9e7  sub     rcx, 8
18026e9eb  cmp     rcx, 0x1f
18026e9ef  ja      0x18026e9f7
18026e9f1  add     rdx, 0x27
18026e9f5  jmp     0x18026ea01
18026e9f7  mov     ecx, 5
18026e9fc  int     0x29
18026e9fe  mov     rax, rcx
18026ea01  mov     rcx, rax
18026ea04  call    0x1804ece80
18026ea09  mov     rbx, qword ptr [rsp + 0x48]
18026ea0e  lea     rax, [r12 + r12*8]
18026ea12  lea     rcx, [r14 + rax*8]
18026ea16  mov     qword ptr [rsi], r14
18026ea19  mov     qword ptr [rsi + 8], rcx
18026ea1d  lea     rax, [r15 + r15*8]
18026ea21  lea     rcx, [r14 + rax*8]
18026ea25  mov     qword ptr [rsi + 0x10], rcx
18026ea29  mov     rsi, qword ptr [rsp + 0x50]
18026ea2e  add     rsp, 0x20
18026ea32  pop     r15
18026ea34  pop     r14
18026ea36  pop     r12
18026ea38  ret     
