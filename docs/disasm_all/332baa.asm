; rva start 0x332baa end 0x332beb size 65
180332baa  lea     rcx, [rip + 0x574f7f] ; rva 0x8a7b30
180332bb1  call    0x1803ebc00
180332bb6  jmp     0x180332bde
180332bb8  mov     rcx, qword ptr [rbx + 0x1fe8]
180332bbf  add     rax, rax
180332bc2  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180332bc8  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180332bce  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180332bd3  call    0x1803e8680
180332bd8  dec     dword ptr [rbx + 0x1fe0]
180332bde  call    0x1802b5590
180332be3  mov     rbx, qword ptr [rsp + 0xf0]
