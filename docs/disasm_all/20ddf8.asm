; rva start 0x20ddf8 end 0x20de5f size 103
18020ddf8  mov     qword ptr [rsp + 0x128], rsi
18020de00  add     rdx, rdi
18020de03  movaps  xmmword ptr [rsp + 0x90], xmm13
18020de0c  movaps  xmmword ptr [rsp + 0x80], xmm14
18020de15  movaps  xmmword ptr [rsp + 0x70], xmm15
18020de1b  call    0x1800111b0
18020de20  lea     rsi, [rip + 0xadd9b9] ; rva 0xceb7e0
18020de27  movss   xmm13, dword ptr [rax]
18020de2c  movss   xmm14, dword ptr [rax + 4]
18020de32  movss   xmm15, dword ptr [rax + 8]
18020de38  movsxd  rax, dword ptr [rbx + 0x10]
18020de3c  imul    rdi, rax, 0x38
18020de40  cmp     byte ptr [rdi + rsi + 0x30], 0
18020de45  je      0x18020e322
18020de4b  mov     rax, qword ptr [rbx + 8]
18020de4f  cmp     qword ptr [rdi + rsi], rax
18020de53  jne     0x18020e322
18020de59  movss   xmm0, dword ptr [rdi + rsi + 0x2c]
