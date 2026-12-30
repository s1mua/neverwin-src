; rva start 0x29d30 end 0x29e32 size 258 fragments 3
; fragment 0x29d30..0x29d72
180029d30  mov     qword ptr [rsp + 0x20], rbx
180029d35  mov     qword ptr [rsp + 0x18], r8
180029d3a  push    rsi
180029d3b  sub     rsp, 0x20
180029d3f  mov     rsi, rcx
180029d42  mov     rbx, r8
180029d45  mov     rcx, qword ptr [rcx + 8]
180029d49  mov     rax, rcx
180029d4c  mov     r9, qword ptr [rsi]
180029d4f  sub     rax, r9
180029d52  sar     rax, 3
180029d56  cmp     rax, rdx
180029d59  jae     0x180029e11
180029d5f  movabs  rax, 0x1fffffffffffffff
180029d69  cmp     rdx, rax
180029d6c  ja      0x180029e2c
; fragment 0x29d72..0x29e11
180029d72  mov     qword ptr [rsp + 0x30], rdi
180029d77  mov     qword ptr [rsp + 0x38], r14
180029d7c  lea     r14, [rdx*8]
180029d84  mov     rcx, r14
180029d87  call    0x18000fb70
180029d8c  mov     rcx, qword ptr [rsi + 0x10]
180029d90  mov     rdi, rax
180029d93  mov     rax, qword ptr [rsi]
180029d96  sub     rcx, rax
180029d99  je      0x180029dd6
180029d9b  sar     rcx, 3
180029d9f  lea     rdx, [rcx*8]
180029da7  cmp     rdx, 0x1000
180029dae  jb      0x180029dce
180029db0  mov     rcx, qword ptr [rax - 8]
180029db4  sub     rax, rcx
180029db7  sub     rax, 8
180029dbb  cmp     rax, 0x1f
180029dbf  ja      0x180029dc7
180029dc1  add     rdx, 0x27
180029dc5  jmp     0x180029dd1
180029dc7  mov     ecx, 5
180029dcc  int     0x29
180029dce  mov     rcx, rax
180029dd1  call    0x1804ece80
180029dd6  mov     qword ptr [rsi], rdi
180029dd9  lea     rax, [r14 + rdi]
180029ddd  mov     qword ptr [rsi + 8], rax
180029de1  mov     qword ptr [rsi + 0x10], rax
180029de5  test    r14, r14
180029de8  je      0x180029dfc
180029dea  nop     word ptr [rax + rax]
180029df0  mov     qword ptr [rdi], rbx
180029df3  add     rdi, 8
180029df7  cmp     rdi, rax
180029dfa  jne     0x180029df0
180029dfc  mov     rdi, qword ptr [rsp + 0x30]
180029e01  mov     r14, qword ptr [rsp + 0x38]
180029e06  mov     rbx, qword ptr [rsp + 0x48]
180029e0b  add     rsp, 0x20
180029e0f  pop     rsi
180029e10  ret     
; fragment 0x29e11..0x29e32
180029e11  mov     rdx, rcx
180029e14  lea     r8, [rsp + 0x40]
180029e19  mov     rcx, r9
180029e1c  call    0x180026ac0
180029e21  mov     rbx, qword ptr [rsp + 0x48]
180029e26  add     rsp, 0x20
180029e2a  pop     rsi
180029e2b  ret     
180029e2c  call    0x18000d840
180029e31  int3    
