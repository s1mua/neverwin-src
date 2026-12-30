; rva start 0x526cd2 end 0x526d1e size 76
180526cd2  movaps  xmmword ptr [rsp + 0x30], xmm6
180526cd7  mov     dword ptr [rsp + 0x80], ebp
180526cde  call    0x180515940
180526ce3  mov     ecx, dword ptr [rsp + 0x80]
180526cea  add     ecx, 0xfffffa00
180526cf0  movsd   qword ptr [rsp + 0x98], xmm0
180526cf9  cmp     ecx, 0xfffffbce
180526cff  jge     0x180526d12
180526d01  mulsd   xmm0, xmm7
180526d05  mov     ebx, 1
180526d0a  movaps  xmm6, xmm0
180526d0d  jmp     0x180526e2f
180526d12  mov     rax, qword ptr [rsp + 0x98]
180526d1a  comisd  xmm7, xmm0
