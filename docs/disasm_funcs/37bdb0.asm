; rva start 0x37bdb0 end 0x37c09d size 749 fragments 1
18037bdb0  push    rbx
18037bdb2  push    rbp
18037bdb3  push    rsi
18037bdb4  push    rdi
18037bdb5  push    r14
18037bdb7  push    r15
18037bdb9  sub     rsp, 0x38
18037bdbd  mov     r15, r9
18037bdc0  mov     rdi, r8
18037bdc3  mov     r14, rdx
18037bdc6  movzx   ebp, byte ptr [r8]
18037bdca  movabs  rax, 0xcbf29ce484222325
18037bdd4  xor     rbp, rax
18037bdd7  movabs  rcx, 0x100000001b3
18037bde1  imul    rbp, rcx
18037bde5  movzx   eax, byte ptr [r8 + 1]
18037bdea  xor     rbp, rax
18037bded  imul    rbp, rcx
18037bdf1  movzx   eax, byte ptr [r8 + 2]
18037bdf6  xor     rbp, rax
18037bdf9  imul    rbp, rcx
18037bdfd  movzx   eax, byte ptr [r8 + 3]
18037be02  xor     rbp, rax
18037be05  imul    rbp, rcx
18037be09  movzx   eax, byte ptr [r8 + 4]
18037be0e  xor     rbp, rax
18037be11  imul    rbp, rcx
18037be15  movzx   eax, byte ptr [r8 + 5]
18037be1a  xor     rbp, rax
18037be1d  imul    rbp, rcx
18037be21  movzx   eax, byte ptr [r8 + 6]
18037be26  xor     rbp, rax
18037be29  imul    rbp, rcx
18037be2d  movzx   eax, byte ptr [r8 + 7]
18037be32  xor     rbp, rax
18037be35  imul    rbp, rcx
18037be39  mov     rdx, qword ptr [rip + 0xd8c360] ; rva 0x11081a0
18037be40  and     rdx, rbp
18037be43  mov     r8, qword ptr [rip + 0xd8c33e] ; rva 0x1108188
18037be4a  mov     rax, rdx
18037be4d  add     rax, rax
18037be50  mov     rcx, qword ptr [r8 + rax*8 + 8]
18037be55  mov     rsi, qword ptr [rip + 0xd8c31c] ; rva 0x1108178
18037be5c  cmp     rcx, rsi
18037be5f  je      0x18037be9b
18037be61  add     rdx, rdx
18037be64  mov     rdx, qword ptr [r8 + rdx*8]
18037be68  mov     rax, qword ptr [rdi]
18037be6b  cmp     rax, qword ptr [rcx + 0x10]
18037be6f  je      0x18037be80
18037be71  cmp     rcx, rdx
18037be74  je      0x18037be98
18037be76  mov     rcx, qword ptr [rcx + 8]
18037be7a  cmp     rax, qword ptr [rcx + 0x10]
18037be7e  jne     0x18037be71
18037be80  mov     qword ptr [r14], rcx
18037be83  mov     byte ptr [r14 + 8], 0
18037be88  mov     rax, r14
18037be8b  add     rsp, 0x38
18037be8f  pop     r15
18037be91  pop     r14
18037be93  pop     rdi
18037be94  pop     rsi
18037be95  pop     rbp
18037be96  pop     rbx
18037be97  ret     
18037be98  mov     rsi, rcx
18037be9b  movabs  rax, 0x7ffffffffffffff
18037bea5  cmp     qword ptr [rip + 0xd8c2d4], rax
18037beac  je      0x18037c090
18037beb2  lea     rax, [rip + 0xd8c2bf] ; rva 0x1108178
18037beb9  mov     qword ptr [rsp + 0x20], rax
18037bebe  mov     qword ptr [rsp + 0x28], 0
18037bec7  mov     ecx, 0x20
18037becc  call    0x1804ecaa0
18037bed1  mov     rbx, rax
18037bed4  mov     qword ptr [rsp + 0x28], rax
18037bed9  mov     rcx, qword ptr [rdi]
18037bedc  mov     qword ptr [rax + 0x10], rcx
18037bee0  movzx   ecx, byte ptr [r15]
18037bee4  mov     byte ptr [rax + 0x18], cl
18037bee7  mov     rdx, qword ptr [rip + 0xd8c292] ; rva 0x1108180
18037beee  lea     rcx, [rdx + 1]
18037bef2  xorps   xmm0, xmm0
18037bef5  test    rcx, rcx
18037bef8  js      0x18037bf01
18037befa  cvtsi2ss xmm0, rcx
18037beff  jmp     0x18037bf16
18037bf01  mov     rax, rcx
18037bf04  shr     rax, 1
18037bf07  and     ecx, 1
18037bf0a  or      rax, rcx
18037bf0d  cvtsi2ss xmm0, rax
18037bf12  addss   xmm0, xmm0
18037bf16  mov     rdi, qword ptr [rip + 0xd8c28b] ; rva 0x11081a8
18037bf1d  xorps   xmm2, xmm2
18037bf20  test    rdi, rdi
18037bf23  js      0x18037bf2c
18037bf25  cvtsi2ss xmm2, rdi
18037bf2a  jmp     0x18037bf44
18037bf2c  mov     rcx, rdi
18037bf2f  shr     rcx, 1
18037bf32  mov     rax, rdi
18037bf35  and     eax, 1
18037bf38  or      rcx, rax
18037bf3b  cvtsi2ss xmm2, rcx
18037bf40  addss   xmm2, xmm2
18037bf44  movaps  xmm1, xmm0
18037bf47  divss   xmm1, xmm2
18037bf4b  movss   xmm3, dword ptr [rip + 0xd8c21d] ; rva 0x1108170
18037bf53  comiss  xmm1, xmm3
18037bf56  jbe     0x18037c019
18037bf5c  divss   xmm0, xmm3
18037bf60  call    0x18053ef70
18037bf65  xor     ecx, ecx
18037bf67  movss   xmm1, dword ptr [rip + 0x530d91] ; rva 0x8acd00
18037bf6f  comiss  xmm0, xmm1
18037bf72  jb      0x18037bf8a
18037bf74  subss   xmm0, xmm1
18037bf78  comiss  xmm0, xmm1
18037bf7b  jae     0x18037bf8a
18037bf7d  movabs  rax, 0x8000000000000000
18037bf87  mov     rcx, rax
18037bf8a  cvttss2si rax, xmm0
18037bf8f  add     rax, rcx
18037bf92  mov     ecx, 8
18037bf97  cmp     rax, rcx
18037bf9a  cmova   rcx, rax
18037bf9e  cmp     rdi, rcx
18037bfa1  jae     0x18037bfbc
18037bfa3  cmp     rdi, 0x200
18037bfaa  jae     0x18037bfb9
18037bfac  lea     rdi, [rdi*8]
18037bfb4  cmp     rdi, rcx
18037bfb7  jae     0x18037bfbc
18037bfb9  mov     rdi, rcx
18037bfbc  mov     rdx, rdi
18037bfbf  call    0x18037fd30
18037bfc4  mov     rdx, qword ptr [rip + 0xd8c1d5] ; rva 0x11081a0
18037bfcb  and     rdx, rbp
18037bfce  mov     r8, qword ptr [rip + 0xd8c1b3] ; rva 0x1108188
18037bfd5  mov     rax, rdx
18037bfd8  add     rax, rax
18037bfdb  mov     rcx, qword ptr [r8 + rax*8 + 8]
18037bfe0  mov     rsi, qword ptr [rip + 0xd8c191] ; rva 0x1108178
18037bfe7  cmp     rcx, rsi
18037bfea  je      0x18037c012
18037bfec  add     rdx, rdx
18037bfef  mov     r8, qword ptr [r8 + rdx*8]
18037bff3  mov     rax, qword ptr [rbx + 0x10]
18037bff7  cmp     rax, qword ptr [rcx + 0x10]
18037bffb  je      0x18037c00f
18037bffd  nop     dword ptr [rax]
18037c000  cmp     rcx, r8
18037c003  je      0x18037c05c
18037c005  mov     rcx, qword ptr [rcx + 8]
18037c009  cmp     rax, qword ptr [rcx + 0x10]
18037c00d  jne     0x18037c000
18037c00f  mov     rsi, qword ptr [rcx]
18037c012  mov     rdx, qword ptr [rip + 0xd8c167] ; rva 0x1108180
18037c019  mov     r8, qword ptr [rsi + 8]
18037c01d  inc     rdx
18037c020  mov     qword ptr [rip + 0xd8c159], rdx
18037c027  mov     qword ptr [rbx], rsi
18037c02a  mov     qword ptr [rbx + 8], r8
18037c02e  mov     qword ptr [r8], rbx
18037c031  mov     qword ptr [rsi + 8], rbx
18037c035  mov     rcx, qword ptr [rip + 0xd8c14c] ; rva 0x1108188
18037c03c  mov     rax, qword ptr [rip + 0xd8c15d] ; rva 0x11081a0
18037c043  and     rax, rbp
18037c046  add     rax, rax
18037c049  mov     rdx, qword ptr [rcx + rax*8]
18037c04d  cmp     rdx, qword ptr [rip + 0xd8c124] ; rva 0x1108178
18037c054  jne     0x18037c061
18037c056  mov     qword ptr [rcx + rax*8], rbx
18037c05a  jmp     0x18037c073
18037c05c  mov     rsi, rcx
18037c05f  jmp     0x18037c012
18037c061  cmp     rdx, rsi
18037c064  jne     0x18037c06c
18037c066  mov     qword ptr [rcx + rax*8], rbx
18037c06a  jmp     0x18037c078
18037c06c  cmp     qword ptr [rcx + rax*8 + 8], r8
18037c071  jne     0x18037c078
18037c073  mov     qword ptr [rcx + rax*8 + 8], rbx
18037c078  mov     qword ptr [r14], rbx
18037c07b  mov     byte ptr [r14 + 8], 1
18037c080  mov     rax, r14
18037c083  add     rsp, 0x38
18037c087  pop     r15
18037c089  pop     r14
18037c08b  pop     rdi
18037c08c  pop     rsi
18037c08d  pop     rbp
18037c08e  pop     rbx
18037c08f  ret     
18037c090  lea     rcx, [rip + 0x357cd9] ; rva 0x6d3d70
18037c097  call    0x1804e4cd0
18037c09c  int3    
