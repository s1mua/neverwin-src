; rva start 0x3e72b6 end 0x3e731c size 102
1803e72b6  cmp     byte ptr [rdi + 0xd2], 0
1803e72bd  jne     0x1803e750d
1803e72c3  and     r14d, 0x11000000
1803e72ca  cmp     r14d, 0x1000000
1803e72d1  jne     0x1803e7476
1803e72d7  test    dword ptr [rdi + 0x18], 0x100
1803e72de  je      0x1803e73f7
1803e72e4  cmp     byte ptr [rsi + 0x20c9], 0
1803e72eb  je      0x1803e73f7
1803e72f1  mov     rcx, qword ptr [rsi + 0x2068]
1803e72f8  test    rcx, rcx
1803e72fb  je      0x1803e73f7
1803e7301  mov     rax, qword ptr [rdi + 0x3d8]
1803e7308  cmp     qword ptr [rcx + 0x3d8], rax
1803e730f  jne     0x1803e73f7
1803e7315  mov     al, 1
1803e7317  jmp     0x1803e73f9
