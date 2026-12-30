; rva start 0x29bbae end 0x29bc34 size 134
18029bbae  test    rbx, rbx
18029bbb1  je      0x18029bbc7
18029bbb3  mov     ecx, eax
18029bbb5  add     rcx, rbx
18029bbb8  call    0x18000f3d0
18029bbbd  xorps   xmm6, xmm6
18029bbc0  comiss  xmm6, xmm0
18029bbc3  ja      0x18029bbd6
18029bbc5  jmp     0x18029bbcd
18029bbc7  xorps   xmm6, xmm6
18029bbca  xorps   xmm0, xmm0
18029bbcd  comiss  xmm0, dword ptr [rip + 0x610778] ; rva 0x8ac34c
18029bbd4  jb      0x18029bc1f
18029bbd6  lea     rdx, [rsp + 0x58]
18029bbdb  mov     dword ptr [rsp + 0x58], 0
18029bbe3  call    0x180512fd0
18029bbe8  comiss  xmm6, xmm0
18029bbeb  movss   xmm1, dword ptr [rsp + 0x58]
18029bbf1  jbe     0x18029bc17
18029bbf3  addss   xmm0, dword ptr [rip + 0x610751] ; rva 0x8ac34c
18029bbfb  comiss  xmm0, dword ptr [rip + 0x61074a] ; rva 0x8ac34c
18029bc02  jb      0x18029bc0f
18029bc04  cvttss2si ecx, xmm1
18029bc08  xorps   xmm0, xmm0
18029bc0b  add     ecx, edi
18029bc0d  jmp     0x18029bc21
18029bc0f  addss   xmm1, dword ptr [rip + 0x611189] ; rva 0x8acda0
18029bc17  cvttss2si ecx, xmm1
18029bc1b  add     ecx, edi
18029bc1d  jmp     0x18029bc21
18029bc1f  mov     ecx, edi
18029bc21  movaps  xmm6, xmmword ptr [rsp + 0x30]
18029bc26  mov     rdi, qword ptr [rsp + 0x68]
18029bc2b  mov     rbx, qword ptr [rsp + 0x50]
18029bc30  cmp     ecx, ebp
18029bc32  jne     0x18029bc47
