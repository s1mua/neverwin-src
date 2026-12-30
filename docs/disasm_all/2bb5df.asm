; rva start 0x2bb5df end 0x2bb649 size 106
1802bb5df  lea     rcx, [rip + 0x5ec52a] ; rva 0x8a7b10
1802bb5e6  call    0x1803ebc00
1802bb5eb  mov     rcx, qword ptr [rip + 0x9e545e] ; rva 0xca0a50
1802bb5f2  jmp     0x1802bb5fc
1802bb5f4  dec     eax
1802bb5f6  mov     dword ptr [rdx + 0x108], eax
1802bb5fc  mov     rax, qword ptr [rip + 0xe4bb55] ; rva 0x1107158
1802bb603  mov     byte ptr [rax - 0x13], 0
1802bb607  movss   xmm0, dword ptr [rcx + 0x1f00]
1802bb60f  subss   xmm0, dword ptr [rip + 0x5f10f9] ; rva 0x8ac710
1802bb617  movss   dword ptr [rip + 0x73bcdd], xmm0
1802bb61f  mov     rax, qword ptr [rcx + 0x14f8]
1802bb626  mov     byte ptr [rax + 0xce], 1
1802bb62d  mov     rax, qword ptr [rcx + 0x14f8]
1802bb634  movss   xmm0, dword ptr [rax + 0x15c]
1802bb63c  movss   dword ptr [rip + 0x73bcbc], xmm0
1802bb644  add     rsp, 0x28
1802bb648  ret     
