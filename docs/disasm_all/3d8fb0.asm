; rva start 0x3d8fb0 end 0x3d8fe7 size 55
1803d8fb0  push    rbx
1803d8fb2  push    rbp
1803d8fb3  sub     rsp, 0x88
1803d8fba  movaps  xmmword ptr [rsp + 0x70], xmm6
1803d8fbf  movaps  xmm6, xmm3
1803d8fc2  mov     qword ptr [rsp + 0x50], rcx
1803d8fc7  mov     rbx, r8
1803d8fca  mov     rbp, rdx
1803d8fcd  test    r8, r8
1803d8fd0  jne     0x1803d8fde
1803d8fd2  mov     rcx, rdx
1803d8fd5  call    0x180540dc0
1803d8fda  lea     rbx, [rax + rbp]
1803d8fde  cmp     rbp, rbx
1803d8fe1  je      0x1803d927d
