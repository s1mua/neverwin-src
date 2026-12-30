; rva start 0x4046b0 end 0x404ad7 size 1063 fragments 6
; fragment 0x4046b0..0x4046c7
1804046b0  mov     rax, rsp
1804046b3  push    rbp
1804046b4  sub     rsp, 0x80
1804046bb  test    byte ptr [rcx], 4
1804046be  mov     rbp, rcx
1804046c1  jne     0x180404ace
; fragment 0x4046c7..0x404701
1804046c7  mov     qword ptr [rax - 0x18], rdi
1804046cb  xorps   xmm0, xmm0
1804046ce  mov     rdi, qword ptr [rcx + 0x2b0]
1804046d5  mov     qword ptr [rax - 0x38], r15
1804046d9  mov     r15, qword ptr [rcx + 0x38]
1804046dd  mov     qword ptr [rax + 0x18], rbx
1804046e1  mov     edx, dword ptr [rdi + 0xf0]
1804046e7  mov     qword ptr [rax - 0x10], rsi
1804046eb  movaps  xmmword ptr [rax - 0x48], xmm6
1804046ef  movups  xmmword ptr [rax - 0x68], xmm0
1804046f3  call    0x180407f30
1804046f8  test    rax, rax
1804046fb  jne     0x180404904
; fragment 0x404701..0x40488e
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
; fragment 0x40488e..0x404904
18040488e  test    eax, eax
180404890  jne     0x1804047e2
180404896  lea     ecx, [rbx + r13]
18040489a  movzx   eax, r8w
18040489e  imul    ecx, dword ptr [r15 + 0x24]
1804048a3  add     ecx, eax
1804048a5  imul    ecx, dword ptr [r15 + 0x2c]
1804048aa  movsxd  r12, ecx
1804048ad  add     r12, qword ptr [r15 + 0x30]
1804048b1  test    r14d, r14d
1804048b4  jle     0x1804048c3
1804048b6  mov     rcx, r14
1804048b9  mov     rdi, r12
1804048bc  mov     eax, 0xffffff
1804048c1  rep stosd dword ptr [rdi], eax
1804048c3  test    ebx, ebx
1804048c5  je      0x1804048e5
1804048c7  mov     r8d, ebx
1804048ca  lea     rcx, [r12 + r14*4]
1804048ce  shl     r8, 2
1804048d2  mov     edx, 0xffffffff
1804048d7  call    0x180540170
1804048dc  movzx   r8d, word ptr [rsp + 0x90]
1804048e5  test    esi, esi
1804048e7  jle     0x1804047e2
1804048ed  lea     rcx, [r12 + rbx*4]
1804048f1  mov     eax, 0xffffff
1804048f6  lea     rdi, [rcx + r14*4]
1804048fa  movsxd  rcx, esi
1804048fd  rep stosd dword ptr [rdi], eax
1804048ff  jmp     0x1804047e2
; fragment 0x404904..0x404ace
180404904  movzx   r10d, word ptr [rax]
180404908  xor     ebx, ebx
18040490a  movzx   esi, word ptr [rax + 2]
18040490e  movzx   r11d, word ptr [rax + 4]
180404913  movss   xmm5, dword ptr [rip + 0x4a78d9] ; rva 0x8ac1f4
18040491b  nop     dword ptr [rax + rax]
180404920  mov     edx, r11d
180404923  sub     edx, ebx
180404925  mov     eax, edx
180404927  jns     0x18040492c
180404929  lea     eax, [rdx + 1]
18040492c  movss   xmm2, dword ptr [rbp + 0x58]
180404931  lea     r9d, [rbx + rsi]
180404935  movss   xmm3, dword ptr [rbp + 0x54]
18040493a  movaps  xmm1, xmm2
18040493d  sar     eax, 1
18040493f  movd    xmm0, r9d
180404944  cvtdq2ps xmm0, xmm0
180404947  mov     edi, ebx
180404949  lea     ecx, [rax + r10]
18040494d  add     rdi, rdi
180404950  lea     eax, [r9 + 1]
180404954  movd    xmm6, eax
180404958  lea     eax, [rcx - 1]
18040495b  mulss   xmm1, xmm0
18040495f  movd    xmm0, eax
180404963  lea     eax, [rcx + 1]
180404966  cvtdq2ps xmm0, xmm0
180404969  add     eax, ebx
18040496b  cvtdq2ps xmm6, xmm6
18040496e  mulss   xmm2, xmm6
180404972  addss   xmm2, xmm1
180404976  movaps  xmm1, xmm3
180404979  mulss   xmm1, xmm0
18040497d  movd    xmm0, eax
180404981  lea     eax, [rdx - 1]
180404984  cvtdq2ps xmm0, xmm0
180404987  movss   dword ptr [rbp + rdi*8 + 0x88], xmm1
180404990  mulss   xmm2, xmm5
180404994  mulss   xmm3, xmm0
180404998  movss   dword ptr [rbp + rdi*8 + 0x8c], xmm2
1804049a1  movss   dword ptr [rbp + rdi*8 + 0x90], xmm3
1804049aa  movss   dword ptr [rbp + rdi*8 + 0x94], xmm2
1804049b3  test    eax, eax
1804049b5  jns     0x1804049b9
1804049b7  inc     eax
1804049b9  movss   xmm2, dword ptr [rbp + 0x58]
1804049be  movss   xmm3, dword ptr [rbp + 0x54]
1804049c3  movaps  xmm0, xmm2
1804049c6  sar     eax, 1
1804049c8  movaps  xmm1, xmm3
1804049cb  mulss   xmm0, xmm6
1804049cf  lea     ecx, [rax + r10]
1804049d3  lea     eax, [r9 + 2]
1804049d7  movd    xmm4, eax
1804049db  lea     eax, [rcx - 1]
1804049de  cvtdq2ps xmm4, xmm4
1804049e1  mulss   xmm2, xmm4
1804049e5  addss   xmm2, xmm0
1804049e9  movd    xmm0, eax
1804049ed  cvtdq2ps xmm0, xmm0
1804049f0  lea     eax, [rcx + 2]
1804049f3  add     eax, ebx
1804049f5  add     edx, -2
1804049f8  mulss   xmm2, xmm5
1804049fc  mulss   xmm1, xmm0
180404a00  movd    xmm0, eax
180404a04  cvtdq2ps xmm0, xmm0
180404a07  movss   dword ptr [rbp + rdi*8 + 0x98], xmm1
180404a10  movss   dword ptr [rbp + rdi*8 + 0x9c], xmm2
180404a19  mulss   xmm3, xmm0
180404a1d  movss   dword ptr [rbp + rdi*8 + 0xa0], xmm3
180404a26  movss   dword ptr [rbp + rdi*8 + 0xa4], xmm2
180404a2f  jns     0x180404a33
180404a31  inc     edx
180404a33  movss   xmm2, dword ptr [rbp + 0x58]
180404a38  lea     eax, [r9 + 3]
180404a3c  movss   xmm3, dword ptr [rbp + 0x54]
180404a41  movaps  xmm1, xmm2
180404a44  movd    xmm0, eax
180404a48  cvtdq2ps xmm0, xmm0
180404a4b  sar     edx, 1
180404a4d  mulss   xmm1, xmm4
180404a51  lea     ecx, [rdx + r10]
180404a55  lea     eax, [rcx - 1]
180404a58  mulss   xmm2, xmm0
180404a5c  movd    xmm0, eax
180404a60  lea     eax, [rcx + 3]
180404a63  cvtdq2ps xmm0, xmm0
180404a66  add     eax, ebx
180404a68  add     ebx, 3
180404a6b  addss   xmm2, xmm1
180404a6f  movaps  xmm1, xmm3
180404a72  mulss   xmm1, xmm0
180404a76  movd    xmm0, eax
180404a7a  cvtdq2ps xmm0, xmm0
180404a7d  movss   dword ptr [rbp + rdi*8 + 0xa8], xmm1
180404a86  mulss   xmm2, xmm5
180404a8a  mulss   xmm3, xmm0
180404a8e  movss   dword ptr [rbp + rdi*8 + 0xac], xmm2
180404a97  movss   dword ptr [rbp + rdi*8 + 0xb0], xmm3
180404aa0  movss   dword ptr [rbp + rdi*8 + 0xb4], xmm2
180404aa9  cmp     ebx, 0x21
180404aac  jl      0x180404920
180404ab2  mov     rbx, qword ptr [rsp + 0xa0]
180404aba  mov     rsi, qword ptr [rsp + 0x78]
180404abf  movaps  xmm6, xmmword ptr [rsp + 0x40]
180404ac4  mov     rdi, qword ptr [rsp + 0x70]
180404ac9  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x404ace..0x404ad7
180404ace  add     rsp, 0x80
180404ad5  pop     rbp
180404ad6  ret     
