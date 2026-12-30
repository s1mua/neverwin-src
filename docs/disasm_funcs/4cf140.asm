; rva start 0x4cf140 end 0x4cf31f size 479 fragments 1
1804cf140  push    rbx
1804cf142  push    rbp
1804cf143  push    rsi
1804cf144  push    rdi
1804cf145  push    r14
1804cf147  sub     rsp, 0x20
1804cf14b  mov     r8d, 0xffe7
1804cf151  mov     r14, rdx
1804cf154  mov     rbx, rcx
1804cf157  call    0x1804d1530
1804cf15c  movzx   ecx, word ptr [r14]
1804cf160  mov     ebp, eax
1804cf162  mov     r9, qword ptr [rbx + 0x90]
1804cf169  mov     esi, 0xffff0000
1804cf16e  movzx   eax, byte ptr [r9 + rcx*8 + 6]
1804cf174  test    al, al
1804cf176  jns     0x1804cf19d
1804cf178  mov     edx, ecx
1804cf17a  mov     r8d, esi
1804cf17d  mov     rcx, rbx
1804cf180  mov     edi, eax
1804cf182  call    0x1804d1420
1804cf187  mov     edi, eax
1804cf189  mov     eax, dword ptr [rbx + 0xb0]
1804cf18f  btr     eax, edi
1804cf192  mov     dword ptr [rbx + 0xb0], eax
1804cf198  jmp     0x1804cf285
1804cf19d  mov     eax, dword ptr [rbx + 0xa8]
1804cf1a3  and     eax, esi
1804cf1a5  jne     0x1804cf26e
1804cf1ab  mov     eax, dword ptr [rbx + 0x40]
1804cf1ae  mov     ecx, 0xffffffff
1804cf1b3  cmp     eax, ecx
1804cf1b5  mov     edx, dword ptr [rbx + 0x78]
1804cf1b8  cmovb   ecx, eax
1804cf1bb  mov     eax, dword ptr [rbx + 0x44]
1804cf1be  cmp     eax, ecx
1804cf1c0  cmovae  eax, ecx
1804cf1c3  mov     ecx, dword ptr [rbx + 0x48]
1804cf1c6  cmp     ecx, eax
1804cf1c8  cmovae  ecx, eax
1804cf1cb  mov     eax, dword ptr [rbx + 0x4c]
1804cf1ce  cmp     eax, ecx
1804cf1d0  cmovae  eax, ecx
1804cf1d3  mov     ecx, dword ptr [rbx + 0x50]
1804cf1d6  cmp     ecx, eax
1804cf1d8  cmovae  ecx, eax
1804cf1db  mov     eax, dword ptr [rbx + 0x54]
1804cf1de  cmp     eax, ecx
1804cf1e0  cmovae  eax, ecx
1804cf1e3  mov     ecx, dword ptr [rbx + 0x58]
1804cf1e6  cmp     ecx, eax
1804cf1e8  cmovae  ecx, eax
1804cf1eb  mov     eax, dword ptr [rbx + 0x5c]
1804cf1ee  cmp     eax, ecx
1804cf1f0  cmovae  eax, ecx
1804cf1f3  mov     ecx, dword ptr [rbx + 0x60]
1804cf1f6  cmp     ecx, eax
1804cf1f8  cmovae  ecx, eax
1804cf1fb  mov     eax, dword ptr [rbx + 0x64]
1804cf1fe  cmp     eax, ecx
1804cf200  cmovae  eax, ecx
1804cf203  mov     ecx, dword ptr [rbx + 0x68]
1804cf206  cmp     ecx, eax
1804cf208  cmovae  ecx, eax
1804cf20b  mov     eax, dword ptr [rbx + 0x6c]
1804cf20e  cmp     eax, ecx
1804cf210  cmovae  eax, ecx
1804cf213  mov     ecx, dword ptr [rbx + 0x70]
1804cf216  cmp     ecx, eax
1804cf218  cmovae  ecx, eax
1804cf21b  mov     eax, dword ptr [rbx + 0x74]
1804cf21e  cmp     eax, ecx
1804cf220  cmovae  eax, ecx
1804cf223  cmp     edx, eax
1804cf225  cmovae  edx, eax
1804cf228  mov     eax, dword ptr [rbx + 0x7c]
1804cf22b  cmp     eax, edx
1804cf22d  cmovae  eax, edx
1804cf230  movzx   r8d, ax
1804cf234  mov     eax, 0x8000
1804cf239  cmp     r8w, ax
1804cf23d  jb      0x1804cf25f
1804cf23f  mov     eax, dword ptr [rbx + 0xb0]
1804cf245  mov     edx, eax
1804cf247  and     edx, esi
1804cf249  je      0x1804cf25f
1804cf24b  movzx   ecx, byte ptr [r9 + r8*8 + 6]
1804cf251  shr     eax, cl
1804cf253  test    al, 1
1804cf255  jne     0x1804cf25f
1804cf257  bsf     eax, edx
1804cf25a  movzx   r8d, word ptr [rbx + rax*4]
1804cf25f  mov     edx, r8d
1804cf262  mov     rcx, rbx
1804cf265  call    0x1804d20f0
1804cf26a  mov     edi, eax
1804cf26c  jmp     0x1804cf276
1804cf26e  bswap   eax
1804cf270  bsr     edi, eax
1804cf273  xor     edi, 0x18
1804cf276  mov     eax, dword ptr [rbx + 0xac]
1804cf27c  bts     eax, edi
1804cf27f  mov     dword ptr [rbx + 0xac], eax
1804cf285  mov     rdx, qword ptr [rbx + 0x80]
1804cf28c  movzx   eax, bpl
1804cf290  movzx   ecx, dil
1804cf294  shr     ebp, 3
1804cf297  and     cl, 7
1804cf29a  and     al, 7
1804cf29c  shl     cl, 3
1804cf29f  and     ebp, 1
1804cf2a2  or      cl, al
1804cf2a4  lea     r8, [rdx - 5]
1804cf2a8  sub     cl, 0x40
1804cf2ab  mov     byte ptr [rdx - 1], cl
1804cf2ae  mov     ecx, edi
1804cf2b0  shr     ecx, 1
1804cf2b2  and     ecx, 0x104
1804cf2b8  mov     dword ptr [r8], 0x7e0f66fc
1804cf2bf  or      ecx, ebp
1804cf2c1  je      0x1804cf2d6
1804cf2c3  mov     eax, edi
1804cf2c5  shr     eax, 0x10
1804cf2c8  or      ecx, eax
1804cf2ca  or      cl, 0x40
1804cf2cd  mov     byte ptr [rdx - 4], cl
1804cf2d0  mov     byte ptr [r8], 0x66
1804cf2d4  jmp     0x1804cf2da
1804cf2d6  lea     r8, [rdx - 4]
1804cf2da  mov     qword ptr [rbx + 0x80], r8
1804cf2e1  btr     esi, edi
1804cf2e4  movzx   edx, word ptr [r14 + 2]
1804cf2e9  mov     r8d, esi
1804cf2ec  mov     rcx, rbx
1804cf2ef  call    0x1804c8200
1804cf2f4  mov     r9d, eax
1804cf2f7  mov     r8d, edi
1804cf2fa  mov     edx, 0x580ff2fc
1804cf2ff  mov     rcx, rbx
1804cf302  call    0x1804d0390
1804cf307  movzx   r8d, word ptr [r14]
1804cf30b  mov     edx, edi
1804cf30d  mov     rcx, rbx
1804cf310  add     rsp, 0x20
1804cf314  pop     r14
1804cf316  pop     rdi
1804cf317  pop     rsi
1804cf318  pop     rbp
1804cf319  pop     rbx
1804cf31a  jmp     0x1804d1e20
