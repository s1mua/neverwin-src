; rva start 0x37c440 end 0x37c66b size 555 fragments 1
18037c440  push    rbx
18037c442  push    rbp
18037c443  push    rsi
18037c444  push    rdi
18037c445  push    r14
18037c447  push    r15
18037c449  sub     rsp, 0x38
18037c44d  mov     r15, r9
18037c450  mov     r14, r8
18037c453  mov     rdi, rdx
18037c456  movzx   ebp, byte ptr [r8]
18037c45a  movabs  rax, 0xcbf29ce484222325
18037c464  xor     rbp, rax
18037c467  movabs  rcx, 0x100000001b3
18037c471  imul    rbp, rcx
18037c475  movzx   eax, byte ptr [r8 + 1]
18037c47a  xor     rbp, rax
18037c47d  imul    rbp, rcx
18037c481  movzx   eax, byte ptr [r8 + 2]
18037c486  xor     rbp, rax
18037c489  imul    rbp, rcx
18037c48d  movzx   eax, byte ptr [r8 + 3]
18037c492  xor     rbp, rax
18037c495  imul    rbp, rcx
18037c499  movzx   eax, byte ptr [r8 + 4]
18037c49e  xor     rbp, rax
18037c4a1  imul    rbp, rcx
18037c4a5  movzx   eax, byte ptr [r8 + 5]
18037c4aa  xor     rbp, rax
18037c4ad  imul    rbp, rcx
18037c4b1  movzx   eax, byte ptr [r8 + 6]
18037c4b6  xor     rbp, rax
18037c4b9  imul    rbp, rcx
18037c4bd  movzx   eax, byte ptr [r8 + 7]
18037c4c2  xor     rbp, rax
18037c4c5  imul    rbp, rcx
18037c4c9  mov     rdx, qword ptr [rip + 0xd8bbd0] ; rva 0x11080a0
18037c4d0  and     rdx, rbp
18037c4d3  mov     r8, qword ptr [rip + 0xd8bbae] ; rva 0x1108088
18037c4da  mov     rax, rdx
18037c4dd  add     rax, rax
18037c4e0  mov     rcx, qword ptr [r8 + rax*8 + 8]
18037c4e5  mov     rbx, qword ptr [rip + 0xd8bb8c] ; rva 0x1108078
18037c4ec  cmp     rcx, rbx
18037c4ef  je      0x18037c52a
18037c4f1  add     rdx, rdx
18037c4f4  mov     rdx, qword ptr [r8 + rdx*8]
18037c4f8  mov     rax, qword ptr [r14]
18037c4fb  cmp     rax, qword ptr [rcx + 0x10]
18037c4ff  je      0x18037c510
18037c501  cmp     rcx, rdx
18037c504  je      0x18037c527
18037c506  mov     rcx, qword ptr [rcx + 8]
18037c50a  cmp     rax, qword ptr [rcx + 0x10]
18037c50e  jne     0x18037c501
18037c510  mov     qword ptr [rdi], rcx
18037c513  mov     byte ptr [rdi + 8], 0
18037c517  mov     rax, rdi
18037c51a  add     rsp, 0x38
18037c51e  pop     r15
18037c520  pop     r14
18037c522  pop     rdi
18037c523  pop     rsi
18037c524  pop     rbp
18037c525  pop     rbx
18037c526  ret     
18037c527  mov     rbx, rcx
18037c52a  movabs  rax, 0x666666666666666
18037c534  cmp     qword ptr [rip + 0xd8bb45], rax
18037c53b  je      0x18037c65e
18037c541  lea     rax, [rip + 0xd8bb30] ; rva 0x1108078
18037c548  mov     qword ptr [rsp + 0x20], rax
18037c54d  mov     qword ptr [rsp + 0x28], 0
18037c556  mov     ecx, 0x28
18037c55b  call    0x1804ecaa0
18037c560  mov     rsi, rax
18037c563  mov     qword ptr [rsp + 0x28], rax
18037c568  mov     rcx, qword ptr [r14]
18037c56b  mov     qword ptr [rax + 0x10], rcx
18037c56f  movsd   xmm0, qword ptr [r15]
18037c574  movsd   qword ptr [rax + 0x18], xmm0
18037c579  mov     ecx, dword ptr [r15 + 8]
18037c57d  mov     dword ptr [rax + 0x20], ecx
18037c580  mov     rcx, qword ptr [rip + 0xd8baf9] ; rva 0x1108080
18037c587  add     rcx, 1
18037c58b  xorps   xmm0, xmm0
18037c58e  js      0x18037c597
18037c590  cvtsi2ss xmm0, rcx
18037c595  jmp     0x18037c5ac
18037c597  mov     rax, rcx
18037c59a  shr     rax, 1
18037c59d  and     ecx, 1
18037c5a0  or      rax, rcx
18037c5a3  cvtsi2ss xmm0, rax
18037c5a8  addss   xmm0, xmm0
18037c5ac  mov     rcx, qword ptr [rip + 0xd8baf5] ; rva 0x11080a8
18037c5b3  xorps   xmm1, xmm1
18037c5b6  test    rcx, rcx
18037c5b9  js      0x18037c5c2
18037c5bb  cvtsi2ss xmm1, rcx
18037c5c0  jmp     0x18037c5d7
18037c5c2  mov     rax, rcx
18037c5c5  shr     rax, 1
18037c5c8  and     ecx, 1
18037c5cb  or      rax, rcx
18037c5ce  cvtsi2ss xmm1, rax
18037c5d3  addss   xmm1, xmm1
18037c5d7  divss   xmm0, xmm1
18037c5db  comiss  xmm0, dword ptr [rip + 0xd8ba8e] ; rva 0x1108070
18037c5e2  jbe     0x18037c634
18037c5e4  call    0x18037df20
18037c5e9  mov     rdx, qword ptr [rip + 0xd8bab0] ; rva 0x11080a0
18037c5f0  and     rdx, rbp
18037c5f3  mov     r8, qword ptr [rip + 0xd8ba8e] ; rva 0x1108088
18037c5fa  mov     rax, rdx
18037c5fd  add     rax, rax
18037c600  mov     rcx, qword ptr [r8 + rax*8 + 8]
18037c605  mov     rbx, qword ptr [rip + 0xd8ba6c] ; rva 0x1108078
18037c60c  cmp     rcx, rbx
18037c60f  je      0x18037c634
18037c611  add     rdx, rdx
18037c614  mov     r8, qword ptr [r8 + rdx*8]
18037c618  mov     rax, qword ptr [rsi + 0x10]
18037c61c  cmp     rax, qword ptr [rcx + 0x10]
18037c620  je      0x18037c631
18037c622  cmp     rcx, r8
18037c625  je      0x18037c659
18037c627  mov     rcx, qword ptr [rcx + 8]
18037c62b  cmp     rax, qword ptr [rcx + 0x10]
18037c62f  jne     0x18037c622
18037c631  mov     rbx, qword ptr [rcx]
18037c634  mov     r9, rsi
18037c637  mov     r8, rbx
18037c63a  mov     rdx, rbp
18037c63d  call    0x18037dfd0
18037c642  mov     qword ptr [rdi], rax
18037c645  mov     byte ptr [rdi + 8], 1
18037c649  mov     rax, rdi
18037c64c  add     rsp, 0x38
18037c650  pop     r15
18037c652  pop     r14
18037c654  pop     rdi
18037c655  pop     rsi
18037c656  pop     rbp
18037c657  pop     rbx
18037c658  ret     
18037c659  mov     rbx, rcx
18037c65c  jmp     0x18037c634
18037c65e  lea     rcx, [rip + 0x35770b] ; rva 0x6d3d70
18037c665  call    0x1804e4cd0
18037c66a  int3    
