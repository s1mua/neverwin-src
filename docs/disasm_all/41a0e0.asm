; rva start 0x41a0e0 end 0x41a149 size 105
18041a0e0  push    rbx
18041a0e2  push    rbp
18041a0e3  push    rsi
18041a0e4  push    r12
18041a0e6  push    r14
18041a0e8  sub     rsp, 0x60
18041a0ec  movsxd  rsi, dword ptr [rdx + 0x18]
18041a0f0  mov     r12d, r8d
18041a0f3  mov     rbx, rdx
18041a0f6  mov     rbp, rcx
18041a0f9  cmp     r8d, esi
18041a0fc  jne     0x18041a146
18041a0fe  test    r9d, r9d
18041a101  je      0x18041a146
18041a103  xor     r8d, r8d
18041a106  lea     rcx, [rsp + 0x20]
18041a10b  call    0x180419510
18041a110  movss   xmm0, dword ptr [rsp + 0x30]
18041a116  xor     r14d, r14d
18041a119  subss   xmm0, dword ptr [rsp + 0x2c]
18041a11f  mov     dword ptr [rbp + 4], r14d
18041a123  mov     dword ptr [rbp + 0xc], r14d
18041a127  mov     dword ptr [rbp + 0x10], esi
18041a12a  movss   dword ptr [rbp + 8], xmm0
18041a12f  movss   xmm0, dword ptr [rsp + 0x24]
18041a135  movss   dword ptr [rbp], xmm0
18041a13a  add     rsp, 0x60
18041a13e  pop     r14
18041a140  pop     r12
18041a142  pop     rsi
18041a143  pop     rbp
18041a144  pop     rbx
18041a145  ret     
18041a146  xor     r14d, r14d
