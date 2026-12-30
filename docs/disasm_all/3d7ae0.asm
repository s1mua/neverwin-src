; rva start 0x3d7ae0 end 0x3d7b1a size 58
1803d7ae0  mov     qword ptr [rsp + 0x18], rbx
1803d7ae5  push    r14
1803d7ae7  sub     rsp, 0x20
1803d7aeb  mov     r14, r8
1803d7aee  test    r8, r8
1803d7af1  je      0x1803d7afa
1803d7af3  mov     qword ptr [r8], 0
1803d7afa  lea     rdx, [rip + 0x4c7c7f] ; rva 0x89f780
1803d7b01  call    0x1803d7900
1803d7b06  mov     rbx, rax
1803d7b09  test    rax, rax
1803d7b0c  jne     0x1803d7b1a
1803d7b0e  mov     rbx, qword ptr [rsp + 0x40]
1803d7b13  add     rsp, 0x20
1803d7b17  pop     r14
1803d7b19  ret     
