; rva start 0x3a5b3d end 0x3a5b95 size 88
1803a5b3d  mov     rcx, qword ptr [rip + 0xd62ee4] ; rva 0x1108a28
1803a5b44  mov     r8, qword ptr [rip + 0xd62ee5] ; rva 0x1108a30
1803a5b4b  cmp     rcx, r8
1803a5b4e  je      0x1803a5b7c
1803a5b50  cmp     qword ptr [rcx], r9
1803a5b53  jne     0x1803a5b73
1803a5b55  mov     edx, dword ptr [rcx + 0xc]
1803a5b58  lea     eax, [rdx - 2]
1803a5b5b  cmp     eax, 1
1803a5b5e  ja      0x1803a5b73
1803a5b60  bt      esi, edx
1803a5b63  jae     0x1803a5b73
1803a5b65  movss   xmm0, dword ptr [rcx + 8]
1803a5b6a  comiss  xmm0, xmm7
1803a5b6d  jbe     0x1803a5b73
1803a5b6f  addss   xmm6, xmm0
1803a5b73  add     rcx, 0x10
1803a5b77  cmp     rcx, r8
1803a5b7a  jne     0x1803a5b50
1803a5b7c  comiss  xmm6, xmm7
1803a5b7f  mov     rax, qword ptr [rip + 0x8faeca] ; rva 0xca0a50
1803a5b86  mov     rsi, qword ptr [rsp + 0xa8]
1803a5b8e  movss   xmm3, dword ptr [rax + 0x40]
1803a5b93  jbe     0x1803a5ba1
