; rva start 0x35112 end 0x35191 size 127
180035112  mov     qword ptr [rsp + 0x570], r14
18003511a  mov     r14, qword ptr [rip + 0x10d28d7] ; rva 0x11079f8
180035121  test    r14, r14
180035124  je      0x180035c65
18003512a  mov     rax, qword ptr [rip + 0x10d28af] ; rva 0x11079e0
180035131  mov     rcx, rax
180035134  mov     qword ptr [rsp + 0x58], rax
180035139  call    0x180034640
18003513e  test    al, al
180035140  je      0x180035c65
180035146  mov     rax, qword ptr [rip + 0xc6b903] ; rva 0xca0a50
18003514d  mov     rcx, qword ptr [rax + 0x2058]
180035154  xor     eax, eax
180035156  mov     rdx, qword ptr [rcx]
180035159  movzx   r9d, byte ptr [rdx + 0x60]
18003515e  lea     rcx, [rdx + 0x60]
180035162  test    r9b, r9b
180035165  cmove   rcx, rax
180035169  test    rcx, rcx
18003516c  je      0x180035c65
180035172  test    r9b, r9b
180035175  lea     rax, [rdx + 0xa8]
18003517c  mov     ecx, 0x48
180035181  cmove   rax, rcx
180035185  mov     r8d, dword ptr [rax]
180035188  test    r8d, r8d
18003518b  jle     0x180035c65
