; rva start 0x349b00 end 0x349b31 size 49
180349b00  push    rbx
180349b02  push    rsi
180349b03  push    r15
180349b05  sub     rsp, 0x20
180349b09  mov     rsi, qword ptr [rcx + 8]
180349b0d  mov     rbx, rcx
180349b10  mov     rcx, qword ptr [rcx + 0x10]
180349b14  mov     r15, rdx
180349b17  cmp     rsi, rcx
180349b1a  je      0x180349b2e
180349b1c  movzx   eax, byte ptr [rdx]
180349b1f  mov     byte ptr [rsi], al
180349b21  inc     qword ptr [rbx + 8]
180349b25  add     rsp, 0x20
180349b29  pop     r15
180349b2b  pop     rsi
180349b2c  pop     rbx
180349b2d  ret     
180349b2e  mov     rax, qword ptr [rbx]
