; rva start 0x2a84c6 end 0x2a8507 size 65
1802a84c6  comiss  xmm6, xmm7
1802a84c9  jae     0x1802a84e0
1802a84cb  subss   xmm8, xmm9
1802a84d0  comiss  xmm8, xmm6
1802a84d4  jbe     0x1802a84dc
1802a84d6  comiss  xmm8, xmm7
1802a84da  jae     0x1802a84e0
1802a84dc  xor     al, al
1802a84de  jmp     0x1802a84e2
1802a84e0  mov     al, 1
1802a84e2  lea     r11, [rsp + 0xd0]
1802a84ea  mov     rbx, qword ptr [r11 + 0x10]
1802a84ee  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802a84f3  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802a84f8  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802a84fd  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802a8502  mov     rsp, r11
1802a8505  pop     rdi
1802a8506  ret     
