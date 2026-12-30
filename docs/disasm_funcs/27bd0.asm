; rva start 0x27bd0 end 0x27e39 size 617 fragments 4
; fragment 0x27bd0..0x27bfa
180027bd0  push    rbp
180027bd2  push    rsi
180027bd3  push    r14
180027bd5  sub     rsp, 0x50
180027bd9  mov     rbp, r8
180027bdc  mov     r14, rdx
180027bdf  mov     rsi, rcx
180027be2  cmp     rdx, r8
180027be5  je      0x180027e0d
180027beb  movzx   r10d, byte ptr [rdx + 0x16]
180027bf0  movzx   r9d, byte ptr [rdx + 0x15]
180027bf5  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x27bfa..0x27e0d
180027bfa  mov     qword ptr [rsp + 0x70], rbx
180027bff  mov     rbx, rdx
180027c02  mov     qword ptr [rsp + 0x48], rdi
180027c07  movzx   edi, byte ptr [rdx + 0x17]
180027c0b  mov     qword ptr [rsp + 0x40], r12
180027c10  movzx   eax, byte ptr [rbx + 0x11]
180027c14  mov     r12, qword ptr [rcx + 8]
180027c18  movzx   r11d, byte ptr [rbx + 0x10]
180027c1d  mov     qword ptr [rsp + 0x38], r13
180027c22  mov     r13, qword ptr [rdx + 8]
180027c26  movzx   edx, byte ptr [rdx + 0x13]
180027c2a  mov     qword ptr [rsp + 0x30], r15
180027c2f  mov     r15, qword ptr [rcx + 0x18]
180027c33  movzx   ecx, byte ptr [rbx + 0x12]
180027c37  mov     qword ptr [rsp + 0x78], r15
180027c3c  movabs  r15, 0xcbf29ce484222325
180027c46  xor     r11, r15
180027c49  movabs  r15, 0x100000001b3
180027c53  imul    r11, r15
180027c57  xor     r11, rax
180027c5a  mov     rax, r15
180027c5d  mov     r15, qword ptr [rsp + 0x78]
180027c62  imul    r11, rax
180027c66  xor     r11, rcx
180027c69  imul    r11, rax
180027c6d  xor     r11, rdx
180027c70  lea     rdx, [r15 + 8]
180027c74  imul    r11, rax
180027c78  xor     r11, r8
180027c7b  imul    r11, rax
180027c7f  xor     r11, r9
180027c82  imul    r11, rax
180027c86  xor     r11, r10
180027c89  imul    r11, rax
180027c8d  xor     r11, rdi
180027c90  imul    r11, rax
180027c94  mov     rax, qword ptr [rsi + 0x30]
180027c98  and     rax, r11
180027c9b  shl     rax, 4
180027c9f  add     rdx, rax
180027ca2  mov     qword ptr [rsp + 0x20], rdx
180027ca7  lea     rcx, [rax + r15]
180027cab  mov     rax, qword ptr [rax + r15]
180027caf  mov     r15, qword ptr [rdx]
180027cb2  mov     qword ptr [rsp + 0x80], rax
180027cba  mov     qword ptr [rsp + 0x88], rcx
180027cc2  mov     rcx, rbx
180027cc5  mov     rdi, rbx
180027cc8  mov     rbx, qword ptr [rbx]
180027ccb  mov     edx, 0x20
180027cd0  call    0x1804ece80
180027cd5  dec     qword ptr [rsi + 0x10]
180027cd9  cmp     rdi, r15
180027cdc  je      0x180027cfe
180027cde  cmp     rbx, rbp
180027ce1  jne     0x180027cc2
180027ce3  cmp     qword ptr [rsp + 0x80], r14
180027ceb  jne     0x180027dec
180027cf1  mov     rax, qword ptr [rsp + 0x88]
180027cf9  jmp     0x180027de9
180027cfe  cmp     qword ptr [rsp + 0x80], r14
180027d06  jne     0x180027d18
180027d08  mov     rax, qword ptr [rsp + 0x88]
180027d10  mov     qword ptr [rax], r12
180027d13  mov     rax, r12
180027d16  jmp     0x180027d1b
180027d18  mov     rax, r13
180027d1b  mov     rcx, qword ptr [rsp + 0x20]
180027d20  mov     qword ptr [rcx], rax
180027d23  cmp     rbx, rbp
180027d26  je      0x180027dec
180027d2c  nop     dword ptr [rax]
180027d30  movzx   ecx, byte ptr [rbx + 0x10]
180027d34  movabs  rdx, 0x100000001b3
180027d3e  mov     r15, qword ptr [rsi + 0x30]
180027d42  movabs  rax, 0xcbf29ce484222325
180027d4c  xor     rcx, rax
180027d4f  movzx   eax, byte ptr [rbx + 0x11]
180027d53  imul    rcx, rdx
180027d57  xor     rcx, rax
180027d5a  movzx   eax, byte ptr [rbx + 0x12]
180027d5e  imul    rcx, rdx
180027d62  xor     rcx, rax
180027d65  movzx   eax, byte ptr [rbx + 0x13]
180027d69  imul    rcx, rdx
180027d6d  xor     rcx, rax
180027d70  movzx   eax, byte ptr [rbx + 0x14]
180027d74  imul    rcx, rdx
180027d78  xor     rcx, rax
180027d7b  movzx   eax, byte ptr [rbx + 0x15]
180027d7f  imul    rcx, rdx
180027d83  xor     rcx, rax
180027d86  movzx   eax, byte ptr [rbx + 0x16]
180027d8a  imul    rcx, rdx
180027d8e  xor     rcx, rax
180027d91  movzx   eax, byte ptr [rbx + 0x17]
180027d95  imul    rcx, rdx
180027d99  xor     rcx, rax
180027d9c  imul    rcx, rdx
180027da0  and     r15, rcx
180027da3  mov     rcx, qword ptr [rsp + 0x78]
180027da8  add     r15, r15
180027dab  mov     r14, qword ptr [rcx + r15*8 + 8]
180027db0  lea     rax, [rcx + r15*8]
180027db4  mov     qword ptr [rsp + 0x80], rax
180027dbc  nop     dword ptr [rax]
180027dc0  mov     rcx, rbx
180027dc3  mov     rdi, rbx
180027dc6  mov     rbx, qword ptr [rbx]
180027dc9  mov     edx, 0x20
180027dce  call    0x1804ece80
180027dd3  dec     qword ptr [rsi + 0x10]
180027dd7  cmp     rdi, r14
180027dda  je      0x180027e19
180027ddc  cmp     rbx, rbp
180027ddf  jne     0x180027dc0
180027de1  mov     rax, qword ptr [rsp + 0x80]
180027de9  mov     qword ptr [rax], rbx
180027dec  mov     r12, qword ptr [rsp + 0x40]
180027df1  mov     rdi, qword ptr [rsp + 0x48]
180027df6  mov     r15, qword ptr [rsp + 0x30]
180027dfb  mov     qword ptr [r13], rbx
180027dff  mov     qword ptr [rbx + 8], r13
180027e03  mov     r13, qword ptr [rsp + 0x38]
180027e08  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x27e0d..0x27e19
180027e0d  mov     rax, rbp
180027e10  add     rsp, 0x50
180027e14  pop     r14
180027e16  pop     rsi
180027e17  pop     rbp
180027e18  ret     
; fragment 0x27e19..0x27e39
180027e19  mov     rax, qword ptr [rsp + 0x80]
180027e21  mov     qword ptr [rax], r12
180027e24  mov     rax, qword ptr [rsp + 0x78]
180027e29  mov     qword ptr [rax + r15*8 + 8], r12
180027e2e  cmp     rbx, rbp
180027e31  jne     0x180027d30
180027e37  jmp     0x180027dec
