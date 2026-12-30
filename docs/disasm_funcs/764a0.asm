; rva start 0x764a0 end 0x76520 size 128 fragments 3
; fragment 0x764a0..0x764bd
1800764a0  mov     qword ptr [rsp + 0x18], rbx
1800764a5  mov     qword ptr [rsp + 0x20], rbp
1800764aa  push    rdi
1800764ab  sub     rsp, 0x20
1800764af  mov     rdi, r8
1800764b2  mov     rbp, rdx
1800764b5  mov     rbx, rcx
1800764b8  cmp     rcx, rdx
1800764bb  je      0x18007650d
; fragment 0x764bd..0x7650d
1800764bd  mov     qword ptr [rsp + 0x30], rsi
1800764c2  mov     qword ptr [rsp + 0x38], r14
1800764c7  xor     r14d, r14d
1800764ca  nop     word ptr [rax + rax]
1800764d0  mov     rax, qword ptr [rbx]
1800764d3  mov     qword ptr [rbx], r14
1800764d6  mov     rsi, qword ptr [rdi]
1800764d9  mov     qword ptr [rdi], rax
1800764dc  test    rsi, rsi
1800764df  je      0x1800764f6
1800764e1  mov     rcx, rsi
1800764e4  call    0x1800769f0
1800764e9  mov     edx, 0x1c8
1800764ee  mov     rcx, rsi
1800764f1  call    0x1804ece80
1800764f6  add     rdi, 8
1800764fa  add     rbx, 8
1800764fe  cmp     rbx, rbp
180076501  jne     0x1800764d0
180076503  mov     r14, qword ptr [rsp + 0x38]
180076508  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x7650d..0x76520
18007650d  mov     rbx, qword ptr [rsp + 0x40]
180076512  mov     rax, rdi
180076515  mov     rbp, qword ptr [rsp + 0x48]
18007651a  add     rsp, 0x20
18007651e  pop     rdi
18007651f  ret     
