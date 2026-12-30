; rva start 0x2b1ce0 end 0x2b1d17 size 55
1802b1ce0  sub     rsp, 0x28
1802b1ce4  movsxd  rax, dword ptr [rip + 0x9f2075] ; rva 0xca3d60
1802b1ceb  mov     r8, rcx
1802b1cee  lea     rdx, [rax + rax*8]
1802b1cf2  add     rdx, rdx
1802b1cf5  lea     r9, [rip - 0x2b1cfc] ; rva 0x0
1802b1cfc  cmp     byte ptr [r9 + rdx*8 + 0x962880], 0
1802b1d05  je      0x1802b1d10
1802b1d07  add     rsp, 0x28
1802b1d0b  jmp     0x1800215d0
1802b1d10  movsxd  rax, dword ptr [rip + 0x73a2a1] ; rva 0x9ebfb8
