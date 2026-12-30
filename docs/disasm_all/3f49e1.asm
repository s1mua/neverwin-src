; rva start 0x3f49e1 end 0x3f4bcd size 492
1803f49e1  mov     qword ptr [rsp + 0x50], rbx
1803f49e6  mov     qword ptr [rsp + 0x58], rdi
1803f49eb  nop     dword ptr [rax + rax]
1803f49f0  mov     rbx, qword ptr [rsi]
1803f49f3  xorps   xmm2, xmm2
1803f49f6  movsd   xmm0, qword ptr [rbx + 0xe0]
1803f49fe  movsd   xmm4, qword ptr [rbx + 0xe8]
1803f4a06  movaps  xmm3, xmm0
1803f4a09  movsd   qword ptr [rbx + 0xd0], xmm0
1803f4a11  movaps  xmm1, xmm3
1803f4a14  movsd   xmm0, qword ptr [rbx + 8]
1803f4a19  addps   xmm1, xmm0
1803f4a1c  mov     qword ptr [rbx + 0xe8], r14
1803f4a23  movaps  xmm0, xmm3
1803f4a26  mov     qword ptr [rbx + 0xe0], r14
1803f4a2d  shufps  xmm0, xmm3, 0x55
1803f4a31  movsd   qword ptr [rbx + 0xd8], xmm4
1803f4a39  movsd   qword ptr [rbx + 0x20], xmm1
1803f4a3e  movss   xmm1, dword ptr [rbx + 0x14]
1803f4a43  subss   xmm1, xmm0
1803f4a47  movaps  xmm0, xmm4
1803f4a4a  shufps  xmm0, xmm0, 0x55
1803f4a4e  subss   xmm1, xmm0
1803f4a52  xorps   xmm0, xmm0
1803f4a55  maxss   xmm2, xmm1
1803f4a59  movss   xmm1, dword ptr [rbx + 0x10]
1803f4a5e  subss   xmm1, xmm3
1803f4a62  movss   dword ptr [rbx + 0x2c], xmm2
1803f4a67  subss   xmm1, xmm4
1803f4a6b  maxss   xmm0, xmm1
1803f4a6f  movss   dword ptr [rbx + 0x28], xmm0
1803f4a74  comiss  xmm6, dword ptr [rbx + 0x58]
1803f4a78  jbe     0x1803f4b15
1803f4a7e  mov     rdi, qword ptr [rbx + 0x40]
1803f4a82  test    rdi, rdi
1803f4a85  je      0x1803f4b15
1803f4a8b  mov     rcx, rdi
1803f4a8e  call    0x1803fb9a0
1803f4a93  mov     r8, qword ptr [rip + 0x8abfb6] ; rva 0xca0a50
1803f4a9a  test    r8, r8
1803f4a9d  je      0x1803f4b09
1803f4a9f  movsx   rdx, word ptr [r8 + 0x29bc]
1803f4aa7  mov     r9d, dword ptr [r8 + 4]
1803f4aab  lea     rcx, [rdx*8]
1803f4ab3  cmp     dword ptr [r8 + rcx + 0x29c0], r9d
1803f4abb  je      0x1803f4af9
1803f4abd  lea     ecx, [rdx + 1]
1803f4ac0  mov     eax, 0x2aaaaaab
1803f4ac5  imul    ecx
1803f4ac7  mov     eax, edx
1803f4ac9  shr     eax, 0x1f
1803f4acc  add     edx, eax
1803f4ace  lea     eax, [rdx + rdx*2]
1803f4ad1  add     eax, eax
1803f4ad3  sub     ecx, eax
1803f4ad5  mov     word ptr [r8 + 0x29bc], cx
1803f4add  movsx   rax, cx
1803f4ae1  lea     rcx, [rax*8]
1803f4ae9  mov     dword ptr [rcx + r8 + 0x29c0], r9d
1803f4af1  mov     dword ptr [rcx + r8 + 0x29c4], r14d
1803f4af9  inc     word ptr [rcx + r8 + 0x29c6]
1803f4b02  inc     dword ptr [r8 + 0x29b8]
1803f4b09  mov     rcx, rdi
1803f4b0c  call    0x180511940
1803f4b11  mov     qword ptr [rbx + 0x40], r14
1803f4b15  comiss  xmm6, dword ptr [rbx + 0x5c]
1803f4b19  jbe     0x1803f4bb6
1803f4b1f  mov     rdi, qword ptr [rbx + 0x48]
1803f4b23  test    rdi, rdi
1803f4b26  je      0x1803f4bb6
1803f4b2c  mov     rcx, rdi
1803f4b2f  call    0x1803fb9a0
1803f4b34  mov     r8, qword ptr [rip + 0x8abf15] ; rva 0xca0a50
1803f4b3b  test    r8, r8
1803f4b3e  je      0x1803f4baa
1803f4b40  movsx   rdx, word ptr [r8 + 0x29bc]
1803f4b48  mov     r9d, dword ptr [r8 + 4]
1803f4b4c  lea     rcx, [rdx*8]
1803f4b54  cmp     dword ptr [r8 + rcx + 0x29c0], r9d
1803f4b5c  je      0x1803f4b9a
1803f4b5e  lea     ecx, [rdx + 1]
1803f4b61  mov     eax, 0x2aaaaaab
1803f4b66  imul    ecx
1803f4b68  mov     eax, edx
1803f4b6a  shr     eax, 0x1f
1803f4b6d  add     edx, eax
1803f4b6f  lea     eax, [rdx + rdx*2]
1803f4b72  add     eax, eax
1803f4b74  sub     ecx, eax
1803f4b76  mov     word ptr [r8 + 0x29bc], cx
1803f4b7e  movsx   rax, cx
1803f4b82  lea     rcx, [rax*8]
1803f4b8a  mov     dword ptr [rcx + r8 + 0x29c0], r9d
1803f4b92  mov     dword ptr [rcx + r8 + 0x29c4], r14d
1803f4b9a  inc     word ptr [rcx + r8 + 0x29c6]
1803f4ba3  inc     dword ptr [r8 + 0x29b8]
1803f4baa  mov     rcx, rdi
1803f4bad  call    0x180511940
1803f4bb2  mov     qword ptr [rbx + 0x48], r14
1803f4bb6  add     rsi, 8
1803f4bba  cmp     rsi, rbp
1803f4bbd  jne     0x1803f49f0
1803f4bc3  mov     rdi, qword ptr [rsp + 0x58]
1803f4bc8  mov     rbx, qword ptr [rsp + 0x50]
