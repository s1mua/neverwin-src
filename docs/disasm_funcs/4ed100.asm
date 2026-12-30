; rva start 0x4ed100 end 0x4ed13c size 60 fragments 1
1804ed100  push    rbx
1804ed102  sub     rsp, 0x20
1804ed106  mov     rbx, rcx
1804ed109  lea     rcx, [rip + 0x7b2340] ; rva 0xc9f450
1804ed110  call    qword ptr [rip + 0x7e082] ; rva 0x56b198
1804ed116  lea     rcx, [rip + 0x7b2333] ; rva 0xc9f450
1804ed11d  mov     dword ptr [rbx], 0
1804ed123  call    qword ptr [rip + 0x7e067] ; rva 0x56b190
1804ed129  lea     rcx, [rip + 0x7b2318] ; rva 0xc9f448
1804ed130  add     rsp, 0x20
1804ed134  pop     rbx
1804ed135  jmp     qword ptr [rip + 0x7e414] ; rva 0x56b550
