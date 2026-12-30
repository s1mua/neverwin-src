; rva start 0x1f6cea end 0x1f6d97 size 173
1801f6cea  movaps  xmmword ptr [rsp + 0xf0], xmm6
1801f6cf2  cmp     byte ptr [rsi + 0x91], bpl
1801f6cf9  je      0x1801f6d85
1801f6cff  mov     r8, qword ptr [rsi + 0xb8]
1801f6d06  test    r8, r8
1801f6d09  je      0x1801f6d85
1801f6d0b  mov     edx, dword ptr [rip + 0x76acab] ; rva 0x9619bc
1801f6d11  test    edx, edx
1801f6d13  je      0x1801f6d37
1801f6d15  mov     ecx, dword ptr [rsi + 0xa4]
1801f6d1b  cmp     ecx, 1
1801f6d1e  cmova   ecx, ebp
1801f6d21  shl     ecx, 2
1801f6d24  movsxd  rcx, ecx
1801f6d27  add     rcx, r8
1801f6d2a  add     rcx, rdx
1801f6d2d  call    0x18000f3d0
1801f6d32  movaps  xmm6, xmm0
1801f6d35  jmp     0x1801f6d3b
1801f6d37  movaps  xmm6, xmm9
1801f6d3b  mov     eax, dword ptr [rip + 0xaf4677] ; rva 0xceb3b8
1801f6d41  test    eax, eax
1801f6d43  je      0x1801f6d6c
1801f6d45  mov     ecx, eax
1801f6d47  add     rcx, qword ptr [rsi + 0xb8]
1801f6d4e  call    0x180011200
1801f6d53  cmp     eax, 2
1801f6d56  jl      0x1801f6d6c
1801f6d58  movaps  xmm0, xmm6
1801f6d5b  mulss   xmm0, dword ptr [rip + 0x6b549d] ; rva 0x8ac200
1801f6d63  comiss  xmm0, dword ptr [rip + 0x6b5da2] ; rva 0x8acb0c
1801f6d6a  jb      0x1801f6d70
1801f6d6c  test    bl, bl
1801f6d6e  jne     0x1801f6d85
1801f6d70  divss   xmm6, xmm9
1801f6d75  movaps  xmm0, xmm7
1801f6d78  minss   xmm0, xmm6
1801f6d7c  movss   dword ptr [rsp + 0x138], xmm0
1801f6d85  mov     rsi, qword ptr [rsp + 0x108]
1801f6d8d  xorps   xmm8, xmm8
1801f6d91  comiss  xmm10, xmm8
1801f6d95  jbe     0x1801f6dcb
