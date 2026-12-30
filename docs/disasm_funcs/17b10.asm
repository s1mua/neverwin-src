; rva start 0x17b10 end 0x17c65 size 341 fragments 1
180017b10  mov     qword ptr [rsp + 8], rbx
180017b15  mov     qword ptr [rsp + 0x18], rbp
180017b1a  push    rsi
180017b1b  push    rdi
180017b1c  push    r12
180017b1e  push    r14
180017b20  push    r15
180017b22  sub     rsp, 0x30
180017b26  xor     edi, edi
180017b28  mov     r14, rcx
180017b2b  mov     qword ptr [rcx], rdi
180017b2e  mov     r12, r8
180017b31  mov     qword ptr [rcx + 8], rdi
180017b35  mov     r15, rdx
180017b38  lea     rcx, [rdx + 0x3c]
180017b3c  call    0x180011200
180017b41  mov     ebx, eax
180017b43  add     rbx, r15
180017b46  lea     rcx, [rbx + 6]
180017b4a  call    0x180011440
180017b4f  lea     rcx, [rbx + 0x14]
180017b53  movzx   ebp, ax
180017b56  call    0x180011440
180017b5b  movzx   esi, ax
180017b5e  add     rsi, rbx
180017b61  mov     ebx, edi
180017b63  cmp     di, bp
180017b66  jae     0x180017c4b
180017b6c  nop     dword ptr [rax]
180017b70  movzx   ecx, bx
180017b73  mov     byte ptr [rsp + 0x28], 0
180017b78  lea     rdi, [rcx + rcx*4]
180017b7c  lea     rcx, [rsi + 0x18]
180017b80  lea     rcx, [rcx + rdi*8]
180017b84  call    0x180011220
180017b89  lea     rcx, [rsi + 0x19]
180017b8d  mov     byte ptr [rsp + 0x20], al
180017b91  lea     rcx, [rcx + rdi*8]
180017b95  call    0x180011220
180017b9a  lea     rcx, [rsi + 0x1a]
180017b9e  mov     byte ptr [rsp + 0x21], al
180017ba2  lea     rcx, [rcx + rdi*8]
180017ba6  call    0x180011220
180017bab  lea     rcx, [rsi + 0x1b]
180017baf  mov     byte ptr [rsp + 0x22], al
180017bb3  lea     rcx, [rcx + rdi*8]
180017bb7  call    0x180011220
180017bbc  lea     rcx, [rsi + 0x1c]
180017bc0  mov     byte ptr [rsp + 0x23], al
180017bc4  lea     rcx, [rcx + rdi*8]
180017bc8  call    0x180011220
180017bcd  lea     rcx, [rsi + 0x1d]
180017bd1  mov     byte ptr [rsp + 0x24], al
180017bd5  lea     rcx, [rcx + rdi*8]
180017bd9  call    0x180011220
180017bde  lea     rcx, [rsi + 0x1e]
180017be2  mov     byte ptr [rsp + 0x25], al
180017be6  lea     rcx, [rcx + rdi*8]
180017bea  call    0x180011220
180017bef  lea     rcx, [rsi + 0x1f]
180017bf3  mov     byte ptr [rsp + 0x26], al
180017bf7  lea     rcx, [rcx + rdi*8]
180017bfb  call    0x180011220
180017c00  mov     rdx, r12
180017c03  mov     byte ptr [rsp + 0x27], al
180017c07  lea     rcx, [rsp + 0x20]
180017c0c  call    0x180540d40
180017c11  test    eax, eax
180017c13  je      0x180017c23
180017c15  inc     bx
180017c18  cmp     bx, bp
180017c1b  jb      0x180017b70
180017c21  jmp     0x180017c4b
180017c23  lea     rcx, [rsi + 0x24]
180017c27  lea     rcx, [rcx + rdi*8]
180017c2b  call    0x180011200
180017c30  mov     eax, eax
180017c32  lea     rcx, [rsi + 0x20]
180017c36  add     rax, r15
180017c39  lea     rcx, [rcx + rdi*8]
180017c3d  mov     qword ptr [r14], rax
180017c40  call    0x180011200
180017c45  mov     eax, eax
180017c47  mov     qword ptr [r14 + 8], rax
180017c4b  mov     rbx, qword ptr [rsp + 0x60]
180017c50  mov     rax, r14
180017c53  mov     rbp, qword ptr [rsp + 0x70]
180017c58  add     rsp, 0x30
180017c5c  pop     r15
180017c5e  pop     r14
180017c60  pop     r12
180017c62  pop     rdi
180017c63  pop     rsi
180017c64  ret     
