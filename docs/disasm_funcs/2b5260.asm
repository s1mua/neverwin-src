; rva start 0x2b5260 end 0x2b54d6 size 630 fragments 1
1802b5260  mov     qword ptr [rsp + 8], rbx
1802b5265  push    rbp
1802b5266  push    rsi
1802b5267  push    rdi
1802b5268  push    r14
1802b526a  push    r15
1802b526c  sub     rsp, 0x50
1802b5270  mov     rbp, rcx
1802b5273  mov     rbx, rdx
1802b5276  mov     rdx, rcx
1802b5279  mov     rcx, qword ptr [rip + 0x9eb7d0] ; rva 0xca0a50
1802b5280  mov     rcx, qword ptr [rcx + 0x14f8]
1802b5287  call    0x1803e8900
1802b528c  movzx   r15d, byte ptr [rip + 0xa1b218] ; rva 0xcd04ac
1802b5294  mov     ecx, eax
1802b5296  movzx   esi, byte ptr [rip + 0xa1b210] ; rva 0xcd04ad
1802b529d  mov     edi, eax
1802b529f  movzx   r14d, byte ptr [rip + 0xa1b204] ; rva 0xcd04ab
1802b52a7  mov     byte ptr [rip + 0xa1b1fe], 0
1802b52ae  mov     byte ptr [rip + 0xa1b1f8], 0
1802b52b5  mov     byte ptr [rip + 0xa1b1ef], 0
1802b52bc  call    0x1802b4e80
1802b52c1  mov     rdx, rax
1802b52c4  mov     ecx, edi
1802b52c6  call    0x1802b6190
1802b52cb  mov     rdx, rbx
1802b52ce  mov     ecx, 2
1802b52d3  call    0x1803d89a0
1802b52d8  xorps   xmm1, xmm1
1802b52db  mov     ecx, 0xa
1802b52e0  call    0x1803d8870
1802b52e5  xor     edx, edx
1802b52e7  mov     ecx, 4
1802b52ec  call    0x1803d8730
1802b52f1  mov     rcx, qword ptr [rip + 0x9eb758] ; rva 0xca0a50
1802b52f8  mov     eax, dword ptr [rcx + 0x2030]
1802b52fe  cmp     dword ptr [rcx + 0x2020], eax
1802b5304  jg      0x1802b532b
1802b5306  mov     dword ptr [rcx + 0x1f38], 0
1802b5310  mov     ecx, 1
1802b5315  call    0x1803d87f0
1802b531a  mov     ecx, 2
1802b531f  call    0x1803d8a40
1802b5324  xor     al, al
1802b5326  jmp     0x1802b54c2
1802b532b  mov     rcx, qword ptr [rcx + 0x14f8]
1802b5332  mov     rdx, rbp
1802b5335  call    0x1803e8900
1802b533a  mov     ecx, eax
1802b533c  mov     edx, 0x15d
1802b5341  call    0x1803ee2d0
1802b5346  mov     ecx, 1
1802b534b  movzx   ebx, al
1802b534e  call    0x1803d87f0
1802b5353  mov     ecx, 2
1802b5358  call    0x1803d8a40
1802b535d  test    bl, bl
1802b535f  jne     0x1802b5368
1802b5361  xor     al, al
1802b5363  jmp     0x1802b54c2
1802b5368  mov     rcx, qword ptr [rip + 0x9eb6e1] ; rva 0xca0a50
1802b536f  movss   xmm1, dword ptr [rip + 0x5f6fd5] ; rva 0x8ac34c
1802b5377  mov     rax, qword ptr [rcx + 0x14f8]
1802b537e  movsd   xmm0, qword ptr [rax + 0x28]
1802b5383  movsd   qword ptr [rsp + 0x98], xmm0
1802b538c  addss   xmm0, dword ptr [rax + 0x30]
1802b5391  movss   dword ptr [rsp + 0x90], xmm0
1802b539a  movss   xmm0, dword ptr [rsp + 0x9c]
1802b53a3  addss   xmm0, dword ptr [rax + 0x34]
1802b53a8  mov     byte ptr [rax + 0xce], 1
1802b53af  mov     rax, qword ptr [rcx + 0x14f8]
1802b53b6  movss   dword ptr [rsp + 0x94], xmm0
1802b53bf  mov     rbx, qword ptr [rax + 0x2c8]
1802b53c6  test    r14b, r14b
1802b53c9  jne     0x1802b53f1
1802b53cb  cmp     byte ptr [rip + 0xa1bc06], r14b
1802b53d2  je      0x1802b53de
1802b53d4  movss   xmm2, dword ptr [rip + 0x742064] ; rva 0x9f7440
1802b53dc  jmp     0x1802b53e1
1802b53de  movaps  xmm2, xmm1
1802b53e1  movss   xmm0, dword ptr [rip + 0x5f6c17] ; rva 0x8ac000
1802b53e9  maxss   xmm0, xmm2
1802b53ed  divss   xmm1, xmm0
1802b53f1  movss   xmm3, dword ptr [rcx + 0xcd4]
1802b53f9  lea     r8, [rsp + 0x90]
1802b5401  mov     eax, dword ptr [rip + 0x6abad9] ; rva 0x960ee0
1802b5407  lea     rdx, [rsp + 0x98]
1802b540f  movss   dword ptr [rsp + 0x28], xmm1
1802b5415  mov     rcx, rbx
1802b5418  mov     dword ptr [rsp + 0x20], eax
1802b541c  call    0x1802b4c40
1802b5421  xorps   xmm3, xmm3
1802b5424  movzx   r8d, r15b
1802b5428  mov     dl, 1
1802b542a  mov     ecx, edi
1802b542c  call    0x1802b6490
1802b5431  test    sil, sil
1802b5434  je      0x1802b5444
1802b5436  mov     qword ptr [rsp + 0x98], 0
1802b5442  jmp     0x1802b545a
1802b5444  mov     dword ptr [rsp + 0x90], 0x40c00000
1802b544f  mov     dword ptr [rsp + 0x94], 0x40000000
1802b545a  lea     rax, [rsp + 0x98]
1802b5462  test    sil, sil
1802b5465  lea     rdx, [rsp + 0x90]
1802b546d  mov     ecx, 0xe
1802b5472  cmovne  rdx, rax
1802b5476  call    0x1803d89a0
1802b547b  mov     rdx, qword ptr [rip + 0xe5203e] ; rva 0x11074c0
1802b5482  cmp     rdx, qword ptr [rip + 0xe5203f] ; rva 0x11074c8
1802b5489  mov     eax, dword ptr [rbx + 0x20]
1802b548c  mov     dword ptr [rsp + 0x40], edi
1802b5490  mov     dword ptr [rsp + 0x44], eax
1802b5494  mov     byte ptr [rsp + 0x48], 1
1802b5499  je      0x1802b54b6
1802b549b  movsd   xmm0, qword ptr [rsp + 0x40]
1802b54a1  mov     eax, dword ptr [rsp + 0x48]
1802b54a5  movsd   qword ptr [rdx], xmm0
1802b54a9  mov     dword ptr [rdx + 8], eax
1802b54ac  add     qword ptr [rip + 0xe5200c], 0xc
1802b54b4  jmp     0x1802b54c0
1802b54b6  lea     r8, [rsp + 0x40]
1802b54bb  call    0x180354d50
1802b54c0  mov     al, 1
1802b54c2  mov     rbx, qword ptr [rsp + 0x80]
1802b54ca  add     rsp, 0x50
1802b54ce  pop     r15
1802b54d0  pop     r14
1802b54d2  pop     rdi
1802b54d3  pop     rsi
1802b54d4  pop     rbp
1802b54d5  ret     
