; rva start 0x52eff0 end 0x52f068 size 120 fragments 1
18052eff0  sub     rsp, 0x28
18052eff4  stmxcsr dword ptr [rsp + 0x30]
18052eff9  mov     r8d, dword ptr [rsp + 0x30]
18052effe  mov     dword ptr [rsp + 4], r8d
18052f003  mov     eax, edx
18052f005  not     eax
18052f007  or      eax, 0xffff807f
18052f00c  and     eax, r8d
18052f00f  and     ecx, edx
18052f011  or      eax, ecx
18052f013  mov     dword ptr [rsp], eax
18052f016  cmp     byte ptr [rip + 0x3eabbf], 0
18052f01d  je      0x18052f054
18052f01f  test    al, 0x40
18052f021  je      0x18052f054
18052f023  mov     dword ptr [rsp + 0x30], eax
18052f027  ldmxcsr dword ptr [rsp + 0x30]
18052f02c  jmp     0x18052f04c
18052f02e  mov     byte ptr [rip + 0x3eaba7], 0
18052f035  mov     eax, dword ptr [rsp]
18052f038  and     eax, 0xffffffbf
18052f03b  mov     dword ptr [rsp], eax
18052f03e  mov     dword ptr [rsp + 0x30], eax
18052f042  ldmxcsr dword ptr [rsp + 0x30]
18052f047  mov     r8d, dword ptr [rsp + 4]
18052f04c  mov     eax, r8d
18052f04f  add     rsp, 0x28
18052f053  ret     
18052f054  and     eax, 0xffffffbf
18052f057  mov     dword ptr [rsp + 0x30], eax
18052f05b  ldmxcsr dword ptr [rsp + 0x30]
18052f060  mov     eax, r8d
18052f063  add     rsp, 0x28
18052f067  ret     
