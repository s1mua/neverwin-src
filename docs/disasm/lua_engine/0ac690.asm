; 0ac690-0ac6b0 size 32
0ac690  sub     rsp, 0x38
0ac694  movss   xmm0, dword ptr [rsp + 0x60]
0ac69a  movss   dword ptr [rsp + 0x20], xmm0
0ac6a0  call    0x1800ac330 ; -> 0xac330
0ac6a5  mov     al, 1
0ac6a7  jmp     0x1800ac6ab ; -> 0xac6ab
0ac6a9  xor     al, al
0ac6ab  add     rsp, 0x38
0ac6af  ret     
