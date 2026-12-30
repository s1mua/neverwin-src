; rva start 0x3be1b0 end 0x3be48e size 734 fragments 1
1803be1b0  push    rbx
1803be1b2  push    rbp
1803be1b3  push    rsi
1803be1b4  push    rdi
1803be1b5  push    r14
1803be1b7  sub     rsp, 0x30
1803be1bb  mov     rbx, r8
1803be1be  mov     r14, rdx
1803be1c1  movzx   ebp, byte ptr [r8]
1803be1c5  movabs  rax, 0xcbf29ce484222325
1803be1cf  xor     rbp, rax
1803be1d2  movabs  rcx, 0x100000001b3
1803be1dc  imul    rbp, rcx
1803be1e0  movzx   eax, byte ptr [r8 + 1]
1803be1e5  xor     rbp, rax
1803be1e8  imul    rbp, rcx
1803be1ec  movzx   eax, byte ptr [r8 + 2]
1803be1f1  xor     rbp, rax
1803be1f4  imul    rbp, rcx
1803be1f8  movzx   eax, byte ptr [r8 + 3]
1803be1fd  xor     rbp, rax
1803be200  imul    rbp, rcx
1803be204  movzx   eax, byte ptr [r8 + 4]
1803be209  xor     rbp, rax
1803be20c  imul    rbp, rcx
1803be210  movzx   eax, byte ptr [r8 + 5]
1803be215  xor     rbp, rax
1803be218  imul    rbp, rcx
1803be21c  movzx   eax, byte ptr [r8 + 6]
1803be221  xor     rbp, rax
1803be224  imul    rbp, rcx
1803be228  movzx   eax, byte ptr [r8 + 7]
1803be22d  xor     rbp, rax
1803be230  imul    rbp, rcx
1803be234  mov     rdx, qword ptr [rip + 0xd4d3b5] ; rva 0x110b5f0
1803be23b  and     rdx, rbp
1803be23e  mov     r8, qword ptr [rip + 0xd4d393] ; rva 0x110b5d8
1803be245  mov     rax, rdx
1803be248  add     rax, rax
1803be24b  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803be250  mov     rsi, qword ptr [rip + 0xd4d371] ; rva 0x110b5c8
1803be257  cmp     rcx, rsi
1803be25a  je      0x1803be298
1803be25c  add     rdx, rdx
1803be25f  mov     rdx, qword ptr [r8 + rdx*8]
1803be263  mov     rax, qword ptr [rbx]
1803be266  cmp     rax, qword ptr [rcx + 0x10]
1803be26a  je      0x1803be27f
1803be26c  nop     dword ptr [rax]
1803be270  cmp     rcx, rdx
1803be273  je      0x1803be295
1803be275  mov     rcx, qword ptr [rcx + 8]
1803be279  cmp     rax, qword ptr [rcx + 0x10]
1803be27d  jne     0x1803be270
1803be27f  mov     qword ptr [r14], rcx
1803be282  mov     byte ptr [r14 + 8], 0
1803be287  mov     rax, r14
1803be28a  add     rsp, 0x30
1803be28e  pop     r14
1803be290  pop     rdi
1803be291  pop     rsi
1803be292  pop     rbp
1803be293  pop     rbx
1803be294  ret     
1803be295  mov     rsi, rcx
1803be298  movabs  rax, 0xaaaaaaaaaaaaaaa
1803be2a2  cmp     qword ptr [rip + 0xd4d327], rax
1803be2a9  je      0x1803be481
1803be2af  lea     rax, [rip + 0xd4d312] ; rva 0x110b5c8
1803be2b6  mov     qword ptr [rsp + 0x20], rax
1803be2bb  mov     qword ptr [rsp + 0x28], 0
1803be2c4  mov     ecx, 0x18
1803be2c9  call    0x1804ecaa0
1803be2ce  mov     rdi, rax
1803be2d1  mov     qword ptr [rsp + 0x28], rax
1803be2d6  mov     rcx, qword ptr [rbx]
1803be2d9  mov     qword ptr [rax + 0x10], rcx
1803be2dd  mov     rdx, qword ptr [rip + 0xd4d2ec] ; rva 0x110b5d0
1803be2e4  lea     rcx, [rdx + 1]
1803be2e8  xorps   xmm0, xmm0
1803be2eb  test    rcx, rcx
1803be2ee  js      0x1803be2f7
1803be2f0  cvtsi2ss xmm0, rcx
1803be2f5  jmp     0x1803be30c
1803be2f7  mov     rax, rcx
1803be2fa  shr     rax, 1
1803be2fd  and     ecx, 1
1803be300  or      rax, rcx
1803be303  cvtsi2ss xmm0, rax
1803be308  addss   xmm0, xmm0
1803be30c  mov     rbx, qword ptr [rip + 0xd4d2e5] ; rva 0x110b5f8
1803be313  xorps   xmm2, xmm2
1803be316  test    rbx, rbx
1803be319  js      0x1803be322
1803be31b  cvtsi2ss xmm2, rbx
1803be320  jmp     0x1803be33a
1803be322  mov     rcx, rbx
1803be325  shr     rcx, 1
1803be328  mov     rax, rbx
1803be32b  and     eax, 1
1803be32e  or      rcx, rax
1803be331  cvtsi2ss xmm2, rcx
1803be336  addss   xmm2, xmm2
1803be33a  movaps  xmm1, xmm0
1803be33d  divss   xmm1, xmm2
1803be341  movss   xmm3, dword ptr [rip + 0xd4d277] ; rva 0x110b5c0
1803be349  comiss  xmm1, xmm3
1803be34c  jbe     0x1803be40c
1803be352  divss   xmm0, xmm3
1803be356  call    0x18053ef70
1803be35b  xor     ecx, ecx
1803be35d  movss   xmm1, dword ptr [rip + 0x4ee99b] ; rva 0x8acd00
1803be365  comiss  xmm0, xmm1
1803be368  jb      0x1803be380
1803be36a  subss   xmm0, xmm1
1803be36e  comiss  xmm0, xmm1
1803be371  jae     0x1803be380
1803be373  movabs  rax, 0x8000000000000000
1803be37d  mov     rcx, rax
1803be380  cvttss2si rax, xmm0
1803be385  add     rax, rcx
1803be388  mov     ecx, 8
1803be38d  cmp     rax, rcx
1803be390  cmova   rcx, rax
1803be394  cmp     rbx, rcx
1803be397  jae     0x1803be3b2
1803be399  cmp     rbx, 0x200
1803be3a0  jae     0x1803be3af
1803be3a2  lea     rbx, [rbx*8]
1803be3aa  cmp     rbx, rcx
1803be3ad  jae     0x1803be3b2
1803be3af  mov     rbx, rcx
1803be3b2  mov     rdx, rbx
1803be3b5  call    0x1803be920
1803be3ba  mov     rdx, qword ptr [rip + 0xd4d22f] ; rva 0x110b5f0
1803be3c1  and     rdx, rbp
1803be3c4  mov     r8, qword ptr [rip + 0xd4d20d] ; rva 0x110b5d8
1803be3cb  mov     rax, rdx
1803be3ce  add     rax, rax
1803be3d1  mov     rcx, qword ptr [r8 + rax*8 + 8]
1803be3d6  mov     rsi, qword ptr [rip + 0xd4d1eb] ; rva 0x110b5c8
1803be3dd  cmp     rcx, rsi
1803be3e0  je      0x1803be405
1803be3e2  add     rdx, rdx
1803be3e5  mov     r8, qword ptr [r8 + rdx*8]
1803be3e9  mov     rax, qword ptr [rdi + 0x10]
1803be3ed  cmp     rax, qword ptr [rcx + 0x10]
1803be3f1  je      0x1803be402
1803be3f3  cmp     rcx, r8
1803be3f6  je      0x1803be44f
1803be3f8  mov     rcx, qword ptr [rcx + 8]
1803be3fc  cmp     rax, qword ptr [rcx + 0x10]
1803be400  jne     0x1803be3f3
1803be402  mov     rsi, qword ptr [rcx]
1803be405  mov     rdx, qword ptr [rip + 0xd4d1c4] ; rva 0x110b5d0
1803be40c  mov     r8, qword ptr [rsi + 8]
1803be410  inc     rdx
1803be413  mov     qword ptr [rip + 0xd4d1b6], rdx
1803be41a  mov     qword ptr [rdi], rsi
1803be41d  mov     qword ptr [rdi + 8], r8
1803be421  mov     qword ptr [r8], rdi
1803be424  mov     qword ptr [rsi + 8], rdi
1803be428  mov     rcx, qword ptr [rip + 0xd4d1a9] ; rva 0x110b5d8
1803be42f  mov     rax, qword ptr [rip + 0xd4d1ba] ; rva 0x110b5f0
1803be436  and     rax, rbp
1803be439  add     rax, rax
1803be43c  mov     rdx, qword ptr [rcx + rax*8]
1803be440  cmp     rdx, qword ptr [rip + 0xd4d181] ; rva 0x110b5c8
1803be447  jne     0x1803be454
1803be449  mov     qword ptr [rcx + rax*8], rdi
1803be44d  jmp     0x1803be466
1803be44f  mov     rsi, rcx
1803be452  jmp     0x1803be405
1803be454  cmp     rdx, rsi
1803be457  jne     0x1803be45f
1803be459  mov     qword ptr [rcx + rax*8], rdi
1803be45d  jmp     0x1803be46b
1803be45f  cmp     qword ptr [rcx + rax*8 + 8], r8
1803be464  jne     0x1803be46b
1803be466  mov     qword ptr [rcx + rax*8 + 8], rdi
1803be46b  mov     qword ptr [r14], rdi
1803be46e  mov     byte ptr [r14 + 8], 1
1803be473  mov     rax, r14
1803be476  add     rsp, 0x30
1803be47a  pop     r14
1803be47c  pop     rdi
1803be47d  pop     rsi
1803be47e  pop     rbp
1803be47f  pop     rbx
1803be480  ret     
1803be481  lea     rcx, [rip + 0x3158e8] ; rva 0x6d3d70
1803be488  call    0x1804e4cd0
1803be48d  int3    
