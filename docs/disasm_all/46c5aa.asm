; rva start 0x46c5aa end 0x46c63d size 147
18046c5aa  movaps  xmmword ptr [rsp + 0xa0], xmm6
18046c5b2  sub     rbp, rdx
18046c5b5  movups  xmm6, xmmword ptr [r8 - 0x48]
18046c5ba  mov     rcx, rbx
18046c5bd  movaps  xmmword ptr [rsp + 0x90], xmm7
18046c5c5  movups  xmm7, xmmword ptr [r8 - 0x38]
18046c5ca  movaps  xmmword ptr [rsp + 0x80], xmm8
18046c5d3  movups  xmm8, xmmword ptr [r8 - 0x28]
18046c5d8  movaps  xmmword ptr [rsp + 0x70], xmm9
18046c5de  movups  xmm9, xmmword ptr [r8 - 0x18]
18046c5e3  movaps  xmmword ptr [rsp + 0x60], xmm10
18046c5e9  movsd   xmm10, qword ptr [r8 - 8]
18046c5ef  mov     r8, rbp
18046c5f2  call    0x180540530
18046c5f7  movups  xmmword ptr [rbx + rbp], xmm6
18046c5fb  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18046c603  movups  xmmword ptr [rbx + rbp + 0x10], xmm7
18046c608  movaps  xmm7, xmmword ptr [rsp + 0x90]
18046c610  movups  xmmword ptr [rbx + rbp + 0x20], xmm8
18046c616  movaps  xmm8, xmmword ptr [rsp + 0x80]
18046c61f  movups  xmmword ptr [rbx + rbp + 0x30], xmm9
18046c625  movaps  xmm9, xmmword ptr [rsp + 0x70]
18046c62b  movsd   qword ptr [rbx + rbp + 0x40], xmm10
18046c632  movaps  xmm10, xmmword ptr [rsp + 0x60]
18046c638  jmp     0x18046c946
