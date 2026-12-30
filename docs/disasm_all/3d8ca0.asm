; rva start 0x3d8ca0 end 0x3d8d07 size 103
1803d8ca0  push    rbx
1803d8ca2  push    rsi
1803d8ca3  sub     rsp, 0x78
1803d8ca7  mov     qword ptr [rsp + 0x50], rcx
1803d8cac  mov     rsi, rdx
1803d8caf  test    r9b, r9b
1803d8cb2  je      0x1803d8cea
1803d8cb4  test    r8, r8
1803d8cb7  mov     rcx, 0xffffffffffffffff
1803d8cbe  mov     rbx, rdx
1803d8cc1  cmovne  rcx, r8
1803d8cc5  cmp     rdx, rcx
1803d8cc8  jae     0x1803d8cfe
1803d8cca  nop     word ptr [rax + rax]
1803d8cd0  movzx   eax, byte ptr [rbx]
1803d8cd3  test    al, al
1803d8cd5  je      0x1803d8cfe
1803d8cd7  cmp     al, 0x23
1803d8cd9  jne     0x1803d8ce0
1803d8cdb  cmp     byte ptr [rbx + 1], al
1803d8cde  je      0x1803d8cfe
1803d8ce0  inc     rbx
1803d8ce3  cmp     rbx, rcx
1803d8ce6  jb      0x1803d8cd0
1803d8ce8  jmp     0x1803d8cfe
1803d8cea  test    r8, r8
1803d8ced  jne     0x1803d8cfb
1803d8cef  mov     rcx, rsi
1803d8cf2  call    0x180540dc0
1803d8cf7  lea     r8, [rax + rsi]
1803d8cfb  mov     rbx, r8
1803d8cfe  cmp     rsi, rbx
1803d8d01  je      0x1803d8f9a
