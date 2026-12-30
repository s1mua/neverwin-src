; rva start 0x359c10 end 0x359ded size 477 fragments 1
180359c10  push    rbx
180359c12  push    rbp
180359c13  push    rsi
180359c14  push    rdi
180359c15  push    r12
180359c17  push    r14
180359c19  push    r15
180359c1b  sub     rsp, 0x60
180359c1f  mov     r14, qword ptr [rsp + 0xc0]
180359c27  mov     rbp, r9
180359c2a  mov     r12, r8
180359c2d  mov     rdi, rdx
180359c30  mov     rsi, rcx
180359c33  movabs  r15, 0xd37a6f4de9bd37a7
180359c3d  cmp     r9, r14
180359c40  jg      0x180359cfa
180359c46  mov     r8, rdx
180359c49  mov     rbx, r9
180359c4c  sar     rbx, 1
180359c4f  mov     rdx, r12
180359c52  sub     rdx, r8
180359c55  imul    r10, rbx, 0xb8
180359c5c  sar     rdx, 3
180359c60  imul    rdx, r15
180359c64  add     r10, rcx
180359c67  test    rdx, rdx
180359c6a  jle     0x180359cd3
180359c6c  movzx   r11d, byte ptr [r10 + 0x90]
180359c74  nop     dword ptr [rax]
180359c78  nop     dword ptr [rax + rax]
180359c80  mov     rcx, rdx
180359c83  shr     rcx, 1
180359c86  imul    r9, rcx, 0xb8
180359c8d  movzx   eax, byte ptr [r9 + r8 + 0x90]
180359c96  cmp     al, r11b
180359c99  je      0x180359ca2
180359c9b  test    al, al
180359c9d  sete    al
180359ca0  jmp     0x180359cae
180359ca2  mov     eax, dword ptr [r10 + 0x48]
180359ca6  cmp     dword ptr [r9 + r8 + 0x48], eax
180359cab  setg    al
180359cae  test    al, al
180359cb0  je      0x180359ccb
180359cb2  add     r8, 0xb8
180359cb9  mov     rax, 0xffffffffffffffff
180359cc0  add     r8, r9
180359cc3  sub     rax, rcx
180359cc6  add     rdx, rax
180359cc9  jmp     0x180359cce
180359ccb  mov     rdx, rcx
180359cce  test    rdx, rdx
180359cd1  jg      0x180359c80
180359cd3  mov     rax, r8
180359cd6  sub     rax, rdi
180359cd9  sar     rax, 3
180359cdd  imul    rax, r15
180359ce1  mov     qword ptr [rsp + 0x58], rax
180359ce6  mov     qword ptr [rsp + 0x50], rbx
180359ceb  mov     qword ptr [rsp + 0x48], r8
180359cf0  mov     qword ptr [rsp + 0x40], r10
180359cf5  jmp     0x180359da2
180359cfa  mov     rbx, r14
180359cfd  mov     rcx, rdi
180359d00  sub     rcx, rsi
180359d03  sar     rbx, 1
180359d06  imul    r11, rbx, 0xb8
180359d0d  sar     rcx, 3
180359d11  mov     r9, rsi
180359d14  imul    rcx, r15
180359d18  add     r11, rdi
180359d1b  test    rcx, rcx
180359d1e  jle     0x180359d80
180359d20  movzx   r10d, byte ptr [r11 + 0x90]
180359d28  nop     dword ptr [rax + rax]
180359d30  mov     rdx, rcx
180359d33  shr     rdx, 1
180359d36  imul    r8, rdx, 0xb8
180359d3d  cmp     r10b, byte ptr [r8 + r9 + 0x90]
180359d45  je      0x180359d4f
180359d47  test    r10b, r10b
180359d4a  sete    al
180359d4d  jmp     0x180359d5b
180359d4f  mov     eax, dword ptr [r8 + r9 + 0x48]
180359d54  cmp     dword ptr [r11 + 0x48], eax
180359d58  setg    al
180359d5b  test    al, al
180359d5d  je      0x180359d64
180359d5f  mov     rcx, rdx
180359d62  jmp     0x180359d7b
180359d64  add     r9, 0xb8
180359d6b  mov     rax, 0xffffffffffffffff
180359d72  add     r9, r8
180359d75  sub     rax, rdx
180359d78  add     rcx, rax
180359d7b  test    rcx, rcx
180359d7e  jg      0x180359d30
180359d80  mov     qword ptr [rsp + 0x58], rbx
180359d85  mov     rax, r9
180359d88  sub     rax, rsi
180359d8b  sar     rax, 3
180359d8f  imul    rax, r15
180359d93  mov     qword ptr [rsp + 0x50], rax
180359d98  mov     qword ptr [rsp + 0x48], r11
180359d9d  mov     qword ptr [rsp + 0x40], r9
180359da2  movzx   eax, byte ptr [rsp + 0xd8]
180359daa  mov     r9, rbp
180359dad  mov     byte ptr [rsp + 0x38], al
180359db1  mov     r8, r12
180359db4  mov     rax, qword ptr [rsp + 0xd0]
180359dbc  mov     rdx, rdi
180359dbf  mov     qword ptr [rsp + 0x30], rax
180359dc4  mov     rcx, rsi
180359dc7  mov     rax, qword ptr [rsp + 0xc8]
180359dcf  mov     qword ptr [rsp + 0x28], rax
180359dd4  mov     qword ptr [rsp + 0x20], r14
180359dd9  call    0x18035af90
180359dde  add     rsp, 0x60
180359de2  pop     r15
180359de4  pop     r14
180359de6  pop     r12
180359de8  pop     rdi
180359de9  pop     rsi
180359dea  pop     rbp
180359deb  pop     rbx
180359dec  ret     
