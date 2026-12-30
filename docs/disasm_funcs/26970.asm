; rva start 0x26970 end 0x26a0d size 157 fragments 3
; fragment 0x26970..0x2698d
180026970  mov     qword ptr [rsp + 0x18], rbx
180026975  mov     qword ptr [rsp + 0x20], rsi
18002697a  push    rdi
18002697b  sub     rsp, 0x20
18002697f  mov     rdi, r8
180026982  mov     rsi, rdx
180026985  mov     rbx, rcx
180026988  cmp     rcx, rdx
18002698b  je      0x1800269fa
; fragment 0x2698d..0x269fa
18002698d  mov     qword ptr [rsp + 0x30], rbp
180026992  mov     rbp, qword ptr [r8 + 0x18]
180026996  mov     qword ptr [rsp + 0x38], r14
18002699b  mov     r14, qword ptr [r8 + 0x10]
18002699f  nop     
1800269a0  cmp     rbp, 0xf
1800269a4  jbe     0x1800269ab
1800269a6  mov     rdx, qword ptr [rdi]
1800269a9  jmp     0x1800269ae
1800269ab  mov     rdx, rdi
1800269ae  cmp     qword ptr [rbx + 0x18], 0xf
1800269b3  mov     r8, qword ptr [rbx + 0x10]
1800269b7  jbe     0x1800269be
1800269b9  mov     rcx, qword ptr [rbx]
1800269bc  jmp     0x1800269c1
1800269be  mov     rcx, rbx
1800269c1  cmp     r8, r14
1800269c4  jne     0x1800269d4
1800269c6  test    r8, r8
1800269c9  je      0x1800269dd
1800269cb  call    0x180540bc0
1800269d0  test    eax, eax
1800269d2  je      0x1800269dd
1800269d4  add     rbx, 0x20
1800269d8  cmp     rbx, rsi
1800269db  jne     0x1800269a0
1800269dd  mov     rbp, qword ptr [rsp + 0x30]
1800269e2  mov     rax, rbx
1800269e5  mov     r14, qword ptr [rsp + 0x38]
1800269ea  mov     rbx, qword ptr [rsp + 0x40]
1800269ef  mov     rsi, qword ptr [rsp + 0x48]
1800269f4  add     rsp, 0x20
1800269f8  pop     rdi
1800269f9  ret     
; fragment 0x269fa..0x26a0d
1800269fa  mov     rbx, qword ptr [rsp + 0x40]
1800269ff  mov     rax, rcx
180026a02  mov     rsi, qword ptr [rsp + 0x48]
180026a07  add     rsp, 0x20
180026a0b  pop     rdi
180026a0c  ret     
