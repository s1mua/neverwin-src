; rva start 0x485bf0 end 0x485c2b size 59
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
