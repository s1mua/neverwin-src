; rva start 0x89bb0 end 0x89c0b size 91
180089bb0  mov     qword ptr [rsp + 0x10], rdx
180089bb5  sub     rsp, 0x38
180089bb9  mov     rax, qword ptr [rip + 0xc46088] ; rva 0xccfc48
180089bc0  cmp     rax, qword ptr [rip + 0xc46089] ; rva 0xccfc50
180089bc7  je      0x180089bd0
180089bc9  mov     qword ptr [rip + 0xc46080], rax
180089bd0  mov     rdx, qword ptr [rip + 0xc46061] ; rva 0xccfc38
180089bd7  mov     rcx, qword ptr [rip + 0xc46052] ; rva 0xccfc30
180089bde  mov     r8, rdx
180089be1  sub     r8, rcx
180089be4  sar     r8, 3
180089be8  cmp     r8, 3
180089bec  ja      0x180089c05
180089bee  lea     rdx, [rip + 0xc4603b] ; rva 0xccfc30
180089bf5  lea     rcx, [rip + 0xc4604c] ; rva 0xccfc48
180089bfc  add     rsp, 0x38
180089c00  jmp     0x18008b7d0
180089c05  movzx   r9d, byte ptr [rsp + 0x48]
