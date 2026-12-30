; rva start 0x41159d end 0x4115ce size 49
18041159d  mov     rax, qword ptr [rsi + 0x38]
1804115a1  add     rax, 0x34
1804115a5  jmp     0x1804115b7
1804115a7  lea     eax, [rcx - 2]
1804115aa  cdqe    
1804115ac  shl     rax, 4
1804115b0  add     rax, qword ptr [rsi + 0xa8]
1804115b7  movups  xmm0, xmmword ptr [rax]
1804115ba  mov     rcx, rsi
1804115bd  movups  xmmword ptr [rsi + 0x60], xmm0
1804115c1  call    0x1803fbff0
1804115c6  mov     rsi, qword ptr [rsp + 0xf0]
