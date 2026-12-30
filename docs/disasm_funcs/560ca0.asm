; rva start 0x560ca0 end 0x560cd6 size 54 fragments 1
180560ca0  push    rbp
180560ca2  sub     rsp, 0x20
180560ca6  mov     rbp, rdx
180560ca9  mov     eax, dword ptr [rbp + 0x98]
180560caf  and     eax, 1
180560cb2  test    eax, eax
180560cb4  je      0x180560cd0
180560cb6  and     dword ptr [rbp + 0x98], 0xfffffffe
180560cbd  mov     rcx, qword ptr [rbp + 0x80]
180560cc4  add     rcx, 0xa8
180560ccb  call    0x1800686b0
180560cd0  add     rsp, 0x20
180560cd4  pop     rbp
180560cd5  ret     
