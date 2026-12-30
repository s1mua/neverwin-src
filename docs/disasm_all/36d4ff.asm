; rva start 0x36d4ff end 0x36d52f size 48
18036d4ff  movaps  xmmword ptr [rsp + 0x40], xmm6
18036d504  movss   xmm6, dword ptr [rbx]
18036d508  movss   xmm0, dword ptr [rdi]
18036d50c  comiss  xmm0, xmm6
18036d50f  jbe     0x18036d6d4
18036d515  mov     r8, rbx
18036d518  mov     rdx, rdi
18036d51b  sub     r8, rdi
18036d51e  mov     rcx, rbp
18036d521  call    0x180540530
18036d526  movss   dword ptr [rdi], xmm6
18036d52a  jmp     0x18036d709
