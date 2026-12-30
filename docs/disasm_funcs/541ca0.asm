; rva start 0x541ca0 end 0x541cc9 size 41 fragments 1
180541ca0  push    rbp
180541ca2  sub     rsp, 0x20
180541ca6  mov     rbp, rdx
180541ca9  mov     eax, dword ptr [rbp + 0x30]
180541cac  and     eax, 1
180541caf  test    eax, eax
180541cb1  je      0x180541cc3
180541cb3  and     dword ptr [rbp + 0x30], 0xfffffffe
180541cb7  lea     rcx, [rbp + 0x100]
180541cbe  call    0x18000f4a0
180541cc3  add     rsp, 0x20
180541cc7  pop     rbp
180541cc8  ret     
