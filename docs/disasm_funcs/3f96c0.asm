; rva start 0x3f96c0 end 0x3f99db size 795 fragments 5
; fragment 0x3f96c0..0x3f97da
1803f96c0  mov     qword ptr [rsp + 8], rcx
1803f96c5  push    rbx
1803f96c6  push    rsi
1803f96c7  push    rdi
1803f96c8  push    r13
1803f96ca  push    r15
1803f96cc  sub     rsp, 0x40
1803f96d0  xor     r11d, r11d
1803f96d3  mov     r15d, r9d
1803f96d6  mov     rdi, r8
1803f96d9  mov     r13, rdx
1803f96dc  test    r9d, r9d
1803f96df  jle     0x1803f9787
1803f96e5  xor     r10d, r10d
1803f96e8  cmp     r9d, 8
1803f96ec  jb      0x1803f9747
1803f96ee  mov     r8d, r9d
1803f96f1  xorps   xmm2, xmm2
1803f96f4  and     r8d, 0xfffffff8
1803f96f8  xorps   xmm1, xmm1
1803f96fb  nop     dword ptr [rax + rax]
1803f9700  movsxd  rax, r10d
1803f9703  add     r10d, 8
1803f9707  movdqu  xmm0, xmmword ptr [rdi + rax*4]
1803f970c  paddd   xmm2, xmm0
1803f9710  movdqu  xmm0, xmmword ptr [rdi + rax*4 + 0x10]
1803f9716  paddd   xmm1, xmm0
1803f971a  cmp     r10d, r8d
1803f971d  jl      0x1803f9700
1803f971f  paddd   xmm1, xmm2
1803f9723  movdqa  xmm0, xmm1
1803f9727  psrldq  xmm0, 8
1803f972c  paddd   xmm1, xmm0
1803f9730  movdqa  xmm0, xmm1
1803f9734  psrldq  xmm0, 4
1803f9739  paddd   xmm1, xmm0
1803f973d  movd    r11d, xmm1
1803f9742  cmp     r10d, r15d
1803f9745  jge     0x1803f9787
1803f9747  mov     eax, r15d
1803f974a  xor     edx, edx
1803f974c  sub     eax, r10d
1803f974f  xor     r8d, r8d
1803f9752  cmp     eax, 2
1803f9755  jl      0x1803f9779
1803f9757  lea     ecx, [r9 - 1]
1803f975b  nop     dword ptr [rax + rax]
1803f9760  movsxd  rax, r10d
1803f9763  add     r10d, 2
1803f9767  add     edx, dword ptr [rdi + rax*4]
1803f976a  add     r8d, dword ptr [rdi + rax*4 + 4]
1803f976f  cmp     r10d, ecx
1803f9772  jl      0x1803f9760
1803f9774  cmp     r10d, r15d
1803f9777  jge     0x1803f9780
1803f9779  movsxd  rax, r10d
1803f977c  add     r11d, dword ptr [rdi + rax*4]
1803f9780  lea     eax, [r8 + rdx]
1803f9784  add     r11d, eax
1803f9787  movsxd  rax, r11d
1803f978a  lea     rcx, [rax + rax*4]
1803f978e  lea     rsi, [rcx*4 + 0x14]
1803f9796  mov     rcx, rsi
1803f9799  call    0x180517ae0
1803f979e  mov     rdx, qword ptr [rip + 0x8a72ab] ; rva 0xca0a50
1803f97a5  mov     rbx, rax
1803f97a8  test    rdx, rdx
1803f97ab  je      0x1803f97bf
1803f97ad  lea     rcx, [rdx + 0x29b4]
1803f97b4  mov     r9, rsi
1803f97b7  mov     edx, dword ptr [rdx + 4]
1803f97ba  call    0x1803ddee0
1803f97bf  test    rbx, rbx
1803f97c2  je      0x1803f99cf
1803f97c8  movss   xmm2, dword ptr [rsp + 0x98]
1803f97d1  xor     esi, esi
1803f97d3  xorps   xmm2, xmmword ptr [rip + 0x4b46e6] ; rva 0x8adec0
; fragment 0x3f97da..0x3f9814
1803f97da  mov     qword ptr [rsp + 0x80], r12
1803f97e2  xor     r12d, r12d
1803f97e5  mov     qword ptr [rsp + 0x88], r14
1803f97ed  xor     r14d, r14d
1803f97f0  test    r15d, r15d
1803f97f3  jle     0x1803f990d
1803f97f9  movss   xmm3, dword ptr [rsp + 0xa8]
1803f9802  movss   xmm4, dword ptr [rsp + 0xa0]
1803f980b  movss   xmm5, dword ptr [rsp + 0x90]
; fragment 0x3f9814..0x3f990d
1803f9814  mov     qword ptr [rsp + 0x78], rbp
1803f9819  nop     dword ptr [rax]
1803f9820  movsxd  rax, r12d
1803f9823  xor     ecx, ecx
1803f9825  lea     rdx, [rax*8]
1803f982d  mov     eax, dword ptr [rdi + r14*4]
1803f9831  add     rdx, r13
1803f9834  add     r12d, eax
1803f9837  lea     r8d, [rax - 1]
1803f983b  test    eax, eax
1803f983d  jle     0x1803f98fc
1803f9843  movsxd  r10, r8d
1803f9846  movsxd  r11, ecx
1803f9849  movss   xmm0, dword ptr [rdx + r10*8 + 4]
1803f9850  ucomiss xmm0, dword ptr [rdx + r11*8 + 4]
1803f9856  jp      0x1803f985e
1803f9858  je      0x1803f98ed
1803f985e  movsxd  rax, esi
1803f9861  lea     r9, [rax + rax*4]
1803f9865  xor     eax, eax
1803f9867  mov     dword ptr [rbx + r9*4 + 0x10], 0
1803f9870  movss   xmm0, dword ptr [rdx + r10*8 + 4]
1803f9877  comiss  xmm0, dword ptr [rdx + r11*8 + 4]
1803f987d  seta    al
1803f9880  test    eax, eax
1803f9882  je      0x1803f9892
1803f9884  mov     dword ptr [rbx + r9*4 + 0x10], 1
1803f988d  mov     r10d, ecx
1803f9890  jmp     0x1803f9898
1803f9892  mov     r10d, r8d
1803f9895  mov     r8d, ecx
1803f9898  movsxd  rax, r8d
1803f989b  movaps  xmm0, xmm5
1803f989e  movaps  xmm1, xmm2
1803f98a1  inc     esi
1803f98a3  mulss   xmm0, dword ptr [rdx + rax*8]
1803f98a8  addss   xmm0, xmm4
1803f98ac  movss   dword ptr [rbx + r9*4], xmm0
1803f98b2  movaps  xmm0, xmm5
1803f98b5  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
1803f98bb  movsxd  rax, r10d
1803f98be  addss   xmm1, xmm3
1803f98c2  movss   dword ptr [rbx + r9*4 + 4], xmm1
1803f98c9  movaps  xmm1, xmm2
1803f98cc  mulss   xmm0, dword ptr [rdx + rax*8]
1803f98d1  addss   xmm0, xmm4
1803f98d5  movss   dword ptr [rbx + r9*4 + 8], xmm0
1803f98dc  mulss   xmm1, dword ptr [rdx + rax*8 + 4]
1803f98e2  addss   xmm1, xmm3
1803f98e6  movss   dword ptr [rbx + r9*4 + 0xc], xmm1
1803f98ed  mov     r8d, ecx
1803f98f0  inc     ecx
1803f98f2  cmp     ecx, dword ptr [rdi + r14*4]
1803f98f6  jl      0x1803f9843
1803f98fc  inc     r14d
1803f98ff  cmp     r14d, r15d
1803f9902  jl      0x1803f9820
1803f9908  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x3f990d..0x3f9965
1803f990d  mov     edx, esi
1803f990f  mov     rcx, rbx
1803f9912  call    0x180238ce0
1803f9917  mov     edx, esi
1803f9919  mov     rcx, rbx
1803f991c  call    0x180238b40
1803f9921  mov     r10d, dword ptr [rsp + 0xb8]
1803f9929  mov     r8d, esi
1803f992c  mov     eax, dword ptr [rsp + 0xb0]
1803f9933  mov     rdx, rbx
1803f9936  mov     rcx, qword ptr [rsp + 0x70]
1803f993b  mov     dword ptr [rsp + 0x28], r10d
1803f9940  mov     dword ptr [rsp + 0x20], eax
1803f9944  call    0x1803f90e0
1803f9949  mov     r8, qword ptr [rip + 0x8a7100] ; rva 0xca0a50
1803f9950  mov     r14, qword ptr [rsp + 0x88]
1803f9958  mov     r12, qword ptr [rsp + 0x80]
1803f9960  test    r8, r8
1803f9963  je      0x1803f99c7
; fragment 0x3f9965..0x3f99db
1803f9965  movsx   rcx, word ptr [r8 + 0x29bc]
1803f996d  lea     rdx, [r8 + 0x29c0]
1803f9974  mov     r9d, dword ptr [r8 + 4]
1803f9978  lea     rdx, [rdx + rcx*8]
1803f997c  cmp     dword ptr [rdx], r9d
1803f997f  je      0x1803f99bc
1803f9981  inc     ecx
1803f9983  mov     eax, 0x2aaaaaab
1803f9988  imul    ecx
1803f998a  mov     eax, edx
1803f998c  shr     eax, 0x1f
1803f998f  add     edx, eax
1803f9991  lea     eax, [rdx + rdx*2]
1803f9994  add     eax, eax
1803f9996  lea     rdx, [r8 + 0x29c0]
1803f999d  sub     ecx, eax
1803f999f  mov     word ptr [r8 + 0x29bc], cx
1803f99a7  xor     eax, eax
1803f99a9  movsx   rcx, cx
1803f99ad  lea     rdx, [rdx + rcx*8]
1803f99b1  mov     dword ptr [rdx], r9d
1803f99b4  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f99bc  inc     word ptr [rdx + 6]
1803f99c0  inc     dword ptr [r8 + 0x29b8]
1803f99c7  mov     rcx, rbx
1803f99ca  call    0x180511940
1803f99cf  add     rsp, 0x40
1803f99d3  pop     r15
1803f99d5  pop     r13
1803f99d7  pop     rdi
1803f99d8  pop     rsi
1803f99d9  pop     rbx
1803f99da  ret     
