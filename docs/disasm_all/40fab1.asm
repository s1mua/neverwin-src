; rva start 0x40fab1 end 0x40fc00 size 335
18040fab1  movaps  xmmword ptr [rsp + 0x70], xmm8
18040fab7  je      0x18040fadd
18040fab9  movss   xmm0, dword ptr [rdi + 0x114]
18040fac1  comiss  xmm0, xmm10
18040fac5  jb      0x18040fadd
18040fac7  comiss  xmm9, xmm0
18040facb  jbe     0x18040fadd
18040facd  cmp     dword ptr [r12 + 0x14], 0
18040fad3  jge     0x18040fadd
18040fad5  mov     eax, dword ptr [rbx + 0x70]
18040fad8  mov     dword ptr [r12 + 0x14], eax
18040fadd  mov     edi, dword ptr [rbx + 0x9c]
18040fae3  cmp     edi, 0x1000000
18040fae9  jne     0x18040fb32
18040faeb  xor     edi, edi
18040faed  test    byte ptr [rbx + 4], 0x40
18040faf1  je      0x18040fb32
18040faf3  mov     rdx, qword ptr [rip + 0x890f56] ; rva 0xca0a50
18040fafa  mov     ecx, dword ptr [rbx + 0x98]
18040fb00  and     ecx, 1
18040fb03  add     rcx, 0x46
18040fb07  add     rcx, rcx
18040fb0a  movups  xmm0, xmmword ptr [rdx + rcx*8 + 0xc90]
18040fb12  lea     rcx, [rbp - 0x49]
18040fb16  movups  xmmword ptr [rbp - 0x49], xmm0
18040fb1a  shufps  xmm0, xmm0, 0xff
18040fb1e  mulss   xmm0, dword ptr [rdx + 0xc9c]
18040fb26  movss   dword ptr [rbp - 0x3d], xmm0
18040fb2b  call    0x1803d7f30
18040fb30  mov     edi, eax
18040fb32  mov     esi, dword ptr [rbx + 0xa0]
18040fb38  xor     eax, eax
18040fb3a  cmp     esi, 0x1000000
18040fb40  cmove   esi, eax
18040fb43  xor     r15d, r15d
18040fb46  cmp     dword ptr [rbx + 0x70], eax
18040fb49  jle     0x18040fb6d
18040fb4b  test    byte ptr [rbx + 4], 0x80
18040fb4f  je      0x18040fb6d
18040fb51  test    dword ptr [rbx + 0x94], 0x10000
18040fb5b  je      0x18040fb66
18040fb5d  mov     r15d, dword ptr [rbx + 0xa4]
18040fb64  jmp     0x18040fb6d
18040fb66  mov     r15d, dword ptr [rbx + 0xa8]
18040fb6d  movzx   r14d, word ptr [rbx + 0x230]
18040fb75  mov     eax, r15d
18040fb78  shr     r14w, 0xf
18040fb7d  or      eax, esi
18040fb7f  or      eax, edi
18040fb81  jne     0x18040fb8e
18040fb83  cmp     dword ptr [rbp + 0x67], r9d
18040fb87  je      0x18040fb8e
18040fb89  test    r14b, r14b
18040fb8c  jne     0x18040fbe4
18040fb8e  test    dword ptr [rbx + 4], 0x100000
18040fb95  jne     0x18040fbce
18040fb97  mov     rcx, qword ptr [r13 + 0x2c8]
18040fb9e  movss   xmm0, dword ptr [rbx + 0x144]
18040fba6  movss   xmm1, dword ptr [rbx + 0x148]
18040fbae  movss   xmm2, dword ptr [rbx + 0x14c]
18040fbb6  mov     eax, dword ptr [rbx + 0x140]
18040fbbc  mov     dword ptr [rcx + 0x60], eax
18040fbbf  movss   dword ptr [rcx + 0x64], xmm0
18040fbc4  movss   dword ptr [rcx + 0x68], xmm1
18040fbc9  movss   dword ptr [rcx + 0x6c], xmm2
18040fbce  mov     rdx, qword ptr [r13 + 0x2c8]
18040fbd5  xor     r8d, r8d
18040fbd8  mov     rcx, qword ptr [rbx + 0x1a0]
18040fbdf  call    0x180401a80
18040fbe4  xorps   xmm8, xmm8
18040fbe8  test    edi, edi
18040fbea  jne     0x18040fbf4
18040fbec  test    esi, esi
18040fbee  je      0x18040fcae
18040fbf4  movss   xmm0, dword ptr [rbx + 0x110]
18040fbfc  movaps  xmm6, xmm10
