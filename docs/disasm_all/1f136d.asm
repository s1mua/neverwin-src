; rva start 0x1f136d end 0x1f13fe size 145
1801f136d  movaps  xmmword ptr [rsp + 0xa0], xmm6
1801f1375  sub     rbp, rdx
1801f1378  movups  xmm6, xmmword ptr [rcx - 0x48]
1801f137c  mov     r8, rbp
1801f137f  movaps  xmmword ptr [rsp + 0x90], xmm7
1801f1387  movups  xmm7, xmmword ptr [rcx - 0x38]
1801f138b  movaps  xmmword ptr [rsp + 0x80], xmm8
1801f1394  movups  xmm8, xmmword ptr [rcx - 0x28]
1801f1399  movaps  xmmword ptr [rsp + 0x70], xmm9
1801f139f  movups  xmm9, xmmword ptr [rcx - 0x18]
1801f13a4  movaps  xmmword ptr [rsp + 0x60], xmm10
1801f13aa  movsd   xmm10, qword ptr [rcx - 8]
1801f13b0  mov     rcx, rbx
1801f13b3  call    0x180540530
1801f13b8  movups  xmmword ptr [rbx + rbp], xmm6
1801f13bc  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1801f13c4  movups  xmmword ptr [rbx + rbp + 0x10], xmm7
1801f13c9  movaps  xmm7, xmmword ptr [rsp + 0x90]
1801f13d1  movups  xmmword ptr [rbx + rbp + 0x20], xmm8
1801f13d7  movaps  xmm8, xmmword ptr [rsp + 0x80]
1801f13e0  movups  xmmword ptr [rbx + rbp + 0x30], xmm9
1801f13e6  movaps  xmm9, xmmword ptr [rsp + 0x70]
1801f13ec  movsd   qword ptr [rbx + rbp + 0x40], xmm10
1801f13f3  movaps  xmm10, xmmword ptr [rsp + 0x60]
1801f13f9  jmp     0x1801f16ef
