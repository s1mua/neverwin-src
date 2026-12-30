; rva start 0x12fbd end 0x12fe1 size 36
180012fbd  mov     qword ptr [rsp + 0x48], rbx
180012fc2  mov     qword ptr [rsp + 0x30], rdi
180012fc7  test    al, al
180012fc9  jne     0x18001313e
180012fcf  cmp     byte ptr [rip + 0xc8dd80], al
180012fd5  jne     0x18001313e
180012fdb  mov     r9d, 0x7fffffff
