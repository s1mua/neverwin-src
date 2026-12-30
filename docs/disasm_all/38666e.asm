; rva start 0x38666e end 0x3869df size 881
18038666e  movaps  xmmword ptr [rsp + 0xa0], xmm6
180386676  mov     eax, dword ptr [rip + 0x91a37c] ; rva 0xca09f8
18038667c  xorps   xmm6, xmm6
18038667f  test    eax, eax
180386681  je      0x1803866ce
180386683  lea     rcx, [rbx + rax]
180386687  call    0x18000f3a0
18038668c  test    rax, rax
18038668f  je      0x1803866c8
180386691  mov     ecx, dword ptr [rip + 0x91a2b9] ; rva 0xca0950
180386697  test    ecx, ecx
180386699  je      0x1803866c8
18038669b  lea     rdx, [rax + rcx]
18038669f  lea     rcx, [rbp - 0x79]
1803866a3  call    0x1800111b0
1803866a8  movsd   xmm3, qword ptr [rax]
1803866ac  movsd   qword ptr [rbp - 0x69], xmm3
1803866b1  mov     eax, dword ptr [rax + 8]
1803866b4  movss   xmm5, dword ptr [rbp - 0x65]
1803866b9  mov     dword ptr [rbp - 0x61], eax
1803866bc  movd    xmm4, eax
1803866c0  mov     eax, dword ptr [rip + 0x91a332] ; rva 0xca09f8
1803866c6  jmp     0x1803866e6
1803866c8  mov     eax, dword ptr [rip + 0x91a32a] ; rva 0xca09f8
1803866ce  xorps   xmm3, xmm3
1803866d1  xorps   xmm5, xmm5
1803866d4  xorps   xmm4, xmm4
1803866d7  movss   dword ptr [rbp - 0x69], xmm3
1803866dc  movss   dword ptr [rbp - 0x65], xmm5
1803866e1  movss   dword ptr [rbp - 0x61], xmm4
1803866e6  movss   xmm2, dword ptr [rip + 0x5264a6] ; rva 0x8acb94
1803866ee  movss   xmm0, dword ptr [r13]
1803866f4  mov     rcx, qword ptr [rbp + 0x67]
1803866f8  mulss   xmm0, xmm2
1803866fc  movss   dword ptr [rbp - 0x31], xmm0
180386701  movss   xmm0, dword ptr [rcx]
180386705  mov     rcx, qword ptr [rbp + 0x6f]
180386709  mulss   xmm0, xmm2
18038670d  movss   xmm1, dword ptr [rcx]
180386711  mulss   xmm1, xmm2
180386715  movss   dword ptr [rbp - 0x2d], xmm0
18038671a  movss   dword ptr [rbp - 0x29], xmm1
18038671f  cmp     esi, 1
180386722  jne     0x180386957
180386728  addss   xmm3, xmm6
18038672c  addss   xmm5, xmm6
180386730  addss   xmm4, dword ptr [rip + 0x526458] ; rva 0x8acb90
180386738  movss   dword ptr [rbp - 0x49], xmm3
18038673d  movss   dword ptr [rbp - 0x45], xmm5
180386742  movss   dword ptr [rbp - 0x41], xmm4
180386747  test    eax, eax
180386749  je      0x180386781
18038674b  mov     ecx, eax
18038674d  add     rcx, rbx
180386750  call    0x18000f3a0
180386755  test    rax, rax
180386758  je      0x180386781
18038675a  mov     ecx, dword ptr [rip + 0x91a1f0] ; rva 0xca0950
180386760  test    ecx, ecx
180386762  je      0x180386781
180386764  lea     rdx, [rax + rcx]
180386768  lea     rcx, [rbp - 0x11]
18038676c  call    0x1800111b0
180386771  movss   xmm0, dword ptr [rax]
180386775  movss   xmm1, dword ptr [rax + 4]
18038677a  movss   xmm2, dword ptr [rax + 8]
18038677f  jmp     0x18038678a
180386781  xorps   xmm0, xmm0
180386784  xorps   xmm1, xmm1
180386787  xorps   xmm2, xmm2
18038678a  addss   xmm2, dword ptr [rip + 0x52631e] ; rva 0x8acab0
180386792  addss   xmm0, xmm6
180386796  mov     dword ptr [rbp + 0x67], 0
18038679d  addss   xmm1, xmm6
1803867a1  mov     qword ptr [rbp - 0x55], 0
1803867a9  lea     rcx, [rip + 0x3228f0] ; rva 0x6a90a0
1803867b0  mov     edx, r14d
1803867b3  lea     rax, [rbp + 0x67]
1803867b7  addss   xmm2, dword ptr [rip + 0x526349] ; rva 0x8acb08
1803867bf  addss   xmm0, xmm6
1803867c3  addss   xmm1, xmm6
1803867c7  lea     r9, [rbp - 0x49]
1803867cb  movss   dword ptr [rbp - 0x71], xmm2
1803867d0  movss   dword ptr [rbp - 0x79], xmm0
1803867d5  movss   xmm0, dword ptr [r12]
1803867db  comiss  xmm6, xmm0
1803867de  movss   dword ptr [rbp - 0x75], xmm1
1803867e3  cmovbe  rax, r12
1803867e7  comiss  xmm0, dword ptr [rip + 0x525e6a] ; rva 0x8ac658
1803867ee  cmova   rax, rcx
1803867f2  xor     r8d, r8d
1803867f5  mov     rcx, rdi
1803867f8  movss   xmm0, dword ptr [rax]
1803867fc  movss   dword ptr [rbp - 0x59], xmm0
180386801  call    0x18007e970
180386806  lea     r9, [rbp - 0x31]
18038680a  mov     r8d, 1
180386810  mov     edx, r14d
180386813  mov     rcx, rdi
180386816  call    0x18007e970
18038681b  lea     r9, [rbp - 0x59]
18038681f  mov     r8d, 3
180386825  mov     edx, r14d
180386828  mov     rcx, rdi
18038682b  call    0x18007e970
180386830  mov     rax, qword ptr [rbp + 0x77]
180386834  cmp     byte ptr [rax], 0
180386837  jne     0x180386858
180386839  mov     edx, dword ptr [rip + 0x6710c1] ; rva 0x9f7900
18038683f  mov     dword ptr [rip + 0x6710b7], 0xffffffff
180386849  cmp     edx, -1
18038684c  je      0x1803868c1
18038684e  mov     rcx, rdi
180386851  call    0x18007eb70
180386856  jmp     0x1803868c1
180386858  mov     eax, dword ptr [rip + 0x6710a2] ; rva 0x9f7900
18038685e  cmp     eax, -1
180386861  jne     0x180386898
180386863  cmp     byte ptr [rip + 0x962f3a], 0
18038686a  jne     0x18038687e
18038686c  lea     rcx, [rip + 0x50a215] ; rva 0x890a88
180386873  call    0x1802080c0
180386878  mov     byte ptr [rip + 0x962f26], al
18038687e  lea     rdx, [rip + 0x50a203] ; rva 0x890a88
180386885  mov     rcx, rdi
180386888  call    0x1803861b0
18038688d  mov     dword ptr [rip + 0x67106d], eax
180386893  cmp     eax, -1
180386896  je      0x1803868c1
180386898  lea     r9, [rbp - 0x79]
18038689c  xor     r8d, r8d
18038689f  mov     edx, eax
1803868a1  mov     rcx, rdi
1803868a4  call    0x18007e970
1803868a9  mov     edx, dword ptr [rip + 0x671051] ; rva 0x9f7900
1803868af  lea     r9, [rbp - 0x79]
1803868b3  mov     r8d, 1
1803868b9  mov     rcx, rdi
1803868bc  call    0x18007e970
1803868c1  mov     rax, qword ptr [rbp + 0x7f]
1803868c5  cmp     byte ptr [rax], 0
1803868c8  jne     0x1803868f0
1803868ca  mov     edx, dword ptr [rip + 0x671034] ; rva 0x9f7904
1803868d0  mov     dword ptr [rip + 0x67102a], 0xffffffff
1803868da  cmp     edx, -1
1803868dd  je      0x1803869d7
1803868e3  mov     rcx, rdi
1803868e6  call    0x18007eb70
1803868eb  jmp     0x1803869d7
1803868f0  mov     eax, dword ptr [rip + 0x67100e] ; rva 0x9f7904
1803868f6  cmp     eax, -1
1803868f9  jne     0x180386934
1803868fb  cmp     byte ptr [rip + 0x962ea3], 0
180386902  jne     0x180386916
180386904  lea     rcx, [rip + 0x50a1a5] ; rva 0x890ab0
18038690b  call    0x1802080c0
180386910  mov     byte ptr [rip + 0x962e8f], al
180386916  lea     rdx, [rip + 0x50a193] ; rva 0x890ab0
18038691d  mov     rcx, rdi
180386920  call    0x1803861b0
180386925  mov     dword ptr [rip + 0x670fd9], eax
18038692b  cmp     eax, -1
18038692e  je      0x1803869d7
180386934  lea     r9, [rbp - 0x69]
180386938  xor     r8d, r8d
18038693b  mov     edx, eax
18038693d  mov     rcx, rdi
180386940  call    0x18007e970
180386945  mov     edx, dword ptr [rip + 0x670fb9] ; rva 0x9f7904
18038694b  lea     r9, [rbp - 0x69]
18038694f  mov     r8d, 1
180386955  jmp     0x1803869cf
180386957  movss   xmm0, dword ptr [r12]
18038695d  lea     rax, [rbp + 0x67]
180386961  mov     dword ptr [rbp + 0x67], 0
180386968  lea     rcx, [rip + 0x322731] ; rva 0x6a90a0
18038696f  lea     r9, [rbp - 0x69]
180386973  cmp     esi, 3
180386976  jne     0x180386a18
18038697c  comiss  xmm6, xmm0
18038697f  mov     edx, r14d
180386982  mov     qword ptr [rbp - 0x75], 0
18038698a  cmovbe  rax, r12
18038698e  comiss  xmm0, dword ptr [rip + 0x525cc3] ; rva 0x8ac658
180386995  cmova   rax, rcx
180386999  xor     r8d, r8d
18038699c  mov     rcx, rdi
18038699f  movss   xmm0, dword ptr [rax]
1803869a3  movss   dword ptr [rbp - 0x79], xmm0
1803869a8  call    0x18007e970
1803869ad  lea     r9, [rbp - 0x31]
1803869b1  mov     r8d, 5
1803869b7  mov     edx, r14d
1803869ba  mov     rcx, rdi
1803869bd  call    0x18007e970
1803869c2  lea     r9, [rbp - 0x79]
1803869c6  mov     r8d, 6
1803869cc  mov     edx, r14d
1803869cf  mov     rcx, rdi
1803869d2  call    0x18007e970
1803869d7  movaps  xmm6, xmmword ptr [rsp + 0xa0]
