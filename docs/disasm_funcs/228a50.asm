; rva start 0x228a50 end 0x228b30 size 224 fragments 4
; fragment 0x228a50..0x228a9b
180228a50  push    rbx
180228a52  push    rdi
180228a53  push    r14
180228a55  sub     rsp, 0x20
180228a59  mov     rax, qword ptr [rip + 0xac4140] ; rva 0xcecba0
180228a60  mov     rdi, rdx
180228a63  mov     rdx, qword ptr [rip + 0xac411e] ; rva 0xcecb88
180228a6a  and     rax, r9
180228a6d  mov     rcx, qword ptr [rip + 0xac4104] ; rva 0xcecb78
180228a74  add     rax, rax
180228a77  mov     r14, r8
180228a7a  mov     rbx, qword ptr [rdx + rax*8 + 8]
180228a7f  cmp     rbx, rcx
180228a82  jne     0x180228a9b
180228a84  mov     qword ptr [rdi], rcx
180228a87  mov     rax, rdi
180228a8a  mov     qword ptr [rdi + 8], 0
180228a92  add     rsp, 0x20
180228a96  pop     r14
180228a98  pop     rdi
180228a99  pop     rbx
180228a9a  ret     
; fragment 0x228a9b..0x228aa4
180228a9b  mov     qword ptr [rsp + 0x40], rbp
180228aa0  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0x228aa4..0x228aad
180228aa4  mov     qword ptr [rsp + 0x48], rsi
180228aa9  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0x228aad..0x228b30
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
