; rva start 0x1d5c70 end 0x1d5e34 size 452 fragments 6
; fragment 0x1d5c70..0x1d5c9f
1801d5c70  push    rsi
1801d5c72  push    rdi
1801d5c73  sub     rsp, 0x28
1801d5c77  movabs  rax, 0xfffffffffffffff
1801d5c81  mov     rsi, rcx
1801d5c84  bsr     rcx, rax
1801d5c88  mov     edi, 1
1801d5c8d  mov     eax, edi
1801d5c8f  shl     rax, cl
1801d5c92  cmp     rdx, rax
1801d5c95  ja      0x1801d5e27
1801d5c9b  lea     rax, [rdx - 1]
; fragment 0x1d5c9f..0x1d5cec
1801d5c9f  mov     qword ptr [rsp + 0x40], rbx
1801d5ca4  mov     rbx, qword ptr [rsi + 8]
1801d5ca8  or      rax, rdi
1801d5cab  bsr     rcx, rax
1801d5caf  mov     edx, 2
1801d5cb4  mov     qword ptr [rsp + 0x50], r14
1801d5cb9  inc     ecx
1801d5cbb  mov     r8, rbx
1801d5cbe  shl     rdi, cl
1801d5cc1  shl     rdx, cl
1801d5cc4  lea     rcx, [rsi + 0x18]
1801d5cc8  call    0x180029a30
1801d5ccd  mov     qword ptr [rsi + 0x38], rdi
1801d5cd1  lea     rax, [rdi - 1]
1801d5cd5  mov     qword ptr [rsi + 0x30], rax
1801d5cd9  mov     rcx, qword ptr [rsi + 8]
1801d5cdd  mov     rcx, qword ptr [rcx]
1801d5ce0  mov     rdx, rcx
1801d5ce3  cmp     rcx, rbx
1801d5ce6  je      0x1801d5df0
; fragment 0x1d5cec..0x1d5df0
1801d5cec  mov     qword ptr [rsp + 0x48], rbp
1801d5cf1  movabs  rbp, 0x100000001b3
1801d5cfb  mov     qword ptr [rsp + 0x20], r15
1801d5d00  movabs  r15, 0xcbf29ce484222325
1801d5d0a  nop     word ptr [rax + rax]
1801d5d10  movzx   eax, byte ptr [rcx + 0x11]
1801d5d14  movzx   r9d, byte ptr [rcx + 0x10]
1801d5d19  mov     r8, qword ptr [rsi + 0x30]
1801d5d1d  xor     r9, r15
1801d5d20  mov     rdi, qword ptr [rsi + 0x18]
1801d5d24  mov     rdx, qword ptr [rdx]
1801d5d27  imul    r9, rbp
1801d5d2b  xor     r9, rax
1801d5d2e  movzx   eax, byte ptr [rcx + 0x12]
1801d5d32  imul    r9, rbp
1801d5d36  xor     r9, rax
1801d5d39  movzx   eax, byte ptr [rcx + 0x13]
1801d5d3d  imul    r9, rbp
1801d5d41  xor     r9, rax
1801d5d44  imul    r9, rbp
1801d5d48  and     r8, r9
1801d5d4b  add     r8, r8
1801d5d4e  mov     r10, qword ptr [rdi + r8*8]
1801d5d52  cmp     r10, rbx
1801d5d55  jne     0x1801d5d62
1801d5d57  mov     qword ptr [rdi + r8*8], rcx
1801d5d5b  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5d60  jmp     0x1801d5dda
1801d5d62  mov     rax, qword ptr [rdi + r8*8 + 8]
1801d5d67  mov     r9d, dword ptr [rcx + 0x10]
1801d5d6b  cmp     r9d, dword ptr [rax + 0x10]
1801d5d6f  jne     0x1801d5da1
1801d5d71  mov     r11, qword ptr [rax]
1801d5d74  cmp     r11, rcx
1801d5d77  je      0x1801d5d9a
1801d5d79  mov     r10, qword ptr [rcx + 8]
1801d5d7d  mov     qword ptr [r10], rdx
1801d5d80  mov     rax, qword ptr [rdx + 8]
1801d5d84  mov     qword ptr [rax], r11
1801d5d87  mov     r9, qword ptr [r11 + 8]
1801d5d8b  mov     qword ptr [r9], rcx
1801d5d8e  mov     qword ptr [r11 + 8], rax
1801d5d92  mov     qword ptr [rdx + 8], r10
1801d5d96  mov     qword ptr [rcx + 8], r9
1801d5d9a  mov     qword ptr [rdi + r8*8 + 8], rcx
1801d5d9f  jmp     0x1801d5dda
1801d5da1  cmp     r10, rax
1801d5da4  je      0x1801d5db5
1801d5da6  mov     rax, qword ptr [rax + 8]
1801d5daa  cmp     r9d, dword ptr [rax + 0x10]
1801d5dae  je      0x1801d5e01
1801d5db0  cmp     r10, rax
1801d5db3  jne     0x1801d5da6
1801d5db5  mov     r11, qword ptr [rcx + 8]
1801d5db9  mov     qword ptr [r11], rdx
1801d5dbc  mov     r9, qword ptr [rdx + 8]
1801d5dc0  mov     qword ptr [r9], rax
1801d5dc3  mov     r10, qword ptr [rax + 8]
1801d5dc7  mov     qword ptr [r10], rcx
1801d5dca  mov     qword ptr [rax + 8], r9
1801d5dce  mov     qword ptr [rdx + 8], r11
1801d5dd2  mov     qword ptr [rcx + 8], r10
1801d5dd6  mov     qword ptr [rdi + r8*8], rcx
1801d5dda  mov     rcx, rdx
1801d5ddd  cmp     rdx, rbx
1801d5de0  jne     0x1801d5d10
1801d5de6  mov     r15, qword ptr [rsp + 0x20]
1801d5deb  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x1d5df0..0x1d5e01
1801d5df0  mov     rbx, qword ptr [rsp + 0x40]
1801d5df5  mov     r14, qword ptr [rsp + 0x50]
1801d5dfa  add     rsp, 0x28
1801d5dfe  pop     rdi
1801d5dff  pop     rsi
1801d5e00  ret     
; fragment 0x1d5e01..0x1d5e27
1801d5e01  mov     r9, qword ptr [rax]
1801d5e04  mov     r10, qword ptr [rcx + 8]
1801d5e08  mov     qword ptr [r10], rdx
1801d5e0b  mov     rax, qword ptr [rdx + 8]
1801d5e0f  mov     qword ptr [rax], r9
1801d5e12  mov     r8, qword ptr [r9 + 8]
1801d5e16  mov     qword ptr [r8], rcx
1801d5e19  mov     qword ptr [r9 + 8], rax
1801d5e1d  mov     qword ptr [rdx + 8], r10
1801d5e21  mov     qword ptr [rcx + 8], r8
1801d5e25  jmp     0x1801d5dda
; fragment 0x1d5e27..0x1d5e34
1801d5e27  lea     rcx, [rip + 0x4fdf62] ; rva 0x6d3d90
1801d5e2e  call    0x1804e4cd0
1801d5e33  int3    
