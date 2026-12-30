; rva start 0x419b50 end 0x419b7d size 45
180419b50  push    rbx
180419b52  push    rsi
180419b53  push    rdi
180419b54  sub     rsp, 0x30
180419b58  cmp     byte ptr [rdx + 0x17], 0
180419b5c  mov     rdi, rcx
180419b5f  movsxd  rsi, dword ptr [rcx + 0x18]
180419b63  movsxd  rbx, r8d
180419b66  je      0x180419b72
180419b68  mov     eax, esi
180419b6a  add     rsp, 0x30
180419b6e  pop     rdi
180419b6f  pop     rsi
180419b70  pop     rbx
180419b71  ret     
180419b72  movss   xmm1, dword ptr [rcx + 0x68]
180419b77  xorps   xmm0, xmm0
180419b7a  comiss  xmm1, xmm0
