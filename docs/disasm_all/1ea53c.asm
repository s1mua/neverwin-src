; rva start 0x1ea53c end 0x1ea590 size 84
1801ea53c  movaps  xmmword ptr [rsp + 0x70], xmm6
1801ea541  movaps  xmmword ptr [rsp + 0x60], xmm7
1801ea546  movaps  xmmword ptr [rsp + 0x50], xmm8
1801ea54c  nop     dword ptr [rax]
1801ea550  movss   xmm6, dword ptr [rbx + 0x18]
1801ea555  movss   xmm0, dword ptr [rdi + 0x18]
1801ea55a  comiss  xmm0, xmm6
1801ea55d  movups  xmm7, xmmword ptr [rbx]
1801ea560  movsd   xmm8, qword ptr [rbx + 0x10]
1801ea566  jbe     0x1801ea65b
1801ea56c  mov     r8, rbx
1801ea56f  mov     rdx, rdi
1801ea572  sub     r8, rdi
1801ea575  mov     rcx, rbp
1801ea578  call    0x180540530
1801ea57d  movups  xmmword ptr [rdi], xmm7
1801ea580  movsd   qword ptr [rdi + 0x10], xmm8
1801ea586  movss   dword ptr [rdi + 0x18], xmm6
1801ea58b  jmp     0x1801ea6a0
