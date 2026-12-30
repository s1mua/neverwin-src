; rva start 0x485bf0 end 0x485c9c size 172 fragments 3
; fragment 0x485bf0..0x485c2b
180485bf0  mov     qword ptr [rsp + 0x10], rbp
180485bf5  mov     qword ptr [rsp + 0x18], rsi
180485bfa  push    rdi
180485bfb  sub     rsp, 0x20
180485bff  xor     r8d, r8d
180485c02  mov     edx, 1
180485c07  mov     rdi, rcx
180485c0a  call    0x1804a8970
180485c0f  mov     edx, 2
180485c14  mov     rcx, rdi
180485c17  mov     rsi, rax
180485c1a  call    0x1804a8a70
180485c1f  mov     ebp, eax
180485c21  movzx   eax, byte ptr [rsi + 0x3c]
180485c25  cmp     ebp, eax
180485c27  jae     0x180485c8a
180485c29  mov     edx, ebp
; fragment 0x485c2b..0x485c8a
180485c2b  mov     qword ptr [rsp + 0x30], rbx
180485c30  mov     rcx, rsi
180485c33  call    0x18048aee0
180485c38  mov     rcx, rax
180485c3b  call    0x180540dc0
180485c40  mov     edx, ebp
180485c42  mov     rcx, rsi
180485c45  mov     rbx, rax
180485c48  call    0x18048aee0
180485c4d  mov     rdx, rax
180485c50  mov     r8, rbx
180485c53  mov     rcx, rdi
180485c56  call    0x180491d30
180485c5b  mov     rbx, qword ptr [rsp + 0x30]
180485c60  movabs  rcx, 0xfffd800000000000
180485c6a  or      rax, rcx
180485c6d  mov     rcx, qword ptr [rdi + 0x28]
180485c71  mov     qword ptr [rcx - 8], rax
180485c75  mov     eax, 1
180485c7a  mov     rbp, qword ptr [rsp + 0x38]
180485c7f  mov     rsi, qword ptr [rsp + 0x40]
180485c84  add     rsp, 0x20
180485c88  pop     rdi
180485c89  ret     
; fragment 0x485c8a..0x485c9c
180485c8a  mov     rbp, qword ptr [rsp + 0x38]
180485c8f  xor     eax, eax
180485c91  mov     rsi, qword ptr [rsp + 0x40]
180485c96  add     rsp, 0x20
180485c9a  pop     rdi
180485c9b  ret     
