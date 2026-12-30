; rva start 0x2cf930 end 0x2cfae9 size 441 fragments 1
1802cf930  mov     rax, rsp
1802cf933  push    rbx
1802cf934  push    rbp
1802cf935  push    rsi
1802cf936  push    rdi
1802cf937  sub     rsp, 0xc8
1802cf93e  movaps  xmmword ptr [rax - 0x38], xmm6
1802cf942  movaps  xmmword ptr [rax - 0x48], xmm7
1802cf946  mov     rbp, r9
1802cf949  mov     rdi, r8
1802cf94c  mov     rsi, rdx
1802cf94f  mov     rbx, rcx
1802cf952  movss   xmm2, dword ptr [rip + 0x5dd446] ; rva 0x8acda0
1802cf95a  mov     rdx, rcx
1802cf95d  lea     rcx, [rax - 0x70]
1802cf961  call    0x1802c12b0
1802cf966  movups  xmm0, xmmword ptr [rax]
1802cf969  movups  xmmword ptr [rsp + 0x50], xmm0
1802cf96e  movups  xmm6, xmmword ptr [rax + 0x10]
1802cf972  movups  xmmword ptr [rsp + 0x60], xmm6
1802cf977  movsd   xmm7, qword ptr [rax + 0x20]
1802cf97c  movsd   qword ptr [rsp + 0x70], xmm7
1802cf982  mov     rcx, rbx
1802cf985  call    0x1803e89e0
1802cf98a  mov     rcx, qword ptr [rip + 0x9d10bf] ; rva 0xca0a50
1802cf991  mov     rax, qword ptr [rcx + 0x14f8]
1802cf998  mov     byte ptr [rax + 0xce], 1
1802cf99f  mov     rax, qword ptr [rcx + 0x14f8]
1802cf9a6  movaps  xmm0, xmm6
1802cf9a9  shufps  xmm0, xmm6, 0xaa
1802cf9ad  movss   dword ptr [rax + 0x118], xmm0
1802cf9b5  shufps  xmm6, xmm6, 0xff
1802cf9b9  movss   dword ptr [rax + 0x11c], xmm6
1802cf9c1  mov     byte ptr [rax + 0x159], 1
1802cf9c8  or      dword ptr [rcx + 0x1eb0], 1
1802cf9cf  movss   dword ptr [rcx + 0x1ec8], xmm7
1802cf9d7  mov     dword ptr [rsp + 0x40], 0x40c00000
1802cf9df  movss   xmm1, dword ptr [rip + 0x5dcf95] ; rva 0x8ac97c
1802cf9e7  subss   xmm1, dword ptr [rcx + 0x1200]
1802cf9ef  mulss   xmm1, dword ptr [rip + 0x5dc7fd] ; rva 0x8ac1f4
1802cf9f7  xorps   xmm0, xmm0
1802cf9fa  maxss   xmm0, xmm1
1802cf9fe  movss   dword ptr [rsp + 0x44], xmm0
1802cfa04  lea     rdx, [rsp + 0x40]
1802cfa09  mov     ecx, 0xb
1802cfa0e  call    0x1803d89a0
1802cfa13  mov     byte ptr [rsp + 0x28], 1
1802cfa18  mov     byte ptr [rsp + 0x20], 1
1802cfa1d  movaps  xmm3, xmm7
1802cfa20  lea     r8, [rsp + 0x68]
1802cfa25  lea     rdx, [rip + 0x48cb9c] ; rva 0x75c5c8
1802cfa2c  lea     rcx, [rsp + 0x48]
1802cfa31  call    0x1802b39d0
1802cfa36  nop     
1802cfa37  mov     qword ptr [rsp + 0x40], 0
1802cfa40  mov     r9d, edi
1802cfa43  xor     eax, eax
1802cfa45  mov     qword ptr [rsp + 0x38], rax
1802cfa4a  mov     qword ptr [rsp + 0x30], rax
1802cfa4f  mov     dword ptr [rsp + 0x28], eax
1802cfa53  lea     rax, [rsp + 0x40]
1802cfa58  mov     qword ptr [rsp + 0x20], rax
1802cfa5d  mov     r8, rsi
1802cfa60  mov     rdx, rbp
1802cfa63  lea     rcx, [rip + 0x48cb5e] ; rva 0x75c5c8
1802cfa6a  call    0x18041c570
1802cfa6f  movzx   ebx, al
1802cfa72  movss   xmm0, dword ptr [rsp + 0x48]
1802cfa78  mov     rcx, qword ptr [rip + 0x9d0fd1] ; rva 0xca0a50
1802cfa7f  movss   dword ptr [rcx + 0xd98], xmm0
1802cfa87  mov     ecx, dword ptr [rsp + 0x4c]
1802cfa8b  call    0x1803d87f0
1802cfa90  nop     
1802cfa91  mov     ecx, 1
1802cfa96  call    0x1803d8a40
1802cfa9b  mov     rcx, qword ptr [rip + 0x9d0fae] ; rva 0xca0a50
1802cfaa2  mov     rdx, qword ptr [rcx + 0x14f8]
1802cfaa9  mov     eax, dword ptr [rdx + 0x108]
1802cfaaf  cmp     eax, 1
1802cfab2  jg      0x1802cfac2
1802cfab4  lea     rcx, [rip + 0x5d8055] ; rva 0x8a7b10
1802cfabb  call    0x1803ebc00
1802cfac0  jmp     0x1802cfaca
1802cfac2  dec     eax
1802cfac4  mov     dword ptr [rdx + 0x108], eax
1802cfaca  movzx   eax, bl
1802cfacd  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1802cfad5  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1802cfadd  add     rsp, 0xc8
1802cfae4  pop     rdi
1802cfae5  pop     rsi
1802cfae6  pop     rbp
1802cfae7  pop     rbx
1802cfae8  ret     
