; rva start 0x48631e end 0x48637f size 97
18048631e  mov     r8, qword ptr [rsp + 0x68]
180486323  mov     rax, r14
180486326  add     rax, qword ptr [rsp + 0x60]
18048632b  mov     r8, qword ptr [r8 + rax*4]
18048632f  shr     r8, 8
180486333  mov     rdx, r8
180486336  cmp     byte ptr [r8], 0x60
18048633a  jae     0x180486349
18048633c  nop     dword ptr [rax]
180486340  sub     rdx, 4
180486344  cmp     byte ptr [rdx], 0x60
180486347  jb      0x180486340
180486349  mov     rcx, qword ptr [rsi + 0x28]
18048634d  sub     r8, rdx
180486350  mov     r14, qword ptr [rsp + 0x28]
180486355  sar     r8, 2
180486359  lea     rax, [rcx + 8]
18048635d  mov     qword ptr [rsi + 0x28], rax
180486361  mov     eax, 2
180486366  movd    xmm0, r8d
18048636b  cvtdq2pd xmm0, xmm0
18048636f  movsd   qword ptr [rcx], xmm0
180486373  mov     r13, qword ptr [rsp + 0x30]
180486378  add     rsp, 0x48
18048637c  pop     rsi
18048637d  pop     rbx
18048637e  ret     
