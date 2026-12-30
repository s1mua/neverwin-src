; rva start 0x2b9760 end 0x2b9801 size 161 fragments 1
1802b9760  sub     rsp, 0x28
1802b9764  call    0x1802b8b90
1802b9769  movss   xmm1, dword ptr [rip + 0xe4da07] ; rva 0x1107178
1802b9771  movss   xmm0, dword ptr [rip + 0xe4d9ef] ; rva 0x1107168
1802b9779  maxss   xmm1, dword ptr [rip + 0xe4d9f3] ; rva 0x1107174
1802b9781  mov     rcx, qword ptr [rip + 0x9e72c8] ; rva 0xca0a50
1802b9788  mov     dword ptr [rsp + 0x30], 0x3f800000
1802b9790  mov     dword ptr [rsp + 0x34], 0x3f800000
1802b9798  mov     rax, qword ptr [rcx + 0x14f8]
1802b979f  mov     byte ptr [rax + 0xce], 1
1802b97a6  mov     rax, qword ptr [rcx + 0x14f8]
1802b97ad  lea     rcx, [rsp + 0x30]
1802b97b2  movss   dword ptr [rax + 0x118], xmm0
1802b97ba  movss   dword ptr [rax + 0x11c], xmm1
1802b97c2  mov     byte ptr [rax + 0x159], 1
1802b97c9  call    0x1804174f0
1802b97ce  mov     rcx, qword ptr [rip + 0x9e727b] ; rva 0xca0a50
1802b97d5  mov     rax, qword ptr [rcx + 0x14f8]
1802b97dc  mov     byte ptr [rax + 0xce], 1
1802b97e3  mov     rax, qword ptr [rcx + 0x14f8]
1802b97ea  mov     rdx, qword ptr [rax + 0x2c8]
1802b97f1  lea     rcx, [rdx + 0x88]
1802b97f8  add     rsp, 0x28
1802b97fc  jmp     0x1804016a0
