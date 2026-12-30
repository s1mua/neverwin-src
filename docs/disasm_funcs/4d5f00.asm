; rva start 0x4d5f00 end 0x4d6099 size 409 fragments 3
; fragment 0x4d5f00..0x4d5fb2
1804d5f00  mov     qword ptr [rsp + 0x10], rbx
1804d5f05  mov     qword ptr [rsp + 0x18], rbp
1804d5f0a  push    rsi
1804d5f0b  push    rdi
1804d5f0c  push    r14
1804d5f0e  sub     rsp, 0x20
1804d5f12  test    byte ptr [rcx + 0xc4], 0x40
1804d5f19  mov     rbx, rcx
1804d5f1c  jne     0x1804d6084
1804d5f22  mov     rbp, qword ptr [rcx + 0xd8]
1804d5f29  mov     edi, dword ptr [rbp + 0x14]
1804d5f2c  cmp     edi, 4
1804d5f2f  jg      0x1804d6084
1804d5f35  movzx   r14d, word ptr [rcx + 0xc0]
1804d5f3d  mov     rcx, qword ptr [rcx + 0x20]
1804d5f41  cmp     byte ptr [rcx + r14*8 + 5], 0x40
1804d5f47  jne     0x1804d6084
1804d5f4d  movzx   esi, byte ptr [rbx + 0xbd]
1804d5f54  cmp     sil, 8
1804d5f58  jne     0x1804d5f8c
1804d5f5a  mov     edx, edi
1804d5f5c  mov     rcx, rbx
1804d5f5f  call    0x1804a6370
1804d5f64  movzx   ecx, word ptr [rbx + 0xc2]
1804d5f6b  mov     word ptr [rbx + 0xb8], cx
1804d5f72  mov     rcx, rbx
1804d5f75  mov     word ptr [rbx + 0xbc], 0x893
1804d5f7e  mov     word ptr [rbx + 0xba], ax
1804d5f85  call    0x1804d6ae0
1804d5f8a  jmp     0x1804d5faa
1804d5f8c  movzx   eax, word ptr [rbx + 0xc2]
1804d5f93  mov     edx, 0x8000
1804d5f98  cmp     ax, dx
1804d5f9b  jae     0x1804d6084
1804d5fa1  cmp     dword ptr [rcx + rax*8], edi
1804d5fa4  jne     0x1804d607d
1804d5faa  test    edi, edi
1804d5fac  jle     0x1804d607d
; fragment 0x4d5fb2..0x4d607d
1804d5fb2  mov     qword ptr [rsp + 0x40], r15
1804d5fb7  cmp     edi, 1
1804d5fba  jne     0x1804d5fc3
1804d5fbc  mov     eax, 0x460f
1804d5fc1  jmp     0x1804d5fcf
1804d5fc3  xor     eax, eax
1804d5fc5  cmp     edi, 2
1804d5fc8  setne   al
1804d5fcb  add     ax, 0x4612
1804d5fcf  mov     word ptr [rbx + 0xbc], ax
1804d5fd6  mov     ecx, 5
1804d5fdb  mov     eax, 1
1804d5fe0  mov     word ptr [rbx + 0xb8], r14w
1804d5fe8  cmp     edi, eax
1804d5fea  cmovg   ax, cx
1804d5fee  mov     rcx, rbx
1804d5ff1  mov     word ptr [rbx + 0xba], ax
1804d5ff8  call    0x1804d6ae0
1804d5ffd  mov     rcx, qword ptr [rbx + 0x20]
1804d6001  lea     r8, [rbp + 0x18]
1804d6005  movzx   r15d, ax
1804d6009  mov     r14d, eax
1804d600c  lea     rdx, [rcx + r15*8]
1804d6010  mov     rcx, rbx
1804d6013  call    0x1804d6a00
1804d6018  mov     ebp, eax
1804d601a  cmp     edi, 3
1804d601d  jne     0x1804d604f
1804d601f  mov     edx, 0xffffff
1804d6024  mov     rcx, rbx
1804d6027  call    0x1804a6370
1804d602c  mov     rcx, rbx
1804d602f  mov     word ptr [rbx + 0xbc], 0x2113
1804d6038  mov     word ptr [rbx + 0xb8], r15w
1804d6040  mov     word ptr [rbx + 0xba], ax
1804d6047  call    0x1804d6ae0
1804d604c  mov     r14d, eax
1804d604f  mov     r15, qword ptr [rsp + 0x40]
1804d6054  movzx   ecx, si
1804d6057  shl     cx, 8
1804d605b  mov     eax, 1
1804d6060  or      cx, 0x93
1804d6065  mov     word ptr [rbx + 0xb8], r14w
1804d606d  mov     word ptr [rbx + 0xbc], cx
1804d6074  mov     word ptr [rbx + 0xba], bp
1804d607b  jmp     0x1804d6086
; fragment 0x4d607d..0x4d6099
1804d607d  mov     eax, 4
1804d6082  jmp     0x1804d6086
1804d6084  xor     eax, eax
1804d6086  mov     rbx, qword ptr [rsp + 0x48]
1804d608b  mov     rbp, qword ptr [rsp + 0x50]
1804d6090  add     rsp, 0x20
1804d6094  pop     r14
1804d6096  pop     rdi
1804d6097  pop     rsi
1804d6098  ret     
