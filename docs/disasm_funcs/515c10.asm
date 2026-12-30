; rva start 0x515c10 end 0x515d54 size 324 fragments 4
; fragment 0x515c10..0x515c96
180515c10  mov     qword ptr [rsp + 0x10], rsi
180515c15  push    rdi
180515c16  sub     rsp, 0x20
180515c1a  mov     rsi, r9
180515c1d  mov     r10, r8
180515c20  mov     rdi, rdx
180515c23  mov     r11, rcx
180515c26  test    r9, r9
180515c29  jne     0x180515c46
180515c2b  test    rcx, rcx
180515c2e  jne     0x180515c4b
180515c30  test    rdx, rdx
180515c33  jne     0x180515c73
180515c35  xor     r8d, r8d
180515c38  mov     eax, r8d
180515c3b  mov     rsi, qword ptr [rsp + 0x38]
180515c40  add     rsp, 0x20
180515c44  pop     rdi
180515c45  ret     
180515c46  test    r11, r11
180515c49  je      0x180515c73
180515c4b  test    rdi, rdi
180515c4e  je      0x180515c73
180515c50  xor     r8d, r8d
180515c53  test    rsi, rsi
180515c56  jne     0x180515c6a
180515c58  mov     word ptr [rcx], r8w
180515c5c  mov     eax, r8d
180515c5f  mov     rsi, qword ptr [rsp + 0x38]
180515c64  add     rsp, 0x20
180515c68  pop     rdi
180515c69  ret     
180515c6a  test    r10, r10
180515c6d  jne     0x180515c93
180515c6f  mov     word ptr [rcx], r8w
180515c73  call    0x18051bfb0
180515c78  mov     dword ptr [rax], 0x16
180515c7e  call    0x180527740
180515c83  mov     eax, 0x16
180515c88  mov     rsi, qword ptr [rsp + 0x38]
180515c8d  add     rsp, 0x20
180515c91  pop     rdi
180515c92  ret     
180515c93  sub     r10, r11
; fragment 0x515c96..0x515d18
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
; fragment 0x515d18..0x515d41
180515d18  mov     word ptr [r11], r8w
180515d1c  call    0x18051bfb0
180515d21  mov     dword ptr [rax], 0x22
180515d27  call    0x180527740
180515d2c  mov     rbx, qword ptr [rsp + 0x30]
180515d31  mov     eax, 0x22
180515d36  mov     rsi, qword ptr [rsp + 0x38]
180515d3b  add     rsp, 0x20
180515d3f  pop     rdi
180515d40  ret     
; fragment 0x515d41..0x515d54
180515d41  mov     rbx, qword ptr [rsp + 0x30]
180515d46  mov     eax, r8d
180515d49  mov     rsi, qword ptr [rsp + 0x38]
180515d4e  add     rsp, 0x20
180515d52  pop     rdi
180515d53  ret     
