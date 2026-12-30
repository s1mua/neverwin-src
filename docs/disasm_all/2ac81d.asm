; rva start 0x2ac81d end 0x2ac857 size 58
1802ac81d  movaps  xmmword ptr [rsp + 0x70], xmm6
1802ac822  sub     rsi, rdx
1802ac825  movups  xmm6, xmmword ptr [rcx - 0x18]
1802ac829  mov     r8, rsi
1802ac82c  movaps  xmmword ptr [rsp + 0x60], xmm7
1802ac831  movsd   xmm7, qword ptr [rcx - 8]
1802ac836  mov     rcx, rbx
1802ac839  call    0x180540530
1802ac83e  movups  xmmword ptr [rsi + rbx], xmm6
1802ac842  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802ac847  movsd   qword ptr [rsi + rbx + 0x10], xmm7
1802ac84d  movaps  xmm7, xmmword ptr [rsp + 0x60]
1802ac852  jmp     0x1802acaac
