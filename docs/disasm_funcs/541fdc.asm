; rva start 0x541fdc end 0x542002 size 38 fragments 1
180541fdc  push    rbp
180541fde  sub     rsp, 0x20
180541fe2  mov     rbp, rdx
180541fe5  mov     eax, dword ptr [rbp + 0x20]
180541fe8  and     eax, 1
180541feb  test    eax, eax
180541fed  je      0x180541ffc
180541fef  and     dword ptr [rbp + 0x20], 0xfffffffe
180541ff3  lea     rcx, [rbp + 0x28]
180541ff7  call    0x18004dc40
180541ffc  add     rsp, 0x20
180542000  pop     rbp
180542001  ret     
