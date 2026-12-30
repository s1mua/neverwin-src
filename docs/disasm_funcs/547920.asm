; rva start 0x547920 end 0x547946 size 38 fragments 1
180547920  push    rbp
180547922  sub     rsp, 0x20
180547926  mov     rbp, rdx
180547929  mov     eax, dword ptr [rbp + 0x20]
18054792c  and     eax, 1
18054792f  test    eax, eax
180547931  je      0x180547940
180547933  and     dword ptr [rbp + 0x20], 0xfffffffe
180547937  mov     rcx, qword ptr [rbp + 0x28]
18054793b  call    0x1800b3400
180547940  add     rsp, 0x20
180547944  pop     rbp
180547945  ret     
