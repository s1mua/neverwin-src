; rva start 0x3e75b0 end 0x3e75e0 size 48
1803e75b0  push    rbx
1803e75b2  sub     rsp, 0x20
1803e75b6  mov     rbx, qword ptr [rip + 0x8b9493] ; rva 0xca0a50
1803e75bd  movsxd  rax, dword ptr [rbx + 0x14c8]
1803e75c4  cmp     eax, 1
1803e75c7  jg      0x1803e75e0
1803e75c9  cmp     byte ptr [rbx + 2], 0
1803e75cd  je      0x1803e75e0
1803e75cf  lea     rcx, [rip + 0x4c0502] ; rva 0x8a7ad8
1803e75d6  add     rsp, 0x20
1803e75da  pop     rbx
1803e75db  jmp     0x1803ebc00
