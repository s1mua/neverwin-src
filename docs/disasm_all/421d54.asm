; rva start 0x421d54 end 0x421d6f size 27
180421d54  test    sil, sil
180421d57  mov     qword ptr [rbp + 0x20], r12
180421d5b  setne   al
180421d5e  mov     byte ptr [rbp + 0x15], al
180421d61  cmp     qword ptr [rbp + 0x20], r12
180421d65  mov     r12, qword ptr [rsp + 0x90]
180421d6d  jne     0x180421d73
