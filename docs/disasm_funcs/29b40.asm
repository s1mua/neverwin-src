; rva start 0x29b40 end 0x29d30 size 496 fragments 6
; fragment 0x29b40..0x29b6f
180029b40  push    rsi
180029b42  push    rdi
180029b43  sub     rsp, 0x28
180029b47  movabs  rax, 0xfffffffffffffff
180029b51  mov     rsi, rcx
180029b54  bsr     rcx, rax
180029b58  mov     edi, 1
180029b5d  mov     eax, edi
180029b5f  shl     rax, cl
180029b62  cmp     rdx, rax
180029b65  ja      0x180029d23
180029b6b  lea     rax, [rdx - 1]
; fragment 0x29b6f..0x29bbc
180029b6f  mov     qword ptr [rsp + 0x40], rbx
180029b74  mov     rbx, qword ptr [rsi + 8]
180029b78  or      rax, rdi
180029b7b  bsr     rcx, rax
180029b7f  mov     edx, 2
180029b84  mov     qword ptr [rsp + 0x50], r14
180029b89  inc     ecx
180029b8b  mov     r8, rbx
180029b8e  shl     rdi, cl
180029b91  shl     rdx, cl
180029b94  lea     rcx, [rsi + 0x18]
180029b98  call    0x180029a30
180029b9d  mov     qword ptr [rsi + 0x38], rdi
180029ba1  lea     rax, [rdi - 1]
180029ba5  mov     qword ptr [rsi + 0x30], rax
180029ba9  mov     rcx, qword ptr [rsi + 8]
180029bad  mov     rcx, qword ptr [rcx]
180029bb0  mov     rdx, rcx
180029bb3  cmp     rcx, rbx
180029bb6  je      0x180029cec
; fragment 0x29bbc..0x29cec
180029bbc  mov     qword ptr [rsp + 0x48], rbp
180029bc1  movabs  rbp, 0x100000001b3
180029bcb  mov     qword ptr [rsp + 0x20], r15
180029bd0  movabs  r15, 0xcbf29ce484222325
180029bda  nop     word ptr [rax + rax]
180029be0  movzx   eax, byte ptr [rcx + 0x11]
180029be4  movzx   r8d, byte ptr [rcx + 0x10]
180029be9  mov     r11, qword ptr [rsi + 0x30]
180029bed  xor     r8, r15
180029bf0  mov     rdi, qword ptr [rsi + 0x18]
180029bf4  mov     rdx, qword ptr [rdx]
180029bf7  imul    r8, rbp
180029bfb  xor     r8, rax
180029bfe  movzx   eax, byte ptr [rcx + 0x12]
180029c02  imul    r8, rbp
180029c06  xor     r8, rax
180029c09  movzx   eax, byte ptr [rcx + 0x13]
180029c0d  imul    r8, rbp
180029c11  xor     r8, rax
180029c14  movzx   eax, byte ptr [rcx + 0x14]
180029c18  imul    r8, rbp
180029c1c  xor     r8, rax
180029c1f  movzx   eax, byte ptr [rcx + 0x15]
180029c23  imul    r8, rbp
180029c27  xor     r8, rax
180029c2a  movzx   eax, byte ptr [rcx + 0x16]
180029c2e  imul    r8, rbp
180029c32  xor     r8, rax
180029c35  movzx   eax, byte ptr [rcx + 0x17]
180029c39  imul    r8, rbp
180029c3d  xor     r8, rax
180029c40  imul    r8, rbp
180029c44  and     r11, r8
180029c47  add     r11, r11
180029c4a  mov     r9, qword ptr [rdi + r11*8]
180029c4e  cmp     r9, rbx
180029c51  jne     0x180029c5e
180029c53  mov     qword ptr [rdi + r11*8], rcx
180029c57  mov     qword ptr [rdi + r11*8 + 8], rcx
180029c5c  jmp     0x180029cd6
180029c5e  mov     rax, qword ptr [rdi + r11*8 + 8]
180029c63  mov     r8, qword ptr [rcx + 0x10]
180029c67  cmp     r8, qword ptr [rax + 0x10]
180029c6b  jne     0x180029c9d
180029c6d  mov     r10, qword ptr [rax]
180029c70  cmp     r10, rcx
180029c73  je      0x180029c96
180029c75  mov     r9, qword ptr [rcx + 8]
180029c79  mov     qword ptr [r9], rdx
180029c7c  mov     rax, qword ptr [rdx + 8]
180029c80  mov     qword ptr [rax], r10
180029c83  mov     r8, qword ptr [r10 + 8]
180029c87  mov     qword ptr [r8], rcx
180029c8a  mov     qword ptr [r10 + 8], rax
180029c8e  mov     qword ptr [rdx + 8], r9
180029c92  mov     qword ptr [rcx + 8], r8
180029c96  mov     qword ptr [rdi + r11*8 + 8], rcx
180029c9b  jmp     0x180029cd6
180029c9d  cmp     r9, rax
180029ca0  je      0x180029cb1
180029ca2  mov     rax, qword ptr [rax + 8]
180029ca6  cmp     r8, qword ptr [rax + 0x10]
180029caa  je      0x180029cfd
180029cac  cmp     r9, rax
180029caf  jne     0x180029ca2
180029cb1  mov     r10, qword ptr [rcx + 8]
180029cb5  mov     qword ptr [r10], rdx
180029cb8  mov     r8, qword ptr [rdx + 8]
180029cbc  mov     qword ptr [r8], rax
180029cbf  mov     r9, qword ptr [rax + 8]
180029cc3  mov     qword ptr [r9], rcx
180029cc6  mov     qword ptr [rax + 8], r8
180029cca  mov     qword ptr [rdx + 8], r10
180029cce  mov     qword ptr [rcx + 8], r9
180029cd2  mov     qword ptr [rdi + r11*8], rcx
180029cd6  mov     rcx, rdx
180029cd9  cmp     rdx, rbx
180029cdc  jne     0x180029be0
180029ce2  mov     r15, qword ptr [rsp + 0x20]
180029ce7  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x29cec..0x29cfd
180029cec  mov     rbx, qword ptr [rsp + 0x40]
180029cf1  mov     r14, qword ptr [rsp + 0x50]
180029cf6  add     rsp, 0x28
180029cfa  pop     rdi
180029cfb  pop     rsi
180029cfc  ret     
; fragment 0x29cfd..0x29d23
180029cfd  mov     r9, qword ptr [rax]
180029d00  mov     r10, qword ptr [rcx + 8]
180029d04  mov     qword ptr [r10], rdx
180029d07  mov     rax, qword ptr [rdx + 8]
180029d0b  mov     qword ptr [rax], r9
180029d0e  mov     r8, qword ptr [r9 + 8]
180029d12  mov     qword ptr [r8], rcx
180029d15  mov     qword ptr [r9 + 8], rax
180029d19  mov     qword ptr [rdx + 8], r10
180029d1d  mov     qword ptr [rcx + 8], r8
180029d21  jmp     0x180029cd6
; fragment 0x29d23..0x29d30
180029d23  lea     rcx, [rip + 0x6aa066] ; rva 0x6d3d90
180029d2a  call    0x1804e4cd0
180029d2f  int3    
