; rva start 0x532c50 end 0x532ce9 size 153 fragments 1
180532c50  sub     rsp, 0x68
180532c54  movaps  xmmword ptr [rsp + 0x50], xmm6
180532c59  movaps  xmm6, xmm1
180532c5c  mov     edx, r9d
180532c5f  movaps  xmm3, xmm0
180532c62  sub     r8d, 1
180532c66  je      0x180532c97
180532c68  cmp     r8d, 1
180532c6c  jne     0x180532cdc
180532c6e  mov     dword ptr [rsp + 0x40], r8d
180532c73  xorps   xmm2, xmm2
180532c76  movsd   qword ptr [rsp + 0x38], xmm2
180532c7c  mov     r9d, r8d
180532c7f  movsd   qword ptr [rsp + 0x30], xmm0
180532c85  mov     dword ptr [rsp + 0x28], 0x21
180532c8d  mov     dword ptr [rsp + 0x20], 8
180532c95  jmp     0x180532cc4
180532c97  mov     dword ptr [rsp + 0x40], 1
180532c9f  xorps   xmm0, xmm0
180532ca2  movsd   qword ptr [rsp + 0x38], xmm0
180532ca8  mov     r9d, 2
180532cae  movsd   qword ptr [rsp + 0x30], xmm3
180532cb4  mov     dword ptr [rsp + 0x28], 0x22
180532cbc  mov     dword ptr [rsp + 0x20], 4
180532cc4  mov     rcx, qword ptr [rsp + 0x90]
180532ccc  movsd   qword ptr [rsp + 0x78], xmm6
180532cd2  mov     r8, qword ptr [rsp + 0x78]
180532cd7  call    0x18052fb30
180532cdc  movaps  xmm0, xmm6
180532cdf  movaps  xmm6, xmmword ptr [rsp + 0x50]
180532ce4  add     rsp, 0x68
180532ce8  ret     
