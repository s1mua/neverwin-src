; rva start 0x4bb920 end 0x4bbaac size 396 fragments 3
; fragment 0x4bb920..0x4bb9d2
1804bb920  push    rbx
1804bb922  sub     rsp, 0x20
1804bb926  mov     eax, dword ptr [rcx + 0xa8]
1804bb92c  mov     rbx, rcx
1804bb92f  and     eax, 0x10f0000
1804bb934  cmp     eax, 0x10f0000
1804bb939  jne     0x1804bbaa6
1804bb93f  cmp     word ptr [rcx + 0x234], 0
1804bb947  jne     0x1804bb96b
1804bb949  cmp     word ptr [rcx + 0x236], 0
1804bb951  jne     0x1804bb96b
1804bb953  cmp     word ptr [rcx + 0x238], 0
1804bb95b  jne     0x1804bb96b
1804bb95d  cmp     word ptr [rcx + 0x23a], 0
1804bb965  je      0x1804bbaa6
1804bb96b  cmp     dword ptr [rcx + 0x158], 0
1804bb972  jne     0x1804bb9bd
1804bb974  movzx   eax, word ptr [rcx + 0xa]
1804bb978  mov     rdx, qword ptr [rcx + 0x30]
1804bb97c  lea     r8, [rax + rax*2]
1804bb980  mov     rax, qword ptr [rbx + 0x38]
1804bb984  mov     ecx, dword ptr [rdx + r8*4 - 0xc]
1804bb989  movzx   r9d, byte ptr [rdx + r8*4 - 2]
1804bb98f  xor     edx, edx
1804bb991  lea     r10, [rax + rcx*4]
1804bb995  test    r9b, r9b
1804bb998  je      0x1804bb9bd
1804bb99a  nop     word ptr [rax + rax]
1804bb9a0  mov     ecx, dword ptr [r10 + rdx*4]
1804bb9a4  bt      ecx, 0xf
1804bb9a8  jae     0x1804bb9b6
1804bb9aa  mov     rax, qword ptr [rbx + 0x20]
1804bb9ae  movzx   ecx, cx
1804bb9b1  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bb9b6  inc     edx
1804bb9b8  cmp     edx, r9d
1804bb9bb  jb      0x1804bb9a0
1804bb9bd  mov     rcx, rbx
1804bb9c0  call    0x1804bbb60
1804bb9c5  cmp     dword ptr [rbx + 0x158], 0
1804bb9cc  je      0x1804bba99
; fragment 0x4bb9d2..0x4bba99
1804bb9d2  mov     qword ptr [rsp + 0x30], rbp
1804bb9d7  mov     qword ptr [rsp + 0x38], rsi
1804bb9dc  mov     qword ptr [rsp + 0x40], rdi
1804bb9e1  mov     qword ptr [rsp + 0x48], r14
1804bb9e6  nop     word ptr [rax + rax]
1804bb9f0  mov     ecx, dword ptr [rbx + 0xc]
1804bb9f3  mov     rax, qword ptr [rbx + 0x20]
1804bb9f7  dec     ecx
1804bb9f9  cmp     byte ptr [rax + rcx*8 + 5], 0x13
1804bb9fe  lea     rdx, [rax + rcx*8]
1804bba02  jne     0x1804bba85
1804bba08  xor     r14d, r14d
1804bba0b  mov     rsi, rax
1804bba0e  mov     r8, rax
1804bba11  movzx   r10d, word ptr [rdx + 2]
1804bba16  mov     rbp, rdx
1804bba19  movzx   r9d, word ptr [rdx]
1804bba1d  movzx   edi, byte ptr [rax + r10*8 + 4]
1804bba23  movzx   r11d, byte ptr [rax + r9*8 + 4]
1804bba29  movzx   ecx, dil
1804bba2d  xor     cl, r11b
1804bba30  test    cl, 0x20
1804bba33  jne     0x1804bba48
1804bba35  movzx   ecx, word ptr [rax + r10*8 + 6]
1804bba3b  cmp     word ptr [rax + r9*8 + 6], cx
1804bba41  jne     0x1804bba48
1804bba43  mov     rsi, r8
1804bba46  jmp     0x1804bba72
1804bba48  or      byte ptr [rsi + r9*8 + 4], 0x20
1804bba4e  mov     ecx, edi
1804bba50  mov     rax, qword ptr [rbx + 0x20]
1804bba54  and     ecx, r11d
1804bba57  not     ecx
1804bba59  and     ecx, 0x20
1804bba5c  or      r14d, ecx
1804bba5f  movzx   ecx, word ptr [rdx + 2]
1804bba63  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bba68  mov     rax, qword ptr [rbx + 0x20]
1804bba6c  mov     rsi, rax
1804bba6f  mov     r8, rax
1804bba72  sub     rdx, 8
1804bba76  cmp     byte ptr [rbp - 3], 0x13
1804bba7a  je      0x1804bba11
1804bba7c  test    r14d, r14d
1804bba7f  jne     0x1804bb9f0
1804bba85  mov     rdi, qword ptr [rsp + 0x40]
1804bba8a  mov     rsi, qword ptr [rsp + 0x38]
1804bba8f  mov     rbp, qword ptr [rsp + 0x30]
1804bba94  mov     r14, qword ptr [rsp + 0x48]
; fragment 0x4bba99..0x4bbaac
1804bba99  mov     rcx, rbx
1804bba9c  add     rsp, 0x20
1804bbaa0  pop     rbx
1804bbaa1  jmp     0x1804bbe40
1804bbaa6  add     rsp, 0x20
1804bbaaa  pop     rbx
1804bbaab  ret     
