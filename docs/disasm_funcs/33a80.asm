; rva start 0x33a80 end 0x33d33 size 691 fragments 3
; fragment 0x33a80..0x33aad
180033a80  mov     rax, rsp
180033a83  push    rbp
180033a84  push    r14
180033a86  push    r15
180033a88  sub     rsp, 0x60
180033a8c  mov     r14, r8
180033a8f  mov     r15, rdx
180033a92  mov     rbp, rcx
180033a95  cmp     rdx, r8
180033a98  je      0x180033d26
180033a9e  movzx   r10d, byte ptr [rdx + 0x16]
180033aa3  movzx   r9d, byte ptr [rdx + 0x15]
180033aa8  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x33aad..0x33d26
180033aad  mov     qword ptr [rax + 8], rbx
180033ab1  mov     rbx, rdx
180033ab4  mov     qword ptr [rax - 0x20], rsi
180033ab8  mov     rsi, qword ptr [rcx + 0x18]
180033abc  mov     qword ptr [rax - 0x28], rdi
180033ac0  movzx   edi, byte ptr [rdx + 0x17]
180033ac4  movzx   r11d, byte ptr [rbx + 0x10]
180033ac9  mov     qword ptr [rax - 0x30], r12
180033acd  mov     r12, qword ptr [rdx + 8]
180033ad1  movzx   edx, byte ptr [rdx + 0x13]
180033ad5  mov     qword ptr [rax - 0x38], r13
180033ad9  movzx   eax, byte ptr [rbx + 0x11]
180033add  mov     r13, qword ptr [rcx + 8]
180033ae1  movzx   ecx, byte ptr [rbx + 0x12]
180033ae5  mov     qword ptr [rsp + 0x88], r12
180033aed  movabs  r12, 0xcbf29ce484222325
180033af7  xor     r11, r12
180033afa  mov     qword ptr [rsp + 0x20], rsi
180033aff  movabs  r12, 0x100000001b3
180033b09  imul    r11, r12
180033b0d  xor     r11, rax
180033b10  mov     rax, r12
180033b13  mov     r12, qword ptr [rsp + 0x88]
180033b1b  imul    r11, rax
180033b1f  xor     r11, rcx
180033b22  imul    r11, rax
180033b26  xor     r11, rdx
180033b29  lea     rdx, [rsi + 8]
180033b2d  imul    r11, rax
180033b31  xor     r11, r8
180033b34  imul    r11, rax
180033b38  xor     r11, r9
180033b3b  imul    r11, rax
180033b3f  xor     r11, r10
180033b42  imul    r11, rax
180033b46  xor     r11, rdi
180033b49  imul    r11, rax
180033b4d  mov     rax, qword ptr [rbp + 0x30]
180033b51  and     rax, r11
180033b54  shl     rax, 4
180033b58  add     rdx, rax
180033b5b  mov     qword ptr [rsp + 0x30], rdx
180033b60  lea     rcx, [rax + rsi]
180033b64  mov     rax, qword ptr [rax + rsi]
180033b68  mov     qword ptr [rsp + 0x90], rax
180033b70  mov     rax, qword ptr [rdx]
180033b73  mov     qword ptr [rsp + 0x28], rax
180033b78  mov     qword ptr [rsp + 0x98], rcx
180033b80  mov     rcx, rbx
180033b83  mov     rsi, rbx
180033b86  add     rcx, 0x30
180033b8a  mov     rdi, rbx
180033b8d  mov     rbx, qword ptr [rbx]
180033b90  call    0x180033500
180033b95  mov     edx, 0xe60
180033b9a  mov     rcx, rdi
180033b9d  call    0x1804ece80
180033ba2  dec     qword ptr [rbp + 0x10]
180033ba6  cmp     rdi, qword ptr [rsp + 0x28]
180033bab  je      0x180033bd0
180033bad  cmp     rbx, r14
180033bb0  jne     0x180033b80
180033bb2  cmp     qword ptr [rsp + 0x90], r15
180033bba  jne     0x180033d02
180033bc0  mov     rax, qword ptr [rsp + 0x98]
180033bc8  mov     qword ptr [rax], rbx
180033bcb  jmp     0x180033d02
180033bd0  cmp     qword ptr [rsp + 0x90], r15
180033bd8  jne     0x180033bea
180033bda  mov     rax, qword ptr [rsp + 0x98]
180033be2  mov     qword ptr [rax], r13
180033be5  mov     rax, r13
180033be8  jmp     0x180033bed
180033bea  mov     rax, r12
180033bed  mov     rcx, qword ptr [rsp + 0x30]
180033bf2  mov     qword ptr [rcx], rax
180033bf5  cmp     rbx, r14
180033bf8  je      0x180033d02
180033bfe  nop     
180033c00  movzx   ecx, byte ptr [rbx + 0x10]
180033c04  movabs  rdx, 0x100000001b3
180033c0e  mov     r12, qword ptr [rbp + 0x30]
180033c12  movabs  rax, 0xcbf29ce484222325
180033c1c  xor     rcx, rax
180033c1f  movzx   eax, byte ptr [rbx + 0x11]
180033c23  imul    rcx, rdx
180033c27  xor     rcx, rax
180033c2a  movzx   eax, byte ptr [rbx + 0x12]
180033c2e  imul    rcx, rdx
180033c32  xor     rcx, rax
180033c35  movzx   eax, byte ptr [rbx + 0x13]
180033c39  imul    rcx, rdx
180033c3d  xor     rcx, rax
180033c40  movzx   eax, byte ptr [rbx + 0x14]
180033c44  imul    rcx, rdx
180033c48  xor     rcx, rax
180033c4b  movzx   eax, byte ptr [rbx + 0x15]
180033c4f  imul    rcx, rdx
180033c53  xor     rcx, rax
180033c56  movzx   eax, byte ptr [rbx + 0x16]
180033c5a  imul    rcx, rdx
180033c5e  xor     rcx, rax
180033c61  movzx   eax, byte ptr [rbx + 0x17]
180033c65  imul    rcx, rdx
180033c69  xor     rcx, rax
180033c6c  imul    rcx, rdx
180033c70  and     r12, rcx
180033c73  mov     rcx, qword ptr [rsp + 0x20]
180033c78  add     r12, r12
180033c7b  mov     r15, qword ptr [rcx + r12*8 + 8]
180033c80  lea     rax, [rcx + r12*8]
180033c84  mov     qword ptr [rsp + 0x90], rax
180033c8c  nop     dword ptr [rax]
180033c90  mov     rcx, rbx
180033c93  mov     rsi, rbx
180033c96  add     rcx, 0x30
180033c9a  mov     rdi, rbx
180033c9d  mov     rbx, qword ptr [rbx]
180033ca0  call    0x180033500
180033ca5  mov     edx, 0xe60
180033caa  mov     rcx, rdi
180033cad  call    0x1804ece80
180033cb2  dec     qword ptr [rbp + 0x10]
180033cb6  cmp     rdi, r15
180033cb9  je      0x180033cdc
180033cbb  cmp     rbx, r14
180033cbe  jne     0x180033c90
180033cc0  mov     rax, qword ptr [rsp + 0x90]
180033cc8  mov     qword ptr [rax], rbx
180033ccb  mov     rax, qword ptr [rsp + 0x88]
180033cd3  mov     qword ptr [rax], rbx
180033cd6  mov     qword ptr [rbx + 8], rax
180033cda  jmp     0x180033d0a
180033cdc  mov     rax, qword ptr [rsp + 0x90]
180033ce4  mov     rsi, qword ptr [rsp + 0x20]
180033ce9  mov     qword ptr [rax], r13
180033cec  mov     qword ptr [rsi + r12*8 + 8], r13
180033cf1  cmp     rbx, r14
180033cf4  jne     0x180033c00
180033cfa  mov     r12, qword ptr [rsp + 0x88]
180033d02  mov     qword ptr [r12], rbx
180033d06  mov     qword ptr [rbx + 8], r12
180033d0a  mov     r12, qword ptr [rsp + 0x48]
180033d0f  mov     rdi, qword ptr [rsp + 0x50]
180033d14  mov     rsi, qword ptr [rsp + 0x58]
180033d19  mov     rbx, qword ptr [rsp + 0x80]
180033d21  mov     r13, qword ptr [rsp + 0x40]
; fragment 0x33d26..0x33d33
180033d26  mov     rax, r14
180033d29  add     rsp, 0x60
180033d2d  pop     r15
180033d2f  pop     r14
180033d31  pop     rbp
180033d32  ret     
