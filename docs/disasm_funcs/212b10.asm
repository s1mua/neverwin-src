; rva start 0x212b10 end 0x212b30 size 32 fragments 1
180212b10  sub     rsp, 0x28
180212b14  mov     rax, qword ptr [rip + 0x74efe5] ; rva 0x961b00
180212b1b  test    rax, rax
180212b1e  jne     0x180212b25
180212b20  add     rsp, 0x28
180212b24  ret     
180212b25  call    rax
180212b27  jmp     0x180212b2b
180212b29  xor     eax, eax
180212b2b  add     rsp, 0x28
180212b2f  ret     
