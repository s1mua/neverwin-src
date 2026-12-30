; rva start 0x4d3eb0 end 0x4d4020 size 368 fragments 3
; fragment 0x4d3eb0..0x4d3f3e
1804d3eb0  sub     rsp, 0x28
1804d3eb4  mov     edx, dword ptr [rcx + 0xa8]
1804d3eba  mov     r10, rcx
1804d3ebd  bt      edx, 0x10
1804d3ec1  jae     0x1804d3f3e
1804d3ec3  movzx   eax, byte ptr [rcx + 0xc5]
1804d3eca  cmp     al, 0x55
1804d3ecc  jne     0x1804d3f13
1804d3ece  cmp     word ptr [rcx + 0xc2], 0
1804d3ed6  jne     0x1804d3eee
1804d3ed8  lea     rdx, [rcx - 0x270]
1804d3edf  mov     r8d, 4
1804d3ee5  add     rsp, 0x28
1804d3ee9  jmp     0x1804a62e0
1804d3eee  movzx   eax, word ptr [rcx + 0xc0]
1804d3ef5  mov     word ptr [rcx + 0xb8], ax
1804d3efc  movzx   eax, word ptr [rcx + 0xc6]
1804d3f03  mov     word ptr [rcx + 0xba], ax
1804d3f0a  add     rsp, 0x28
1804d3f0e  jmp     0x1804d3410
1804d3f13  cmp     al, 0x56
1804d3f15  jne     0x1804d3f3e
1804d3f17  movzx   eax, word ptr [rcx + 0xc0]
1804d3f1e  mov     rcx, qword ptr [rcx + 0x20]
1804d3f22  cmp     byte ptr [rcx + rax*8 + 5], 0x55
1804d3f27  jne     0x1804d3f3e
1804d3f29  cmp     word ptr [rcx + rax*8 + 2], 0
1804d3f2f  jne     0x1804d3f3e
1804d3f31  movzx   eax, word ptr [r10 + 0xc2]
1804d3f39  add     rsp, 0x28
1804d3f3d  ret     
; fragment 0x4d3f3e..0x4d3fd0
1804d3f3e  mov     qword ptr [rsp + 0x30], rbx
1804d3f43  mov     qword ptr [rsp + 0x38], rsi
1804d3f48  mov     qword ptr [rsp + 0x20], rdi
1804d3f4d  bt      edx, 0x11
1804d3f51  jae     0x1804d4005
1804d3f57  movzx   eax, word ptr [r10 + 0x240]
1804d3f5f  test    ax, ax
1804d3f62  je      0x1804d4005
1804d3f68  mov     r9, qword ptr [r10 + 0x20]
1804d3f6c  mov     r11d, eax
1804d3f6f  movzx   esi, byte ptr [r10 + 0xc5]
1804d3f77  nop     word ptr [rax + rax]
1804d3f80  movzx   eax, word ptr [r9 + r11*8]
1804d3f85  lea     rdx, [r10 + 0xc0]
1804d3f8c  cmp     sil, byte ptr [r9 + rax*8 + 5]
1804d3f91  lea     r8, [r9 + rax*8]
1804d3f95  jne     0x1804d3ff5
1804d3f97  nop     word ptr [rax + rax]
1804d3fa0  movzx   eax, word ptr [rdx + 2]
1804d3fa4  cmp     ax, word ptr [r8 + 2]
1804d3fa9  jne     0x1804d3ff5
1804d3fab  movzx   ecx, byte ptr [rdx + 5]
1804d3faf  cmp     cl, 0x55
1804d3fb2  jne     0x1804d3fd0
1804d3fb4  test    ax, ax
1804d3fb7  jne     0x1804d3fdb
1804d3fb9  mov     rsi, qword ptr [rsp + 0x38]
1804d3fbe  mov     eax, r11d
1804d3fc1  mov     rbx, qword ptr [rsp + 0x30]
1804d3fc6  mov     rdi, qword ptr [rsp + 0x20]
1804d3fcb  add     rsp, 0x28
1804d3fcf  ret     
; fragment 0x4d3fd0..0x4d4020
1804d3fd0  cmp     cl, 0x61
1804d3fd3  jne     0x1804d3fdb
1804d3fd5  cmp     ax, 0x17
1804d3fd9  je      0x1804d3ff5
1804d3fdb  movzx   eax, word ptr [rdx]
1804d3fde  lea     rdx, [r9 + rax*8]
1804d3fe2  movzx   eax, word ptr [r8]
1804d3fe6  lea     r8, [r9 + rax*8]
1804d3fea  movzx   eax, byte ptr [r9 + rax*8 + 5]
1804d3ff0  cmp     byte ptr [rdx + 5], al
1804d3ff3  je      0x1804d3fa0
1804d3ff5  movzx   r11d, word ptr [r9 + r11*8 + 6]
1804d3ffb  test    r11w, r11w
1804d3fff  jne     0x1804d3f80
1804d4005  mov     rcx, r10
1804d4008  mov     rsi, qword ptr [rsp + 0x38]
1804d400d  mov     rbx, qword ptr [rsp + 0x30]
1804d4012  mov     rdi, qword ptr [rsp + 0x20]
1804d4017  add     rsp, 0x28
1804d401b  jmp     0x1804a5f70
