; rva start 0x228aad end 0x228b30 size 131
180228aad  mov     qword ptr [rsp + 0x50], r15
180228ab2  mov     r15, qword ptr [r8 + 0x18]
180228ab6  nop     word ptr [rax + rax]
180228ac0  cmp     qword ptr [rbx + 0x28], 0xf
180228ac5  lea     rdx, [rbx + 0x10]
180228ac9  jbe     0x180228ace
180228acb  mov     rdx, qword ptr [rdx]
180228ace  cmp     r15, 0xf
180228ad2  jbe     0x180228ad9
180228ad4  mov     rcx, qword ptr [r14]
180228ad7  jmp     0x180228adc
180228ad9  mov     rcx, r14
180228adc  cmp     rsi, qword ptr [rbx + 0x20]
180228ae0  jne     0x180228af3
180228ae2  test    rsi, rsi
180228ae5  je      0x180228afe
180228ae7  mov     r8, rsi
180228aea  call    0x180540bc0
180228aef  test    eax, eax
180228af1  je      0x180228afe
180228af3  cmp     rbx, rbp
180228af6  je      0x180228b0a
180228af8  mov     rbx, qword ptr [rbx + 8]
180228afc  jmp     0x180228ac0
180228afe  mov     rax, qword ptr [rbx]
180228b01  mov     qword ptr [rdi], rax
180228b04  mov     qword ptr [rdi + 8], rbx
180228b08  jmp     0x180228b15
180228b0a  mov     qword ptr [rdi], rbx
180228b0d  mov     qword ptr [rdi + 8], 0
180228b15  mov     rsi, qword ptr [rsp + 0x48]
180228b1a  mov     rax, rdi
180228b1d  mov     rbp, qword ptr [rsp + 0x40]
180228b22  mov     r15, qword ptr [rsp + 0x50]
180228b27  add     rsp, 0x20
180228b2b  pop     r14
180228b2d  pop     rdi
180228b2e  pop     rbx
180228b2f  ret     
