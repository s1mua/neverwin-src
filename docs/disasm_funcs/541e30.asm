; rva start 0x541e30 end 0x541e56 size 38 fragments 1
180541e30  push    rbp
180541e32  sub     rsp, 0x20
180541e36  mov     rbp, rdx
180541e39  mov     eax, dword ptr [rbp + 0x20]
180541e3c  and     eax, 1
180541e3f  test    eax, eax
180541e41  je      0x180541e50
180541e43  and     dword ptr [rbp + 0x20], 0xfffffffe
180541e47  mov     rcx, qword ptr [rbp + 0x48]
180541e4b  call    0x18000f4a0
180541e50  add     rsp, 0x20
180541e54  pop     rbp
180541e55  ret     
