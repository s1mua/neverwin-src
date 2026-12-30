; rva start 0x4864d0 end 0x486519 size 73 fragments 1
1804864d0  push    rbx
1804864d2  sub     rsp, 0x20
1804864d6  mov     edx, 1
1804864db  mov     rbx, rcx
1804864de  call    0x1804a8a70
1804864e3  cmp     eax, 0x6c
1804864e6  jae     0x180486511
1804864e8  mov     edx, eax
1804864ea  lea     rcx, [rip + 0xe89df] ; rva 0x56eed0
1804864f1  add     rdx, rdx
1804864f4  xorps   xmm0, xmm0
1804864f7  mov     eax, 1
1804864fc  cvtsi2sd xmm0, qword ptr [rcx + rdx*8]
180486502  mov     rcx, qword ptr [rbx + 0x28]
180486506  movsd   qword ptr [rcx - 8], xmm0
18048650b  add     rsp, 0x20
18048650f  pop     rbx
180486510  ret     
180486511  xor     eax, eax
180486513  add     rsp, 0x20
180486517  pop     rbx
180486518  ret     
