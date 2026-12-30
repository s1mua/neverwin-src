; rva start 0x20d460 end 0x20d7b0 size 848 fragments 1
18020d460  push    rbx
18020d462  push    rbp
18020d463  push    rsi
18020d464  push    rdi
18020d465  push    r14
18020d467  push    r15
18020d469  sub     rsp, 0x38
18020d46d  mov     rdi, r8
18020d470  mov     r14, rdx
18020d473  movzx   ebp, byte ptr [r8]
18020d477  movabs  rax, 0xcbf29ce484222325
18020d481  xor     rbp, rax
18020d484  movabs  rcx, 0x100000001b3
18020d48e  imul    rbp, rcx
18020d492  movzx   eax, byte ptr [r8 + 1]
18020d497  xor     rbp, rax
18020d49a  imul    rbp, rcx
18020d49e  movzx   eax, byte ptr [r8 + 2]
18020d4a3  xor     rbp, rax
18020d4a6  imul    rbp, rcx
18020d4aa  movzx   eax, byte ptr [r8 + 3]
18020d4af  xor     rbp, rax
18020d4b2  imul    rbp, rcx
18020d4b6  movzx   eax, byte ptr [r8 + 4]
18020d4bb  xor     rbp, rax
18020d4be  imul    rbp, rcx
18020d4c2  movzx   eax, byte ptr [r8 + 5]
18020d4c7  xor     rbp, rax
18020d4ca  imul    rbp, rcx
18020d4ce  movzx   eax, byte ptr [r8 + 6]
18020d4d3  xor     rbp, rax
18020d4d6  imul    rbp, rcx
18020d4da  movzx   eax, byte ptr [r8 + 7]
18020d4df  xor     rbp, rax
18020d4e2  imul    rbp, rcx
18020d4e6  mov     rdx, qword ptr [rip + 0xade1e3] ; rva 0xceb6d0
18020d4ed  and     rdx, rbp
18020d4f0  mov     r8, qword ptr [rip + 0xade1c1] ; rva 0xceb6b8
18020d4f7  mov     rax, rdx
18020d4fa  add     rax, rax
18020d4fd  mov     rcx, qword ptr [r8 + rax*8 + 8]
18020d502  mov     rsi, qword ptr [rip + 0xade19f] ; rva 0xceb6a8
18020d509  cmp     rcx, rsi
18020d50c  je      0x18020d54a
18020d50e  add     rdx, rdx
18020d511  mov     rdx, qword ptr [r8 + rdx*8]
18020d515  mov     rax, qword ptr [rdi]
18020d518  cmp     rax, qword ptr [rcx + 0x10]
18020d51c  je      0x18020d52f
18020d51e  nop     
18020d520  cmp     rcx, rdx
18020d523  je      0x18020d547
18020d525  mov     rcx, qword ptr [rcx + 8]
18020d529  cmp     rax, qword ptr [rcx + 0x10]
18020d52d  jne     0x18020d520
18020d52f  mov     qword ptr [r14], rcx
18020d532  mov     byte ptr [r14 + 8], 0
18020d537  mov     rax, r14
18020d53a  add     rsp, 0x38
18020d53e  pop     r15
18020d540  pop     r14
18020d542  pop     rdi
18020d543  pop     rsi
18020d544  pop     rbp
18020d545  pop     rbx
18020d546  ret     
18020d547  mov     rsi, rcx
18020d54a  movabs  rax, 0x1c71c71c71c71c7
18020d554  cmp     qword ptr [rip + 0xade155], rax
18020d55b  je      0x18020d7a3
18020d561  lea     rax, [rip + 0xade140] ; rva 0xceb6a8
18020d568  mov     qword ptr [rsp + 0x20], rax
18020d56d  xor     r15d, r15d
18020d570  mov     qword ptr [rsp + 0x28], r15
18020d575  mov     ecx, 0x90
18020d57a  call    0x1804ecaa0
18020d57f  mov     rbx, rax
18020d582  mov     qword ptr [rsp + 0x28], rax
18020d587  mov     rcx, qword ptr [rdi]
18020d58a  mov     qword ptr [rax + 0x10], rcx
18020d58e  xor     eax, eax
18020d590  mov     word ptr [rbx + 0x79], ax
18020d594  mov     byte ptr [rbx + 0x7b], al
18020d597  mov     dword ptr [rbx + 0x81], eax
18020d59d  mov     word ptr [rbx + 0x85], ax
18020d5a4  mov     byte ptr [rbx + 0x87], al
18020d5aa  xorps   xmm0, xmm0
18020d5ad  movups  xmmword ptr [rbx + 0x18], xmm0
18020d5b1  mov     qword ptr [rbx + 0x28], r15
18020d5b5  mov     qword ptr [rbx + 0x30], 0xf
18020d5bd  mov     byte ptr [rbx + 0x18], al
18020d5c0  movups  xmmword ptr [rbx + 0x38], xmm0
18020d5c4  mov     qword ptr [rbx + 0x48], r15
18020d5c8  mov     qword ptr [rbx + 0x50], 0xf
18020d5d0  mov     byte ptr [rbx + 0x38], al
18020d5d3  movups  xmmword ptr [rbx + 0x58], xmm0
18020d5d7  mov     qword ptr [rbx + 0x68], r15
18020d5db  mov     qword ptr [rbx + 0x70], 0xf
18020d5e3  mov     byte ptr [rbx + 0x58], al
18020d5e6  mov     byte ptr [rbx + 0x78], al
18020d5e9  mov     dword ptr [rbx + 0x7c], 0xffffffff
18020d5f0  mov     byte ptr [rbx + 0x80], al
18020d5f6  mov     qword ptr [rbx + 0x88], r15
18020d5fd  mov     rdx, qword ptr [rip + 0xade0ac] ; rva 0xceb6b0
18020d604  lea     rcx, [rdx + 1]
18020d608  xorps   xmm0, xmm0
18020d60b  test    rcx, rcx
18020d60e  js      0x18020d617
18020d610  cvtsi2ss xmm0, rcx
18020d615  jmp     0x18020d62c
18020d617  mov     rax, rcx
18020d61a  shr     rax, 1
18020d61d  and     ecx, 1
18020d620  or      rax, rcx
18020d623  cvtsi2ss xmm0, rax
18020d628  addss   xmm0, xmm0
18020d62c  mov     rdi, qword ptr [rip + 0xade0a5] ; rva 0xceb6d8
18020d633  xorps   xmm2, xmm2
18020d636  test    rdi, rdi
18020d639  js      0x18020d642
18020d63b  cvtsi2ss xmm2, rdi
18020d640  jmp     0x18020d65a
18020d642  mov     rcx, rdi
18020d645  shr     rcx, 1
18020d648  mov     rax, rdi
18020d64b  and     eax, 1
18020d64e  or      rcx, rax
18020d651  cvtsi2ss xmm2, rcx
18020d656  addss   xmm2, xmm2
18020d65a  movaps  xmm1, xmm0
18020d65d  divss   xmm1, xmm2
18020d661  movss   xmm3, dword ptr [rip + 0xade037] ; rva 0xceb6a0
18020d669  comiss  xmm1, xmm3
18020d66c  jbe     0x18020d72c
18020d672  divss   xmm0, xmm3
18020d676  call    0x18053ef70
18020d67b  xor     ecx, ecx
18020d67d  movss   xmm1, dword ptr [rip + 0x69f67b] ; rva 0x8acd00
18020d685  comiss  xmm0, xmm1
18020d688  jb      0x18020d6a0
18020d68a  subss   xmm0, xmm1
18020d68e  comiss  xmm0, xmm1
18020d691  jae     0x18020d6a0
18020d693  movabs  rax, 0x8000000000000000
18020d69d  mov     rcx, rax
18020d6a0  cvttss2si rax, xmm0
18020d6a5  add     rax, rcx
18020d6a8  mov     ecx, 8
18020d6ad  cmp     rax, rcx
18020d6b0  cmova   rcx, rax
18020d6b4  cmp     rdi, rcx
18020d6b7  jae     0x18020d6d2
18020d6b9  cmp     rdi, 0x200
18020d6c0  jae     0x18020d6cf
18020d6c2  lea     rdi, [rdi*8]
18020d6ca  cmp     rdi, rcx
18020d6cd  jae     0x18020d6d2
18020d6cf  mov     rdi, rcx
18020d6d2  mov     rdx, rdi
18020d6d5  call    0x18020db30
18020d6da  mov     rdx, qword ptr [rip + 0xaddfef] ; rva 0xceb6d0
18020d6e1  and     rdx, rbp
18020d6e4  mov     r8, qword ptr [rip + 0xaddfcd] ; rva 0xceb6b8
18020d6eb  mov     rax, rdx
18020d6ee  add     rax, rax
18020d6f1  mov     rcx, qword ptr [r8 + rax*8 + 8]
18020d6f6  mov     rsi, qword ptr [rip + 0xaddfab] ; rva 0xceb6a8
18020d6fd  cmp     rcx, rsi
18020d700  je      0x18020d725
18020d702  add     rdx, rdx
18020d705  mov     r8, qword ptr [r8 + rdx*8]
18020d709  mov     rax, qword ptr [rbx + 0x10]
18020d70d  cmp     rax, qword ptr [rcx + 0x10]
18020d711  je      0x18020d722
18020d713  cmp     rcx, r8
18020d716  je      0x18020d76f
18020d718  mov     rcx, qword ptr [rcx + 8]
18020d71c  cmp     rax, qword ptr [rcx + 0x10]
18020d720  jne     0x18020d713
18020d722  mov     rsi, qword ptr [rcx]
18020d725  mov     rdx, qword ptr [rip + 0xaddf84] ; rva 0xceb6b0
18020d72c  mov     r8, qword ptr [rsi + 8]
18020d730  inc     rdx
18020d733  mov     qword ptr [rip + 0xaddf76], rdx
18020d73a  mov     qword ptr [rbx], rsi
18020d73d  mov     qword ptr [rbx + 8], r8
18020d741  mov     qword ptr [r8], rbx
18020d744  mov     qword ptr [rsi + 8], rbx
18020d748  mov     rcx, qword ptr [rip + 0xaddf69] ; rva 0xceb6b8
18020d74f  mov     rax, qword ptr [rip + 0xaddf7a] ; rva 0xceb6d0
18020d756  and     rax, rbp
18020d759  add     rax, rax
18020d75c  mov     rdx, qword ptr [rcx + rax*8]
18020d760  cmp     rdx, qword ptr [rip + 0xaddf41] ; rva 0xceb6a8
18020d767  jne     0x18020d774
18020d769  mov     qword ptr [rcx + rax*8], rbx
18020d76d  jmp     0x18020d786
18020d76f  mov     rsi, rcx
18020d772  jmp     0x18020d725
18020d774  cmp     rdx, rsi
18020d777  jne     0x18020d77f
18020d779  mov     qword ptr [rcx + rax*8], rbx
18020d77d  jmp     0x18020d78b
18020d77f  cmp     qword ptr [rcx + rax*8 + 8], r8
18020d784  jne     0x18020d78b
18020d786  mov     qword ptr [rcx + rax*8 + 8], rbx
18020d78b  mov     qword ptr [r14], rbx
18020d78e  mov     byte ptr [r14 + 8], 1
18020d793  mov     rax, r14
18020d796  add     rsp, 0x38
18020d79a  pop     r15
18020d79c  pop     r14
18020d79e  pop     rdi
18020d79f  pop     rsi
18020d7a0  pop     rbp
18020d7a1  pop     rbx
18020d7a2  ret     
18020d7a3  lea     rcx, [rip + 0x4c65c6] ; rva 0x6d3d70
18020d7aa  call    0x1804e4cd0
18020d7af  int3    
