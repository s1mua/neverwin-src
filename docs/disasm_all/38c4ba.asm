; rva start 0x38c4ba end 0x38c567 size 173
18038c4ba  jmp     0x18038c4d7
18038c4bc  test    r9, r9
18038c4bf  je      0x18038c54b
18038c4c5  movss   xmm4, dword ptr [rsp + 0x20]
18038c4cb  movss   xmm5, dword ptr [rsp + 0x24]
18038c4d1  movss   xmm6, dword ptr [rsp + 0x28]
18038c4d7  mov     rax, rcx
18038c4da  movaps  xmm7, xmm2
18038c4dd  add     rax, rax
18038c4e0  movss   xmm1, dword ptr [rbx + rax*8 + 0x80]
18038c4e9  movss   xmm3, dword ptr [rbx + rax*8 + 0x84]
18038c4f2  subss   xmm1, xmm4
18038c4f6  movss   xmm0, dword ptr [rbx + rax*8 + 0x88]
18038c4ff  subss   xmm3, xmm5
18038c503  subss   xmm0, xmm6
18038c507  mulss   xmm1, xmm1
18038c50b  mulss   xmm3, xmm3
18038c50f  mulss   xmm0, xmm0
18038c513  addss   xmm3, xmm1
18038c517  addss   xmm3, xmm0
18038c51b  comiss  xmm2, xmm3
18038c51e  jbe     0x18038c523
18038c520  movaps  xmm2, xmm3
18038c523  comiss  xmm7, xmm3
18038c526  mov     rax, rcx
18038c529  cmovbe  rax, rdx
18038c52d  inc     rcx
18038c530  mov     rdx, rax
18038c533  cmp     rcx, r9
18038c536  jb      0x18038c4d7
18038c538  cmp     rdx, 0x40
18038c53c  je      0x18038c54b
18038c53e  add     rdx, rdx
18038c541  movzx   eax, byte ptr [rbx + rdx*8 + 0x8c]
18038c549  jmp     0x18038c54f
18038c54b  movzx   eax, byte ptr [rbx + 0x74]
18038c54f  movaps  xmm7, xmmword ptr [rsp + 0x50]
18038c554  movaps  xmm6, xmmword ptr [rsp + 0x60]
18038c559  mov     rbx, qword ptr [rsp + 0x80]
18038c561  add     rsp, 0x70
18038c565  pop     rdi
18038c566  ret     
