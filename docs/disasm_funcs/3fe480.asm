; rva start 0x3fe480 end 0x3fe590 size 272 fragments 1
1803fe480  mov     qword ptr [rsp + 8], rbx
1803fe485  push    rdi
1803fe486  sub     rsp, 0x40
1803fe48a  mov     eax, dword ptr [rsp + 0x80]
1803fe491  mov     edi, r9d
1803fe494  mov     rbx, rcx
1803fe497  test    eax, 0x8000000f
1803fe49c  je      0x1803fe4b4
1803fe49e  lea     rcx, [rip + 0x4aac23] ; rva 0x8a90c8
1803fe4a5  mov     rbx, qword ptr [rsp + 0x50]
1803fe4aa  add     rsp, 0x40
1803fe4ae  pop     rdi
1803fe4af  jmp     0x1803ebc00
1803fe4b4  test    edi, 0xff000000
1803fe4ba  je      0x1803fe585
1803fe4c0  test    byte ptr [rcx + 0x30], 1
1803fe4c4  movss   xmm0, dword ptr [rip + 0x4add28] ; rva 0x8ac1f4
1803fe4cc  movss   xmm3, dword ptr [rdx]
1803fe4d0  movss   xmm4, dword ptr [rdx + 4]
1803fe4d5  addss   xmm3, xmm0
1803fe4d9  movss   xmm1, dword ptr [r8]
1803fe4de  addss   xmm4, xmm0
1803fe4e2  movss   xmm2, dword ptr [r8 + 4]
1803fe4e8  mov     dword ptr [rsp + 0x20], eax
1803fe4ec  je      0x1803fe51a
1803fe4ee  subss   xmm1, xmm0
1803fe4f2  movss   dword ptr [rsp + 0x38], xmm3
1803fe4f8  subss   xmm2, xmm0
1803fe4fc  movss   dword ptr [rsp + 0x3c], xmm4
1803fe502  lea     r8, [rsp + 0x30]
1803fe507  lea     rdx, [rsp + 0x38]
1803fe50c  movss   dword ptr [rsp + 0x30], xmm1
1803fe512  movss   dword ptr [rsp + 0x34], xmm2
1803fe518  jmp     0x1803fe54c
1803fe51a  movss   xmm0, dword ptr [rip + 0x4adcbe] ; rva 0x8ac1e0
1803fe522  lea     r8, [rsp + 0x38]
1803fe527  subss   xmm1, xmm0
1803fe52b  movss   dword ptr [rsp + 0x30], xmm3
1803fe531  subss   xmm2, xmm0
1803fe535  movss   dword ptr [rsp + 0x34], xmm4
1803fe53b  lea     rdx, [rsp + 0x30]
1803fe540  movss   dword ptr [rsp + 0x38], xmm1
1803fe546  movss   dword ptr [rsp + 0x3c], xmm2
1803fe54c  movss   xmm3, dword ptr [rsp + 0x70]
1803fe552  call    0x1803fe160
1803fe557  movss   xmm0, dword ptr [rsp + 0x78]
1803fe55d  mov     r9d, edi
1803fe560  mov     r8d, dword ptr [rbx + 0x50]
1803fe564  mov     rcx, rbx
1803fe567  mov     rdx, qword ptr [rbx + 0x58]
1803fe56b  mov     dword ptr [rsp + 0x28], 0x200
1803fe573  movss   dword ptr [rsp + 0x20], xmm0
1803fe579  call    0x1803fc600
1803fe57e  mov     dword ptr [rbx + 0x50], 0
1803fe585  mov     rbx, qword ptr [rsp + 0x50]
1803fe58a  add     rsp, 0x40
1803fe58e  pop     rdi
1803fe58f  ret     
