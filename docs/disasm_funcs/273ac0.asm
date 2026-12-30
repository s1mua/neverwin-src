; rva start 0x273ac0 end 0x273b06 size 70 fragments 1
180273ac0  sub     rsp, 0x28
180273ac4  xor     r8d, r8d
180273ac7  lea     r11, [rip + 0xa877f2] ; rva 0xcfb2c0
180273ace  mov     r10, qword ptr [rip + 0xa88ceb] ; rva 0xcfc7c0
180273ad5  cmp     r8, r10
180273ad8  jae     0x180273aff
180273ada  imul    r9, r8, 0x38
180273ade  lea     rax, [r9 + r11]
180273ae2  cmp     rax, rcx
180273ae5  jne     0x180273afa
180273ae7  mov     rax, qword ptr [r9 + r11 + 0x28]
180273aec  test    rax, rax
180273aef  je      0x180273afa
180273af1  mov     rcx, rdx
180273af4  call    rax
180273af6  jmp     0x180273aff
180273af8  jmp     0x180273aff
180273afa  inc     r8
180273afd  jmp     0x180273ad5
180273aff  xor     eax, eax
180273b01  add     rsp, 0x28
180273b05  ret     
