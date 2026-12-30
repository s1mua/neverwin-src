; rva start 0x549ca0 end 0x549cc9 size 41 fragments 1
180549ca0  push    rbp
180549ca2  sub     rsp, 0x20
180549ca6  mov     rbp, rdx
180549ca9  mov     eax, dword ptr [rbp + 0x20]
180549cac  and     eax, 1
180549caf  test    eax, eax
180549cb1  je      0x180549cc3
180549cb3  and     dword ptr [rbp + 0x20], 0xfffffffe
180549cb7  mov     rcx, qword ptr [rbp + 0x110]
180549cbe  call    0x1801424f0
180549cc3  add     rsp, 0x20
180549cc7  pop     rbp
180549cc8  ret     
