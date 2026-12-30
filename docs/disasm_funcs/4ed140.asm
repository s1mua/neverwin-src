; rva start 0x4ed140 end 0x4ed1a9 size 105 fragments 1
1804ed140  push    rbx
1804ed142  sub     rsp, 0x20
1804ed146  mov     rbx, rcx
1804ed149  lea     rcx, [rip + 0x7b2300] ; rva 0xc9f450
1804ed150  call    qword ptr [rip + 0x7e042] ; rva 0x56b198
1804ed156  mov     eax, dword ptr [rip + 0x42c368] ; rva 0x9194c4
1804ed15c  lea     rcx, [rip + 0x7b22ed] ; rva 0xc9f450
1804ed163  mov     edx, dword ptr [rip + 0x7b22ff] ; rva 0xc9f468
1804ed169  inc     eax
1804ed16b  mov     dword ptr [rip + 0x42c353], eax
1804ed171  mov     dword ptr [rbx], eax
1804ed173  mov     rax, qword ptr gs:[0x58]
1804ed17c  mov     r9d, 8
1804ed182  mov     r8, qword ptr [rax + rdx*8]
1804ed186  mov     eax, dword ptr [rip + 0x42c338] ; rva 0x9194c4
1804ed18c  mov     dword ptr [r9 + r8], eax
1804ed190  call    qword ptr [rip + 0x7dffa] ; rva 0x56b190
1804ed196  lea     rcx, [rip + 0x7b22ab] ; rva 0xc9f448
1804ed19d  add     rsp, 0x20
1804ed1a1  pop     rbx
1804ed1a2  jmp     qword ptr [rip + 0x7e3a7] ; rva 0x56b550
