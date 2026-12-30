; rva start 0x38c280 end 0x38c567 size 743 fragments 6
; fragment 0x38c280..0x38c319
18038c280  mov     qword ptr [rsp + 8], rbx
18038c285  push    rdi
18038c286  sub     rsp, 0x70
18038c28a  mov     rbx, rcx
18038c28d  mov     rdi, rdx
18038c290  mov     rcx, rdx
18038c293  call    0x18038c270
18038c298  mov     r8d, eax
18038c29b  cmp     eax, -1
18038c29e  je      0x18038c2c2
18038c2a0  mov     rcx, qword ptr [rbx + 0x788]
18038c2a7  xor     eax, eax
18038c2a9  test    rcx, rcx
18038c2ac  je      0x18038c2c2
18038c2ae  nop     
18038c2b0  cmp     dword ptr [rbx + rax*8 + 0x790], r8d
18038c2b8  je      0x18038c2f0
18038c2ba  inc     rax
18038c2bd  cmp     rax, rcx
18038c2c0  jb      0x18038c2b0
18038c2c2  xor     eax, eax
18038c2c4  lea     rdx, [rsp + 0x20]
18038c2c9  mov     rcx, rdi
18038c2cc  mov     qword ptr [rsp + 0x20], rax
18038c2d1  mov     dword ptr [rsp + 0x28], eax
18038c2d5  call    0x18038bfe0
18038c2da  test    al, al
18038c2dc  jne     0x18038c306
18038c2de  movzx   eax, byte ptr [rbx + 0x74]
18038c2e2  mov     rbx, qword ptr [rsp + 0x80]
18038c2ea  add     rsp, 0x70
18038c2ee  pop     rdi
18038c2ef  ret     
18038c2f0  movzx   eax, byte ptr [rbx + rax*8 + 0x794]
18038c2f8  mov     rbx, qword ptr [rsp + 0x80]
18038c300  add     rsp, 0x70
18038c304  pop     rdi
18038c305  ret     
18038c306  mov     r9, qword ptr [rbx + 0x78]
18038c30a  xor     ecx, ecx
18038c30c  movss   xmm2, dword ptr [rip + 0x5209f4] ; rva 0x8acd08
18038c314  mov     edx, 0x40
; fragment 0x38c319..0x38c31e
18038c319  movaps  xmmword ptr [rsp + 0x60], xmm6
; fragment 0x38c31e..0x38c345
18038c31e  movaps  xmmword ptr [rsp + 0x50], xmm7
18038c323  cmp     r9, 4
18038c327  jb      0x18038c4bc
18038c32d  movss   xmm4, dword ptr [rsp + 0x20]
18038c333  lea     r10, [r9 - 3]
18038c337  movss   xmm5, dword ptr [rsp + 0x24]
18038c33d  xor     eax, eax
18038c33f  movss   xmm6, dword ptr [rsp + 0x28]
; fragment 0x38c345..0x38c34b
18038c345  movaps  xmmword ptr [rsp + 0x40], xmm8
; fragment 0x38c34b..0x38c4ba
18038c34b  movaps  xmmword ptr [rsp + 0x30], xmm9
18038c351  movss   xmm1, dword ptr [rbx + rax + 0x80]
18038c35a  movaps  xmm7, xmm2
18038c35d  movss   xmm3, dword ptr [rbx + rax + 0x84]
18038c366  subss   xmm1, xmm4
18038c36a  movss   xmm0, dword ptr [rbx + rax + 0x88]
18038c373  subss   xmm3, xmm5
18038c377  subss   xmm0, xmm6
18038c37b  mulss   xmm1, xmm1
18038c37f  mulss   xmm3, xmm3
18038c383  mulss   xmm0, xmm0
18038c387  addss   xmm3, xmm1
18038c38b  addss   xmm3, xmm0
18038c38f  comiss  xmm2, xmm3
18038c392  jbe     0x18038c397
18038c394  movaps  xmm2, xmm3
18038c397  movss   xmm1, dword ptr [rbx + rax + 0x90]
18038c3a0  mov     r8, rcx
18038c3a3  movss   xmm0, dword ptr [rbx + rax + 0x98]
18038c3ac  subss   xmm1, xmm4
18038c3b0  comiss  xmm7, xmm3
18038c3b3  movss   xmm3, dword ptr [rbx + rax + 0x94]
18038c3bc  subss   xmm0, xmm6
18038c3c0  subss   xmm3, xmm5
18038c3c4  mulss   xmm1, xmm1
18038c3c8  cmovbe  r8, rdx
18038c3cc  movaps  xmm8, xmm2
18038c3d0  mulss   xmm0, xmm0
18038c3d4  mulss   xmm3, xmm3
18038c3d8  addss   xmm3, xmm1
18038c3dc  addss   xmm3, xmm0
18038c3e0  comiss  xmm2, xmm3
18038c3e3  jbe     0x18038c3e8
18038c3e5  movaps  xmm2, xmm3
18038c3e8  movss   xmm1, dword ptr [rbx + rax + 0xa0]
18038c3f1  lea     rdx, [rcx + 1]
18038c3f5  movss   xmm0, dword ptr [rbx + rax + 0xa8]
18038c3fe  subss   xmm1, xmm4
18038c402  comiss  xmm8, xmm3
18038c406  movss   xmm3, dword ptr [rbx + rax + 0xa4]
18038c40f  subss   xmm0, xmm6
18038c413  subss   xmm3, xmm5
18038c417  mulss   xmm1, xmm1
18038c41b  cmovbe  rdx, r8
18038c41f  movaps  xmm9, xmm2
18038c423  mulss   xmm0, xmm0
18038c427  mulss   xmm3, xmm3
18038c42b  addss   xmm3, xmm1
18038c42f  addss   xmm3, xmm0
18038c433  comiss  xmm2, xmm3
18038c436  jbe     0x18038c43b
18038c438  movaps  xmm2, xmm3
18038c43b  movss   xmm1, dword ptr [rbx + rax + 0xb0]
18038c444  lea     r8, [rcx + 2]
18038c448  movss   xmm0, dword ptr [rbx + rax + 0xb8]
18038c451  subss   xmm1, xmm4
18038c455  comiss  xmm9, xmm3
18038c459  movss   xmm3, dword ptr [rbx + rax + 0xb4]
18038c462  subss   xmm0, xmm6
18038c466  subss   xmm3, xmm5
18038c46a  mulss   xmm1, xmm1
18038c46e  cmovbe  r8, rdx
18038c472  movaps  xmm7, xmm2
18038c475  mulss   xmm0, xmm0
18038c479  mulss   xmm3, xmm3
18038c47d  addss   xmm3, xmm1
18038c481  addss   xmm3, xmm0
18038c485  comiss  xmm2, xmm3
18038c488  jbe     0x18038c48d
18038c48a  movaps  xmm2, xmm3
18038c48d  comiss  xmm7, xmm3
18038c490  lea     rdx, [rcx + 3]
18038c494  cmovbe  rdx, r8
18038c498  add     rcx, 4
18038c49c  add     rax, 0x40
18038c4a0  cmp     rcx, r10
18038c4a3  jb      0x18038c351
18038c4a9  movaps  xmm9, xmmword ptr [rsp + 0x30]
18038c4af  movaps  xmm8, xmmword ptr [rsp + 0x40]
18038c4b5  cmp     rcx, r9
18038c4b8  jae     0x18038c538
; fragment 0x38c4ba..0x38c567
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
