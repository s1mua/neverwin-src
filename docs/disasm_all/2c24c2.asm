; rva start 0x2c24c2 end 0x2c255b size 153
1802c24c2  mov     rcx, qword ptr [rip + 0x9de587] ; rva 0xca0a50
1802c24c9  lea     rdx, [rip + 0x499be4] ; rva 0x75c0b4
1802c24d0  mov     rcx, qword ptr [rcx + 0x14f8]
1802c24d7  call    0x1803e8900
1802c24dc  mov     rdx, qword ptr [rip + 0x9de56d] ; rva 0xca0a50
1802c24e3  movsxd  rcx, dword ptr [rdx + 0x2030]
1802c24ea  cmp     dword ptr [rdx + 0x2020], ecx
1802c24f0  jle     0x1802c250b
1802c24f2  imul    r8, rcx, 0x58
1802c24f6  mov     rcx, qword ptr [rdx + 0x2028]
1802c24fd  cmp     dword ptr [r8 + rcx], eax
1802c2501  jne     0x1802c250b
1802c2503  cmp     byte ptr [r8 + rcx + 0x34], 0
1802c2509  je      0x1802c2546
1802c250b  movss   xmm0, dword ptr [rdx + 0x120]
1802c2513  ucomiss xmm0, xmm7
1802c2516  jp      0x1802c251a
1802c2518  je      0x1802c2546
1802c251a  comiss  xmm0, xmm7
1802c251d  mov     eax, 1
1802c2522  cmova   eax, ebx
1802c2525  mov     dword ptr [rip + 0xe449d5], eax
1802c252b  mov     eax, dword ptr [rdx + 0x1ee8]
1802c2531  mov     dword ptr [rdx + 0x1d08], eax
1802c2537  mov     dword ptr [rdx + 0x1d04], eax
1802c253d  mov     word ptr [rdx + 0x1d0c], 0
1802c2546  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802c254e  mov     rbx, qword ptr [rsp + 0xb0]
1802c2556  test    sil, sil
1802c2559  je      0x1802c2567
