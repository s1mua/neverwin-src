; rva start 0x4b4ca0 end 0x4b4e14 size 372 fragments 3
; fragment 0x4b4ca0..0x4b4d4b
1804b4ca0  mov     qword ptr [rsp + 0x18], rbx
1804b4ca5  mov     qword ptr [rsp + 0x20], rbp
1804b4caa  push    r14
1804b4cac  sub     rsp, 0x30
1804b4cb0  mov     rbx, qword ptr [rcx + 0x10]
1804b4cb4  mov     r14, rcx
1804b4cb7  mov     r10, rdx
1804b4cba  mov     rcx, qword ptr [rbx + 0x28]
1804b4cbe  mov     rbp, qword ptr [rbx + 0x20]
1804b4cc2  mov     qword ptr [rbx + 0x20], rcx
1804b4cc6  cmp     rdx, rcx
1804b4cc9  jb      0x1804b4cf8
1804b4ccb  mov     rcx, qword ptr [rcx - 0x10]
1804b4ccf  movabs  rax, 0x7fffffffffff
1804b4cd9  and     rcx, rax
1804b4cdc  cmp     byte ptr [rcx + 0xa], 0
1804b4ce0  jne     0x1804b4cf8
1804b4ce2  mov     rcx, qword ptr [rcx + 0x20]
1804b4ce6  mov     eax, dword ptr [rcx - 0x5c]
1804b4ce9  inc     rax
1804b4cec  lea     rdx, [rcx + rax*4]
1804b4cf0  mov     rax, qword ptr [rbx + 0x50]
1804b4cf4  mov     qword ptr [rax + 0x60], rdx
1804b4cf8  mov     rax, qword ptr [rbx + 0x20]
1804b4cfc  mov     r9, qword ptr [r14]
1804b4cff  movzx   ecx, word ptr [rax - 0x18]
1804b4d03  lea     rax, [rcx + rcx*2]
1804b4d07  mov     r8d, dword ptr [r9 + rax*8]
1804b4d0b  lea     rdx, [r9 + rax*8]
1804b4d0f  mov     eax, r8d
1804b4d12  shr     eax, 0x1c
1804b4d15  cmp     al, 8
1804b4d17  jne     0x1804b4d39
1804b4d19  nop     dword ptr [rax]
1804b4d20  movzx   ecx, word ptr [rdx]
1804b4d23  lea     rax, [rcx + rcx*2]
1804b4d27  mov     r8d, dword ptr [r9 + rax*8]
1804b4d2b  lea     rdx, [r9 + rax*8]
1804b4d2f  mov     eax, r8d
1804b4d32  shr     eax, 0x1c
1804b4d35  cmp     al, 8
1804b4d37  je      0x1804b4d20
1804b4d39  mov     eax, r8d
1804b4d3c  shr     eax, 0x1c
1804b4d3f  cmp     al, 4
1804b4d41  je      0x1804b4de3
1804b4d47  lea     rax, [rcx + rcx*2]
; fragment 0x4b4d4b..0x4b4de3
1804b4d4b  mov     qword ptr [rsp + 0x40], rsi
1804b4d50  and     r8d, 0xf4000000
1804b4d57  mov     qword ptr [rsp + 0x48], rdi
1804b4d5c  cmp     r8d, 0x4000000
1804b4d63  mov     dword ptr [rsp + 0x20], 0
1804b4d6b  lea     rsi, [r9 + rax*8]
1804b4d6f  mov     ecx, 0x68
1804b4d74  mov     edi, 0x28
1804b4d79  mov     r9, r10
1804b4d7c  cmovne  edi, ecx
1804b4d7f  mov     rdx, rsi
1804b4d82  add     rdi, r14
1804b4d85  mov     rcx, r14
1804b4d88  mov     r8, rdi
1804b4d8b  call    0x1804b23e0
1804b4d90  mov     ecx, dword ptr [rsi]
1804b4d92  test    ecx, 0xf4000000
1804b4d98  jne     0x1804b4dc6
1804b4d9a  mov     eax, dword ptr [rsi + 4]
1804b4d9d  cmp     eax, 4
1804b4da0  jae     0x1804b4dc6
1804b4da2  bt      ecx, 0x17
1804b4da6  jae     0x1804b4db7
1804b4da8  cmp     eax, 1
1804b4dab  jne     0x1804b4db2
1804b4dad  movzx   eax, byte ptr [rdi]
1804b4db0  jmp     0x1804b4dc4
1804b4db2  movzx   eax, word ptr [rdi]
1804b4db5  jmp     0x1804b4dc4
1804b4db7  cmp     eax, 1
1804b4dba  jne     0x1804b4dc1
1804b4dbc  movsx   eax, byte ptr [rdi]
1804b4dbf  jmp     0x1804b4dc4
1804b4dc1  movsx   eax, word ptr [rdi]
1804b4dc4  mov     dword ptr [rdi], eax
1804b4dc6  cmp     dword ptr [rsi + 4], 4
1804b4dca  ja      0x1804b4dd9
1804b4dcc  test    dword ptr [rsi], 0xf4000000
1804b4dd2  jne     0x1804b4dd9
1804b4dd4  mov     eax, dword ptr [rdi]
1804b4dd6  mov     qword ptr [rdi], rax
1804b4dd9  mov     rsi, qword ptr [rsp + 0x40]
1804b4dde  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x4b4de3..0x4b4e14
1804b4de3  mov     rax, qword ptr [rbx + 0x50]
1804b4de7  add     qword ptr [rbx + 0x28], -0x20
1804b4dec  mov     qword ptr [rbx + 0x20], rbp
1804b4df0  mov     rbp, qword ptr [rsp + 0x58]
1804b4df5  mov     rcx, qword ptr [rax + 0x68]
1804b4df9  mov     qword ptr [rbx + 0x50], rcx
1804b4dfd  mov     rbx, qword ptr [rsp + 0x50]
1804b4e02  mov     dword ptr [r14 + 0xc8], 0
1804b4e0d  add     rsp, 0x30
1804b4e11  pop     r14
1804b4e13  ret     
