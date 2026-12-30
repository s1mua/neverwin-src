; rva start 0x515c96 end 0x515d18 size 130
180515c96  mov     qword ptr [rsp + 0x30], rbx
180515c9b  cmp     rsi, -1
180515c9f  jne     0x180515cc0
180515ca1  movzx   eax, word ptr [r10 + rcx]
180515ca6  mov     word ptr [rcx], ax
180515ca9  lea     rcx, [rcx + 2]
180515cad  test    ax, ax
180515cb0  je      0x180515d41
180515cb6  sub     rdx, 1
180515cba  jne     0x180515ca1
180515cbc  jmp     0x180515cf4
180515cbe  nop     
180515cc0  movzx   eax, word ptr [r10 + rcx]
180515cc5  mov     rbx, r9
180515cc8  mov     word ptr [rcx], ax
180515ccb  lea     rcx, [rcx + 2]
180515ccf  test    ax, ax
180515cd2  je      0x180515d41
180515cd4  sub     rdx, 1
180515cd8  je      0x180515ce0
180515cda  sub     r9, 1
180515cde  jne     0x180515cc0
180515ce0  test    rdx, rdx
180515ce3  lea     rax, [rbx - 1]
180515ce7  cmove   rax, rbx
180515ceb  test    rax, rax
180515cee  jne     0x180515cf4
180515cf0  mov     word ptr [rcx], r8w
180515cf4  test    rdx, rdx
180515cf7  jne     0x180515d41
180515cf9  cmp     rsi, -1
180515cfd  jne     0x180515d18
180515cff  mov     rbx, qword ptr [rsp + 0x30]
180515d04  lea     eax, [rdx + 0x50]
180515d07  mov     word ptr [r11 + rdi*2 - 2], r8w
180515d0d  mov     rsi, qword ptr [rsp + 0x38]
180515d12  add     rsp, 0x20
180515d16  pop     rdi
180515d17  ret     
