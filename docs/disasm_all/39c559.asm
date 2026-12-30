; rva start 0x39c559 end 0x39c597 size 62
18039c559  addsd   xmm0, xmm6
18039c55d  cvtpd2ps xmm0, xmm0
18039c561  call    0x18053f0d0
18039c566  jmp     0x18039c575
18039c568  subsd   xmm0, xmm6
18039c56c  cvtpd2ps xmm0, xmm0
18039c570  call    0x18053ef70
18039c575  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039c57a  mov     rax, rbx
18039c57d  cvttss2si ecx, xmm0
18039c581  mov     dword ptr [rbx], ecx
18039c583  mov     ecx, dword ptr [rbp + 0xc]
18039c586  mov     dword ptr [rbx + 8], ecx
18039c589  mov     qword ptr [rbx + 0x10], 0
18039c591  mov     ecx, dword ptr [rbp + 0x10]
18039c594  mov     dword ptr [rbx + 0xc], ecx
