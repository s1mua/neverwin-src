; rva start 0x562c50 end 0x562c76 size 38 fragments 1
180562c50  push    rbp
180562c52  sub     rsp, 0x20
180562c56  mov     rbp, rdx
180562c59  mov     eax, dword ptr [rbp + 0x34]
180562c5c  and     eax, 1
180562c5f  test    eax, eax
180562c61  je      0x180562c70
180562c63  and     dword ptr [rbp + 0x34], 0xfffffffe
180562c67  mov     rcx, qword ptr [rbp + 0x40]
180562c6b  call    0x180066fa0
180562c70  add     rsp, 0x20
180562c74  pop     rbp
180562c75  ret     
