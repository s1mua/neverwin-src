; rva start 0x546fec end 0x547012 size 38 fragments 1
180546fec  push    rbp
180546fee  sub     rsp, 0x20
180546ff2  mov     rbp, rdx
180546ff5  mov     eax, dword ptr [rbp + 0x20]
180546ff8  and     eax, 1
180546ffb  test    eax, eax
180546ffd  je      0x18054700c
180546fff  and     dword ptr [rbp + 0x20], 0xfffffffe
180547003  lea     rcx, [rbp + 0x48]
180547007  call    0x18000f4a0
18054700c  add     rsp, 0x20
180547010  pop     rbp
180547011  ret     
