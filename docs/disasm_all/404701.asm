; rva start 0x404701 end 0x40488e size 397
180404701  mov     qword ptr [rsp + 0x60], r13
180404706  lea     r9, [rsp + 0x20]
18040470b  mov     edx, 0x22
180404710  mov     qword ptr [rsp + 0x58], r14
180404715  mov     r8d, 0x21
18040471b  mov     rcx, rbp
18040471e  call    0x180403ea0
180404723  movzx   r8d, word ptr [rsp + 0x20]
180404729  xor     ebx, ebx
18040472b  movzx   r13d, word ptr [rsp + 0x22]
180404731  movss   xmm6, dword ptr [rip + 0x4a7abb] ; rva 0x8ac1f4
180404739  mov     dword ptr [rdi + 0xf0], eax
18040473f  movzx   eax, word ptr [rsp + 0x24]
180404744  mov     word ptr [rsp + 0x98], ax
18040474c  mov     word ptr [rsp + 0x90], r8w
180404755  mov     qword ptr [rsp + 0x68], r12
18040475a  nop     word ptr [rax + rax]
180404760  movzx   esi, ax
180404763  mov     eax, esi
180404765  sub     eax, ebx
180404767  cdq     
180404768  sub     eax, edx
18040476a  sar     eax, 1
18040476c  movsxd  r14, eax
18040476f  mov     eax, dword ptr [r15 + 0x20]
180404773  sub     esi, r14d
180404776  sub     esi, ebx
180404778  cmp     eax, 1
18040477b  jne     0x18040488e
180404781  lea     ecx, [rbx + r13]
180404785  movzx   eax, r8w
180404789  imul    ecx, dword ptr [r15 + 0x24]
18040478e  mov     rdi, r14
180404791  add     ecx, eax
180404793  imul    ecx, dword ptr [r15 + 0x2c]
180404798  movsxd  r12, ecx
18040479b  add     r12, qword ptr [r15 + 0x30]
18040479f  test    r14d, r14d
1804047a2  jle     0x1804047b1
1804047a4  mov     r8, r14
1804047a7  xor     edx, edx
1804047a9  mov     rcx, r12
1804047ac  call    0x180540170
1804047b1  test    ebx, ebx
1804047b3  je      0x1804047c3
1804047b5  lea     rcx, [r12 + r14]
1804047b9  mov     r8d, ebx
1804047bc  mov     dl, 0xff
1804047be  call    0x180540170
1804047c3  test    esi, esi
1804047c5  jle     0x1804047d9
1804047c7  mov     ecx, ebx
1804047c9  xor     edx, edx
1804047cb  add     rcx, r12
1804047ce  movsxd  r8, esi
1804047d1  add     rcx, rdi
1804047d4  call    0x180540170
1804047d9  movzx   r8d, word ptr [rsp + 0x90]
1804047e2  movss   xmm3, dword ptr [rbp + 0x58]
1804047e7  lea     eax, [rbx + r13]
1804047eb  movss   xmm4, dword ptr [rbp + 0x54]
1804047f0  movaps  xmm2, xmm3
1804047f3  movd    xmm0, eax
1804047f7  inc     eax
1804047f9  cvtdq2ps xmm0, xmm0
1804047fc  movzx   edx, r8w
180404800  mov     ecx, ebx
180404802  add     rcx, rcx
180404805  movd    xmm1, eax
180404809  lea     eax, [rdx - 1]
18040480c  add     eax, r14d
18040480f  mulss   xmm2, xmm0
180404813  cvtdq2ps xmm1, xmm1
180404816  movd    xmm0, eax
18040481a  lea     eax, [rdx + 1]
18040481d  mulss   xmm3, xmm1
180404821  add     eax, r14d
180404824  add     eax, ebx
180404826  inc     ebx
180404828  movaps  xmm1, xmm4
18040482b  cvtdq2ps xmm0, xmm0
18040482e  addss   xmm3, xmm2
180404832  mulss   xmm1, xmm0
180404836  movd    xmm0, eax
18040483a  cvtdq2ps xmm0, xmm0
18040483d  movss   dword ptr [rbp + rcx*8 + 0x88], xmm1
180404846  mulss   xmm3, xmm6
18040484a  mulss   xmm4, xmm0
18040484e  movss   dword ptr [rbp + rcx*8 + 0x8c], xmm3
180404857  movss   dword ptr [rbp + rcx*8 + 0x90], xmm4
180404860  movss   dword ptr [rbp + rcx*8 + 0x94], xmm3
180404869  movzx   eax, word ptr [rsp + 0x98]
180404871  cmp     ebx, 0x21
180404874  jl      0x180404760
18040487a  mov     r14, qword ptr [rsp + 0x58]
18040487f  mov     r13, qword ptr [rsp + 0x60]
180404884  mov     r12, qword ptr [rsp + 0x68]
180404889  jmp     0x180404ab2
