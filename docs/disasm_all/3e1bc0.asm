; rva start 0x3e1bc0 end 0x3e1c0a size 74
1803e1bc0  push    rbx
1803e1bc2  push    rdi
1803e1bc3  push    r14
1803e1bc5  sub     rsp, 0x50
1803e1bc9  mov     rdi, qword ptr [rip + 0x8bee80] ; rva 0xca0a50
1803e1bd0  movaps  xmmword ptr [rsp + 0x40], xmm6
1803e1bd5  mov     rbx, qword ptr [rdi + 0x14f8]
1803e1bdc  mov     r14d, dword ptr [rdi + 0x1460]
1803e1be3  mov     eax, dword ptr [rbx + 0x10]
1803e1be6  mov     dword ptr [rdi + 0x1460], eax
1803e1bec  movsd   xmm6, qword ptr [rbx + 0x30]
1803e1bf1  movsd   qword ptr [rsp + 0x70], xmm6
1803e1bf7  call    0x1803e75b0
1803e1bfc  cmp     word ptr [rbx + 0xda], 1
1803e1c04  jne     0x1803e1d97
