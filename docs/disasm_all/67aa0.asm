; rva start 0x67aa0 end 0x67ac7 size 39
180067aa0  push    rbx
180067aa2  push    rsi
180067aa3  push    r14
180067aa5  sub     rsp, 0x20
180067aa9  mov     r14, r8
180067aac  mov     rsi, rdx
180067aaf  mov     rbx, rcx
180067ab2  test    r8, r8
180067ab5  jg      0x180067ac2
180067ab7  xor     eax, eax
180067ab9  add     rsp, 0x20
180067abd  pop     r14
180067abf  pop     rsi
180067ac0  pop     rbx
180067ac1  ret     
180067ac2  cmp     qword ptr [rcx + 0x68], 0
