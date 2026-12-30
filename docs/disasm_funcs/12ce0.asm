; rva start 0x12ce0 end 0x12d82 size 162 fragments 1
180012ce0  push    rbx
180012ce2  sub     rsp, 0x20
180012ce6  mov     rbx, rcx
180012ce9  test    dl, dl
180012ceb  jne     0x180012d0d
180012ced  cmp     byte ptr [rcx + 0x18], dl
180012cf0  je      0x180012d7c
180012cf6  mov     rdx, qword ptr [rcx + 0x10]
180012cfa  mov     rcx, qword ptr [rcx + 8]
180012cfe  call    0x180264d90
180012d03  mov     byte ptr [rbx + 0x18], 0
180012d07  add     rsp, 0x20
180012d0b  pop     rbx
180012d0c  ret     
180012d0d  cmp     qword ptr [rcx + 8], 0
180012d12  jne     0x180012d43
180012d14  cmp     byte ptr [rcx + 0x19], 0
180012d18  jne     0x180012d43
180012d1a  mov     rcx, qword ptr [rcx]
180012d1d  call    0x180264b70
180012d22  test    rax, rax
180012d25  mov     qword ptr [rbx + 8], rax
180012d29  sete    cl
180012d2c  mov     byte ptr [rbx + 0x19], cl
180012d2f  test    rax, rax
180012d32  jne     0x180012d43
180012d34  mov     rdx, qword ptr [rbx]
180012d37  lea     rcx, [rip + 0x6bfcaa] ; rva 0x6d29e8
180012d3e  call    0x1802b2560
180012d43  mov     rcx, qword ptr [rbx + 8]
180012d47  test    rcx, rcx
180012d4a  je      0x180012d7c
180012d4c  call    0x180264d70
180012d51  cmp     byte ptr [rbx + 0x18], 0
180012d55  jne     0x180012d5f
180012d57  mov     qword ptr [rbx + 0x10], rax
180012d5b  mov     byte ptr [rbx + 0x18], 1
180012d5f  mov     rdx, rax
180012d62  and     rdx, 0xffffffffffffff00
180012d69  cmp     rdx, rax
180012d6c  je      0x180012d7c
180012d6e  mov     rcx, qword ptr [rbx + 8]
180012d72  add     rsp, 0x20
180012d76  pop     rbx
180012d77  jmp     0x180264d90
180012d7c  add     rsp, 0x20
180012d80  pop     rbx
180012d81  ret     
