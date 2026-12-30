; rva start 0xcd09f end 0xcd0d8 size 57
1800cd09f  movaps  xmmword ptr [rsp + 0x40], xmm6
1800cd0a4  nop     dword ptr [rax]
1800cd0a8  nop     dword ptr [rax + rax]
1800cd0b0  movsd   xmm6, qword ptr [rbx]
1800cd0b4  comisd  xmm6, xmmword ptr [rdi]
1800cd0b8  jbe     0x1800cd2a5
1800cd0be  mov     r8, rbx
1800cd0c1  mov     rdx, rdi
1800cd0c4  sub     r8, rdi
1800cd0c7  mov     rcx, rbp
1800cd0ca  call    0x180540530
1800cd0cf  movsd   qword ptr [rdi], xmm6
1800cd0d3  jmp     0x1800cd2ca
