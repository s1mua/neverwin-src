; rva start 0x560f30 end 0x560f59 size 41 fragments 1
180560f30  push    rbp
180560f32  sub     rsp, 0x20
180560f36  mov     rbp, rdx
180560f39  mov     eax, dword ptr [rbp + 0x70]
180560f3c  and     eax, 1
180560f3f  test    eax, eax
180560f41  je      0x180560f53
180560f43  and     dword ptr [rbp + 0x70], 0xfffffffe
180560f47  lea     rcx, [rbp + 0x98]
180560f4e  call    0x18000f4a0
180560f53  add     rsp, 0x20
180560f57  pop     rbp
180560f58  ret     
