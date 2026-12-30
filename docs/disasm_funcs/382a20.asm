; rva start 0x382a20 end 0x382b48 size 296 fragments 1
180382a20  mov     qword ptr [rsp + 8], rcx
180382a25  push    rbx
180382a26  push    rsi
180382a27  push    rdi
180382a28  push    r14
180382a2a  push    r15
180382a2c  sub     rsp, 0xc0
180382a33  mov     rdi, rcx
180382a36  lea     rbx, [rcx + 8]
180382a3a  mov     qword ptr [rsp + 0xf8], rbx
180382a42  mov     rcx, qword ptr [rbx]
180382a45  call    0x180382d70
180382a4a  test    al, al
180382a4c  jne     0x180382a78
180382a4e  mov     rcx, qword ptr [rbx]
180382a51  mov     r10, qword ptr [rcx]
180382a54  lea     rax, [rcx + 0x10]
180382a58  mov     qword ptr [rsp + 0x20], rax
180382a5d  xor     r9d, r9d
180382a60  xor     r8d, r8d
180382a63  mov     dl, 1
180382a65  call    qword ptr [r10 + 8]
180382a69  add     rsp, 0xc0
180382a70  pop     r15
180382a72  pop     r14
180382a74  pop     rdi
180382a75  pop     rsi
180382a76  pop     rbx
180382a77  ret     
180382a78  mov     r15, qword ptr [rbx]
180382a7b  lea     rax, [rip + 0x509b4e] ; rva 0x88c5d0
180382a82  mov     qword ptr [rsp + 0x40], rax
180382a87  mov     rax, qword ptr [rdi + 0x18]
180382a8b  mov     qword ptr [rsp + 0x48], rax
180382a90  lea     rax, [rsp + 0x40]
180382a95  mov     qword ptr [rsp + 0x78], rax
180382a9a  lea     rdx, [rsp + 0x40]
180382a9f  lea     rcx, [rsp + 0x80]
180382aa7  call    0x180372a70
180382aac  mov     rdi, rax
180382aaf  mov     qword ptr [rsp + 0x100], rax
180382ab7  mov     rsi, qword ptr [rbx]
180382aba  add     rsi, 0x160
180382ac1  mov     qword ptr [rsp + 0x108], rsi
180382ac9  mov     rcx, rsi
180382acc  call    0x18000f4b0
180382ad1  nop     
180382ad2  mov     rcx, qword ptr [rdi + 0x38]
180382ad6  test    rcx, rcx
180382ad9  je      0x180382b41
180382adb  mov     rax, qword ptr [rcx]
180382ade  call    qword ptr [rax + 0x10]
180382ae1  movzx   r14d, al
180382ae5  mov     rcx, rsi
180382ae8  call    0x18000f4b0
180382aed  nop     
180382aee  mov     rcx, qword ptr [rdi + 0x38]
180382af2  test    rcx, rcx
180382af5  je      0x180382b0b
180382af7  mov     rax, qword ptr [rcx]
180382afa  cmp     rcx, rdi
180382afd  setne   dl
180382b00  call    qword ptr [rax + 0x20]
180382b03  mov     qword ptr [rdi + 0x38], 0
180382b0b  movzx   edx, r14b
180382b0f  mov     rcx, r15
180382b12  call    0x18037e640
180382b17  nop     
180382b18  jmp     0x180382b22
180382b1a  mov     rbx, qword ptr [rsp + 0xf8]
180382b22  mov     rcx, qword ptr [rbx]
180382b25  add     rcx, 0x160
180382b2c  add     rsp, 0xc0
180382b33  pop     r15
180382b35  pop     r14
180382b37  pop     rdi
180382b38  pop     rsi
180382b39  pop     rbx
180382b3a  jmp     0x18000f4b0
180382b3f  jmp     0x180382b1a
180382b41  call    0x1804e4cb0
180382b46  nop     
180382b47  int3    
