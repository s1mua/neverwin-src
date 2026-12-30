; rva start 0x3d8730 end 0x3d87e6 size 182 fragments 1
1803d8730  push    rbx
1803d8732  push    rbp
1803d8733  push    rsi
1803d8734  push    rdi
1803d8735  sub     rsp, 0x48
1803d8739  mov     rsi, qword ptr [rip + 0x8c8310] ; rva 0xca0a50
1803d8740  movsxd  rbx, ecx
1803d8743  mov     ebp, edx
1803d8745  lea     rdx, [rsp + 0x20]
1803d874a  mov     dword ptr [rsp + 0x20], ebx
1803d874e  lea     rcx, [rsi + 0x1fc0]
1803d8755  lea     rdi, [rbx + 0xde]
1803d875c  add     rdi, rdi
1803d875f  movups  xmm0, xmmword ptr [rsi + rdi*8]
1803d8763  movups  xmmword ptr [rsp + 0x24], xmm0
1803d8768  call    0x1803f64b0
1803d876d  cmp     dword ptr [rsi + 0x1fbc], ebx
1803d8773  je      0x1803d87dd
1803d8775  movss   xmm1, dword ptr [rip + 0x4d3867] ; rva 0x8abfe4
1803d877d  xorps   xmm0, xmm0
1803d8780  movzx   eax, bpl
1803d8784  cvtsi2ss xmm0, rax
1803d8789  mov     eax, ebp
1803d878b  shr     eax, 8
1803d878e  movzx   eax, al
1803d8791  mulss   xmm0, xmm1
1803d8795  movss   dword ptr [rsi + rdi*8], xmm0
1803d879a  xorps   xmm0, xmm0
1803d879d  cvtsi2ss xmm0, rax
1803d87a2  mov     eax, ebp
1803d87a4  shr     eax, 0x10
1803d87a7  movzx   eax, al
1803d87aa  shr     ebp, 0x18
1803d87ad  mulss   xmm0, xmm1
1803d87b1  movss   dword ptr [rsi + rdi*8 + 4], xmm0
1803d87b7  xorps   xmm0, xmm0
1803d87ba  cvtsi2ss xmm0, rax
1803d87bf  mov     eax, ebp
1803d87c1  mulss   xmm0, xmm1
1803d87c5  movss   dword ptr [rsi + rdi*8 + 8], xmm0
1803d87cb  xorps   xmm0, xmm0
1803d87ce  cvtsi2ss xmm0, rax
1803d87d3  mulss   xmm0, xmm1
1803d87d7  movss   dword ptr [rsi + rdi*8 + 0xc], xmm0
1803d87dd  add     rsp, 0x48
1803d87e1  pop     rdi
1803d87e2  pop     rsi
1803d87e3  pop     rbp
1803d87e4  pop     rbx
1803d87e5  ret     
