; rva start 0x2064b0 end 0x2064df size 47 fragments 1
1802064b0  sub     rsp, 0x38
1802064b4  mov     rax, qword ptr [rip + 0x75bbdd] ; rva 0x962098
1802064bb  test    rax, rax
1802064be  jne     0x1802064c5
1802064c0  add     rsp, 0x38
1802064c4  ret     
1802064c5  xorps   xmm0, xmm0
1802064c8  movss   dword ptr [rsp + 0x20], xmm0
1802064ce  mov     r9, r8
1802064d1  xor     r8d, r8d
1802064d4  call    rax
1802064d6  jmp     0x1802064da
1802064d8  xor     al, al
1802064da  add     rsp, 0x38
1802064de  ret     
