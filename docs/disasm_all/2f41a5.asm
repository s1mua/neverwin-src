; rva start 0x2f41a5 end 0x2f42c2 size 285
1802f41a5  mov     qword ptr [rsp + 0x118], rbx
1802f41ad  movaps  xmmword ptr [rsp + 0xd0], xmm9
1802f41b6  movss   xmm9, dword ptr [rip + 0x6ffa19] ; rva 0x9f3bd8
1802f41bf  mov     rax, qword ptr [rcx + 0x14f8]
1802f41c6  subss   xmm9, xmm6
1802f41cb  movaps  xmmword ptr [rsp + 0xb0], xmm11
1802f41d4  movss   xmm11, dword ptr [rsi]
1802f41d9  addss   xmm11, dword ptr [rip + 0x5b8a36] ; rva 0x8acc18
1802f41e2  movaps  xmmword ptr [rsp + 0xa0], xmm12
1802f41eb  movss   xmm12, dword ptr [rip + 0xe132f4] ; rva 0x11074e8
1802f41f4  mulss   xmm12, xmm0
1802f41f9  mov     dword ptr [rbp + 0x58], 0x441d4000
1802f4200  movss   dword ptr [rbp + 0x5c], xmm9
1802f4206  addss   xmm9, dword ptr [rsi + 4]
1802f420c  movss   dword ptr [rip + 0x701837], xmm12
1802f4215  mov     byte ptr [rax + 0xce], 1
1802f421c  mov     rax, qword ptr [rcx + 0x14f8]
1802f4223  mov     ecx, 2
1802f4228  movsd   xmm0, qword ptr [rsi]
1802f422c  movss   dword ptr [rbp + 0x50], xmm11
1802f4232  movss   dword ptr [rbp + 0x54], xmm9
1802f4238  movsd   qword ptr [rax + 0x118], xmm0
1802f4240  mov     byte ptr [rax + 0x159], 1
1802f4247  mov     dword ptr [rbp + 0x48], 0x41200000
1802f424e  mov     dword ptr [rbp + 0x4c], 0x41200000
1802f4255  call    0x1803d89a0
1802f425a  mov     rcx, qword ptr [rip + 0x9ac7ef] ; rva 0xca0a50
1802f4261  lea     rdx, [rip + 0x46c568] ; rva 0x7607d0
1802f4268  mov     rax, qword ptr [rcx + 0x14f8]
1802f426f  mov     byte ptr [rax + 0xce], 1
1802f4276  mov     rcx, qword ptr [rcx + 0x14f8]
1802f427d  call    0x1803e8900
1802f4282  mov     edx, eax
1802f4284  mov     dword ptr [rsp + 0x20], 0x98
1802f428c  mov     r9d, 2
1802f4292  lea     r8, [rbp + 0x58]
1802f4296  lea     rcx, [rip + 0x46c533] ; rva 0x7607d0
1802f429d  call    0x1803e1800
1802f42a2  mov     ecx, 1
1802f42a7  movzx   ebx, al
1802f42aa  call    0x1803d8a40
1802f42af  test    bl, bl
1802f42b1  je      0x1802f49e7
1802f42b7  mov     rcx, qword ptr [rip + 0x9ac792] ; rva 0xca0a50
1802f42be  lea     r8, [rbp + 0x50]
