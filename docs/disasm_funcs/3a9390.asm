; rva start 0x3a9390 end 0x3a93da size 74 fragments 1
1803a9390  mov     qword ptr [rsp + 8], rcx
1803a9395  sub     rsp, 0x48
1803a9399  mov     r8, rcx
1803a939c  lea     rax, [rip - 0x3506a3] ; rva 0x58d00
1803a93a3  mov     qword ptr [rsp + 0x30], rax
1803a93a8  xor     edx, edx
1803a93aa  mov     qword ptr [rsp + 0x28], rdx
1803a93af  mov     byte ptr [rsp + 0x20], dl
1803a93b3  cmp     rdx, 0x10
1803a93b7  jae     0x1803a93d0
1803a93b9  lea     rax, [rdx + rdx*8]
1803a93bd  lea     rcx, [r8 + rax*8]
1803a93c1  call    0x1803a9930
1803a93c6  inc     rdx
1803a93c9  mov     qword ptr [rsp + 0x28], rdx
1803a93ce  jmp     0x1803a93b3
1803a93d0  mov     byte ptr [rsp + 0x20], 1
1803a93d5  add     rsp, 0x48
1803a93d9  ret     
