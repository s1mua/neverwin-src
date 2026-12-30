; rva start 0xac690 end 0xac6b0 size 32 fragments 1
1800ac690  sub     rsp, 0x38
1800ac694  movss   xmm0, dword ptr [rsp + 0x60]
1800ac69a  movss   dword ptr [rsp + 0x20], xmm0
1800ac6a0  call    0x1800ac330
1800ac6a5  mov     al, 1
1800ac6a7  jmp     0x1800ac6ab
1800ac6a9  xor     al, al
1800ac6ab  add     rsp, 0x38
1800ac6af  ret     
