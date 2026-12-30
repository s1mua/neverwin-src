; rva start 0x546cf4 end 0x546d1a size 38 fragments 1
180546cf4  push    rbp
180546cf6  sub     rsp, 0x20
180546cfa  mov     rbp, rdx
180546cfd  mov     eax, dword ptr [rbp + 0x20]
180546d00  and     eax, 1
180546d03  test    eax, eax
180546d05  je      0x180546d14
180546d07  and     dword ptr [rbp + 0x20], 0xfffffffe
180546d0b  mov     rcx, qword ptr [rbp + 0x28]
180546d0f  call    0x18000f4a0
180546d14  add     rsp, 0x20
180546d18  pop     rbp
180546d19  ret     
