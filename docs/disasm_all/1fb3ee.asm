; rva start 0x1fb3ee end 0x1fb496 size 168
1801fb3ee  mov     qword ptr [rsp + 0x1f0], rbp
1801fb3f6  mov     ebp, dword ptr [rip + 0x7f4770] ; rva 0x9efb6c
1801fb3fc  movaps  xmmword ptr [rsp + 0x1c0], xmm6
1801fb404  movss   xmm6, dword ptr [rip + 0x7f476c] ; rva 0x9efb78
1801fb40c  movaps  xmmword ptr [rsp + 0x1b0], xmm7
1801fb414  movss   xmm7, dword ptr [rip + 0x6b0f30] ; rva 0x8ac34c
1801fb41c  movaps  xmmword ptr [rsp + 0x1a0], xmm8
1801fb425  xorps   xmm8, xmm8
1801fb429  comiss  xmm8, xmm6
1801fb42d  ja      0x1801fb434
1801fb42f  comiss  xmm6, xmm7
1801fb432  jb      0x1801fb47d
1801fb434  lea     rdx, [rsp + 0x218]
1801fb43c  mov     dword ptr [rsp + 0x218], 0
1801fb447  movaps  xmm0, xmm6
1801fb44a  call    0x180512fd0
1801fb44f  movaps  xmm6, xmm0
1801fb452  movss   xmm0, dword ptr [rsp + 0x218]
1801fb45b  comiss  xmm8, xmm6
1801fb45f  jbe     0x1801fb477
1801fb461  addss   xmm6, xmm7
1801fb465  comiss  xmm6, xmm7
1801fb468  jb      0x1801fb46f
1801fb46a  xorps   xmm6, xmm6
1801fb46d  jmp     0x1801fb477
1801fb46f  addss   xmm0, dword ptr [rip + 0x6b1929] ; rva 0x8acda0
1801fb477  cvttss2si eax, xmm0
1801fb47b  add     ebp, eax
1801fb47d  cmp     byte ptr [rip + 0x7f490f], 0
1801fb484  je      0x1801fba9f
1801fb48a  movss   xmm0, dword ptr [rip + 0x7f476a] ; rva 0x9efbfc
1801fb492  comiss  xmm0, xmm8
