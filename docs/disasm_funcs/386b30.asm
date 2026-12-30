; rva start 0x386b30 end 0x386b5c size 44 fragments 1
180386b30  sub     rsp, 0x38
180386b34  mov     rax, qword ptr [rip + 0x5db55d] ; rva 0x962098
180386b3b  test    rax, rax
180386b3e  jne     0x180386b45
180386b40  add     rsp, 0x38
180386b44  ret     
180386b45  xorps   xmm0, xmm0
180386b48  movss   dword ptr [rsp + 0x20], xmm0
180386b4e  xor     r8d, r8d
180386b51  call    rax
180386b53  jmp     0x180386b57
180386b55  xor     al, al
180386b57  add     rsp, 0x38
180386b5b  ret     
