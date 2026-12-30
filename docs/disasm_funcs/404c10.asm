; rva start 0x404c10 end 0x404d0c size 252 fragments 3
; fragment 0x404c10..0x404c1f
180404c10  push    rbp
180404c12  push    rdi
180404c13  sub     rsp, 0x38
180404c17  cmp     byte ptr [r8 + 0x35], 0
180404c1c  mov     rbp, r8
; fragment 0x404c1f..0x404cfd
180404c1f  mov     qword ptr [rsp + 0x68], rbx
180404c24  mov     rdi, rdx
180404c27  mov     rbx, rcx
180404c2a  jne     0x180404c46
180404c2c  mov     rcx, qword ptr [rdx + 8]
180404c30  test    rcx, rcx
180404c33  je      0x180404c3a
180404c35  call    0x1804059d0
180404c3a  xor     eax, eax
180404c3c  mov     byte ptr [rdi + 0x34], al
180404c3f  mov     qword ptr [rdi], rax
180404c42  mov     qword ptr [rdi + 8], rbx
180404c46  mov     byte ptr [rbx + 0x52], 0
180404c4a  mov     ecx, 0x20
180404c4f  movzx   eax, word ptr [rdi + 0x32]
180404c53  mov     qword ptr [rsp + 0x30], rsi
180404c58  mov     word ptr [rsp + 0x28], ax
180404c5d  mov     dword ptr [rsp + 0x2a], 0x3ffffd
180404c65  mov     word ptr [rsp + 0x2e], cx
180404c6a  test    ax, ax
180404c6d  jne     0x180404c9f
180404c6f  lea     rbx, [rsp + 0x28]
180404c74  movzx   esi, word ptr [rbx]
180404c77  test    si, si
180404c7a  je      0x180404c8b
180404c7c  movzx   edx, si
180404c7f  mov     rcx, rdi
180404c82  call    0x1804099b0
180404c87  test    al, al
180404c89  jne     0x180404c9b
180404c8b  add     rbx, 2
180404c8f  lea     rax, [rsp + 0x30]
180404c94  cmp     rbx, rax
180404c97  jne     0x180404c74
180404c99  jmp     0x180404c9f
180404c9b  mov     word ptr [rdi + 0x32], si
180404c9f  cmp     word ptr [rdi + 0x30], 0
180404ca4  movzx   eax, word ptr [rbp + 0x3a]
180404ca8  mov     ebp, 0x85
180404cad  mov     word ptr [rsp + 0x20], ax
180404cb2  mov     dword ptr [rsp + 0x22], 0x852026
180404cba  jne     0x180404cec
180404cbc  lea     rbx, [rsp + 0x20]
180404cc1  movzx   esi, word ptr [rbx]
180404cc4  test    si, si
180404cc7  je      0x180404cd8
180404cc9  movzx   edx, si
180404ccc  mov     rcx, rdi
180404ccf  call    0x1804099b0
180404cd4  test    al, al
180404cd6  jne     0x180404ce8
180404cd8  add     rbx, 2
180404cdc  lea     rax, [rsp + 0x26]
180404ce1  cmp     rbx, rax
180404ce4  jne     0x180404cc1
180404ce6  jmp     0x180404cec
180404ce8  mov     word ptr [rdi + 0x30], si
180404cec  cmp     word ptr [rdi + 0x30], 0
180404cf1  mov     rsi, qword ptr [rsp + 0x30]
180404cf6  mov     rbx, qword ptr [rsp + 0x68]
180404cfb  jne     0x180404d05
; fragment 0x404cfd..0x404d0c
180404cfd  mov     word ptr [rdi + 0x30], bp
180404d01  mov     byte ptr [rdi + 0x35], 1
180404d05  add     rsp, 0x38
180404d09  pop     rdi
180404d0a  pop     rbp
180404d0b  ret     
