; rva start 0x468ac0 end 0x468ada size 26 fragments 1
180468ac0  sub     rsp, 0x28
180468ac4  mov     edx, 0xfffff
180468ac9  call    qword ptr [rip + 0x4f9691] ; rva 0x962160
180468acf  mov     al, 1
180468ad1  jmp     0x180468ad5
180468ad3  xor     al, al
180468ad5  add     rsp, 0x28
180468ad9  ret     
