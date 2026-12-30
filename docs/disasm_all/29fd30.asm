; rva start 0x29fd30 end 0x29fd61 size 49
18029fd30  movaps  xmmword ptr [rsp + 0x40], xmm14
18029fd36  movss   xmm14, dword ptr [rsp + 0x118]
18029fd40  comiss  xmm13, xmm14
18029fd44  jb      0x18029fd59
18029fd46  movsd   xmm0, qword ptr [rdx]
18029fd4a  mov     eax, dword ptr [rdx + 8]
18029fd4d  movsd   qword ptr [rcx], xmm0
18029fd51  mov     dword ptr [rcx + 8], eax
18029fd54  jmp     0x1802a006c
18029fd59  movss   xmm4, dword ptr [rip + 0x60c5eb] ; rva 0x8ac34c
