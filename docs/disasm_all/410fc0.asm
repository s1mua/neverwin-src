; rva start 0x410fc0 end 0x41103f size 127
180410fc0  mov     r11, rsp
180410fc3  push    rbp
180410fc4  push    rbx
180410fc5  lea     rbp, [r11 - 0x5f]
180410fc9  sub     rsp, 0xc8
180410fd0  mov     rax, qword ptr [rcx + 0x180]
180410fd7  mov     rbx, rcx
180410fda  movss   xmm0, dword ptr [rax + 0x274]
180410fe2  comiss  xmm0, dword ptr [rcx + 0xf4]
180410fe9  jbe     0x1804115ce
180410fef  movss   xmm0, dword ptr [rcx + 0xfc]
180410ff7  comiss  xmm0, dword ptr [rax + 0x26c]
180410ffe  jbe     0x1804115ce
180411004  movss   xmm0, dword ptr [rax + 0x270]
18041100c  comiss  xmm0, dword ptr [rcx + 0xf0]
180411013  jbe     0x1804115ce
180411019  movss   xmm0, dword ptr [rcx + 0xf8]
180411021  comiss  xmm0, dword ptr [rax + 0x268]
180411028  jbe     0x1804115ce
18041102e  mov     rax, qword ptr [rcx + 0x188]
180411035  xor     r8d, r8d
180411038  mov     rcx, qword ptr [rcx + 0x1a0]
