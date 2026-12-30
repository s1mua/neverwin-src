; rva start 0x23a885 end 0x23a8d7 size 82
18023a885  movaps  xmmword ptr [rsp + 0xb0], xmm9
18023a88e  lea     rcx, [rsp + 0x58]
18023a893  mov     dl, 0x48
18023a895  movaps  xmmword ptr [rsp + 0x80], xmm12
18023a89e  call    0x18023a3f0
18023a8a3  cmp     byte ptr [rax], 0
18023a8a6  jne     0x18023a8cb
18023a8a8  mov     dl, 0x30
18023a8aa  lea     rcx, [rsp + 0x58]
18023a8af  call    0x18023a3f0
18023a8b4  cmp     byte ptr [rax], 0
18023a8b7  movss   xmm12, dword ptr [rax + 8]
18023a8bd  movss   xmm9, dword ptr [rax + 0x10]
18023a8c3  je      0x18023acb1
18023a8c9  jmp     0x18023a8d7
18023a8cb  movss   xmm9, dword ptr [rax + 0x10]
18023a8d1  movss   xmm12, dword ptr [rax + 8]
