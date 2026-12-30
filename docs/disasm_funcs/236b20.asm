; rva start 0x236b20 end 0x236bb7 size 151 fragments 1 leaf
180236b20  cmp     dword ptr [rcx], 0
180236b23  mov     r8, rcx
180236b26  addss   xmm1, dword ptr [rcx + 0x10]
180236b2b  addss   xmm2, dword ptr [rcx + 0x14]
180236b30  movss   dword ptr [rcx + 0x10], xmm1
180236b35  movss   dword ptr [rcx + 0x14], xmm2
180236b3a  cvttss2si r9d, xmm1
180236b3f  je      0x180236b8c
180236b41  cmp     r9d, dword ptr [rcx + 0x1c]
180236b45  jg      0x180236b4d
180236b47  cmp     dword ptr [rcx + 4], 0
180236b4b  jne     0x180236b51
180236b4d  mov     dword ptr [rcx + 0x1c], r9d
180236b51  cvttss2si eax, xmm2
180236b55  cmp     eax, dword ptr [rcx + 0x24]
180236b58  jg      0x180236b60
180236b5a  cmp     dword ptr [rcx + 4], 0
180236b5e  jne     0x180236b63
180236b60  mov     dword ptr [rcx + 0x24], eax
180236b63  cmp     r9d, dword ptr [rcx + 0x18]
180236b67  jl      0x180236b6f
180236b69  cmp     dword ptr [rcx + 4], 0
180236b6d  jne     0x180236b73
180236b6f  mov     dword ptr [rcx + 0x18], r9d
180236b73  cmp     eax, dword ptr [rcx + 0x20]
180236b76  jl      0x180236b7e
180236b78  cmp     dword ptr [rcx + 4], 0
180236b7c  jne     0x180236b81
180236b7e  mov     dword ptr [rcx + 0x20], eax
180236b81  inc     dword ptr [rcx + 0x30]
180236b84  mov     dword ptr [rcx + 4], 1
180236b8b  ret     
180236b8c  movsxd  rax, dword ptr [rcx + 0x30]
180236b90  mov     rcx, qword ptr [rcx + 0x28]
180236b94  inc     dword ptr [r8 + 0x30]
180236b98  imul    rdx, rax, 0xe
180236b9c  cvttss2si eax, xmm2
180236ba0  mov     word ptr [rdx + rcx + 2], ax
180236ba5  xor     eax, eax
180236ba7  mov     qword ptr [rdx + rcx + 4], rax
180236bac  mov     byte ptr [rdx + rcx + 0xc], 2
180236bb1  mov     word ptr [rdx + rcx], r9w
180236bb6  ret     
