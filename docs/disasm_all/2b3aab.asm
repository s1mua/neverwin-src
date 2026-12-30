; rva start 0x2b3aab end 0x2b3b7e size 211
1802b3aab  movss   xmm6, dword ptr [rip + 0x5f8899] ; rva 0x8ac34c
1802b3ab3  jmp     0x1802b3ac1
1802b3ab5  test    al, al
1802b3ab7  je      0x1802b3ac1
1802b3ab9  movss   xmm6, dword ptr [rip + 0x5f8733] ; rva 0x8ac1f4
1802b3ac1  xor     esi, 0xf3d3244
1802b3ac7  movss   dword ptr [rsp + 0x30], xmm6
1802b3acd  lea     r9, [rsp + 0x30]
1802b3ad2  mov     dword ptr [rsp + 0xb0], esi
1802b3ad9  lea     r8, [rsp + 0xb0]
1802b3ae1  movss   dword ptr [rsp + 0x34], xmm6
1802b3ae7  lea     rdx, [rsp + 0x20]
1802b3aec  movss   dword ptr [rsp + 0x38], xmm6
1802b3af2  mov     dword ptr [rsp + 0x3c], 0
1802b3afa  mov     dword ptr [rsp + 0x40], 0xffffffff
1802b3b02  call    0x18034a380
1802b3b07  mov     rcx, qword ptr [rsp + 0x20]
1802b3b0c  xor     r9d, r9d
1802b3b0f  movss   xmm2, dword ptr [rip + 0x5f8601] ; rva 0x8ac118
1802b3b17  add     rcx, 0x14
1802b3b1b  movaps  xmm1, xmm6
1802b3b1e  call    0x1802b3660
1802b3b23  mov     edx, dword ptr [rip + 0x6ad3cb] ; rva 0x960ef4
1802b3b29  movaps  xmm2, xmm0
1802b3b2c  mov     ecx, dword ptr [rip + 0x6ad3be] ; rva 0x960ef0
1802b3b32  call    0x1802b38e0
1802b3b37  mov     edx, eax
1802b3b39  mov     ecx, 7
1802b3b3e  mov     ebx, eax
1802b3b40  call    0x1803d8730
1802b3b45  mov     edx, ebx
1802b3b47  mov     ecx, 8
1802b3b4c  call    0x1803d8730
1802b3b51  mov     edx, ebx
1802b3b53  mov     ecx, 9
1802b3b58  call    0x1803d8730
1802b3b5d  mov     edx, dword ptr [rip + 0x6ad389] ; rva 0x960eec
1802b3b63  mov     ecx, 5
1802b3b68  call    0x1803d8730
1802b3b6d  add     dword ptr [rdi + 4], 4
1802b3b71  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802b3b76  mov     rsi, qword ptr [rsp + 0xa8]
