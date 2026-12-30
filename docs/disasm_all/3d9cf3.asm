; rva start 0x3d9cf3 end 0x3d9d38 size 69
1803d9cf3  mov     qword ptr [rax + 0x18], rbx
1803d9cf7  movzx   ebx, r9b
1803d9cfb  mov     r9d, r8d
1803d9cfe  mov     dword ptr [rsp + 0x28], 0
1803d9d06  mov     rcx, qword ptr [rsi + 0x2c8]
1803d9d0d  lea     r8, [rax - 0x78]
1803d9d11  movss   dword ptr [rsp + 0x20], xmm9
1803d9d18  movsd   qword ptr [rax - 0x78], xmm7
1803d9d1d  movsd   qword ptr [rax - 0x70], xmm8
1803d9d23  call    0x1803fe590
1803d9d28  test    bl, bl
1803d9d2a  mov     rbx, qword ptr [rsp + 0xd0]
1803d9d32  je      0x1803d9e54
