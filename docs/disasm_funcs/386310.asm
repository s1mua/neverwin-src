; rva start 0x386310 end 0x386ac7 size 1975 fragments 7
; fragment 0x386310..0x3865df
180386310  push    rbp
180386312  lea     rbp, [rsp - 0x57]
180386317  sub     rsp, 0xf0
18038631e  cmp     byte ptr [rip + 0x94ade6], 0
180386325  jne     0x180386356
180386327  mov     rcx, qword ptr [rip + 0x5dbd92] ; rva 0x9620c0
18038632e  test    rcx, rcx
180386331  je      0x180386356
180386333  call    0x18000f3a0
180386338  test    rax, rax
18038633b  je      0x180386356
18038633d  lea     rdx, [rip - 0x44] ; rva 0x386300
180386344  lea     rcx, [rip + 0x361475] ; rva 0x6e77c0
18038634b  call    0x180273b60
180386350  mov     byte ptr [rip + 0x94adb5], al
180386356  movzx   eax, byte ptr [rip + 0x94adad] ; rva 0xcd110a
18038635d  mov     qword ptr [rsp + 0xe8], rbx
180386365  mov     qword ptr [rsp + 0xe0], rsi
18038636d  mov     qword ptr [rsp + 0xd8], rdi
180386375  mov     qword ptr [rsp + 0xd0], r12
18038637d  mov     qword ptr [rsp + 0xc8], r13
180386385  mov     qword ptr [rsp + 0xc0], r14
18038638d  test    al, al
18038638f  jne     0x180386abd
180386395  movsxd  rax, dword ptr [rip + 0x665c1c] ; rva 0x9ebfb8
18038639c  lea     r8, [rip - 0x3863a3] ; rva 0x0
1803863a3  cmp     eax, -2
1803863a6  jne     0x180386407
1803863a8  lea     rax, [rip + 0x5b6c65] ; rva 0x93d014
1803863af  mov     qword ptr [rbp + 0x67], rax
1803863b3  lea     rdx, [rip + 0x5b6c72] ; rva 0x93d02c
1803863ba  lea     rax, [rip + 0x5b6c57] ; rva 0x93d018
1803863c1  mov     qword ptr [rbp + 0x77], rdx
1803863c5  mov     qword ptr [rbp + 0x6f], rax
1803863c9  lea     r14, [rip + 0x5b6c38] ; rva 0x93d008
1803863d0  lea     rax, [rip + 0x5b6c56] ; rva 0x93d02d
1803863d7  mov     qword ptr [rbp + 0x7f], rax
1803863db  lea     rdi, [rip + 0x5b6c2a] ; rva 0x93d00c
1803863e2  lea     rax, [rip + 0x5b6c3b] ; rva 0x93d024
1803863e9  mov     qword ptr [rbp - 0x59], rax
1803863ed  lea     r13, [rip + 0x5b6c1c] ; rva 0x93d010
1803863f4  lea     rax, [rip + 0x5b6c2d] ; rva 0x93d028
1803863fb  lea     r12, [rip + 0x5b6c1e] ; rva 0x93d020
180386402  jmp     0x1803864eb
180386407  cmp     eax, 0x2f
18038640a  ja      0x180386491
180386410  imul    rcx, rax, 0x614
180386417  lea     rax, [r8 + 0x93d628]
18038641e  add     rax, rcx
180386421  lea     r14, [r8 + 0x93d61c]
180386428  mov     qword ptr [rbp + 0x67], rax
18038642c  lea     rdi, [r8 + 0x93d620]
180386433  lea     rax, [r8 + 0x93d62c]
18038643a  add     r14, rcx
18038643d  add     rax, rcx
180386440  lea     r13, [r8 + 0x93d624]
180386447  mov     qword ptr [rbp + 0x6f], rax
18038644b  lea     r12, [r8 + 0x93d634]
180386452  lea     rax, [r8 + 0x93d641]
180386459  add     rdi, rcx
18038645c  add     rax, rcx
18038645f  lea     rdx, [r8 + 0x93d640]
180386466  mov     qword ptr [rbp + 0x7f], rax
18038646a  add     rdx, rcx
18038646d  lea     rax, [r8 + 0x93d638]
180386474  mov     qword ptr [rbp + 0x77], rdx
180386478  add     rax, rcx
18038647b  add     r13, rcx
18038647e  mov     qword ptr [rbp - 0x59], rax
180386482  add     r12, rcx
180386485  lea     rax, [r8 + 0x93d63c]
18038648c  add     rax, rcx
18038648f  jmp     0x1803864eb
180386491  lea     rax, [rip + 0x5b65a8] ; rva 0x93ca40
180386498  mov     qword ptr [rbp + 0x67], rax
18038649c  lea     r14, [rip + 0x5b6591] ; rva 0x93ca34
1803864a3  lea     rax, [rip + 0x5b659a] ; rva 0x93ca44
1803864aa  mov     qword ptr [rbp + 0x6f], rax
1803864ae  lea     rdi, [rip + 0x5b6583] ; rva 0x93ca38
1803864b5  lea     rax, [rip + 0x5b659c] ; rva 0x93ca58
1803864bc  mov     qword ptr [rbp + 0x77], rax
1803864c0  lea     r13, [rip + 0x5b6575] ; rva 0x93ca3c
1803864c7  lea     rax, [rip + 0x5b658b] ; rva 0x93ca59
1803864ce  mov     qword ptr [rbp + 0x7f], rax
1803864d2  lea     r12, [rip + 0x5b6573] ; rva 0x93ca4c
1803864d9  lea     rax, [rip + 0x5b6570] ; rva 0x93ca50
1803864e0  mov     qword ptr [rbp - 0x59], rax
1803864e4  lea     rax, [rip + 0x5b6569] ; rva 0x93ca54
1803864eb  cmp     byte ptr [rip + 0x94ae12], 0
1803864f2  mov     qword ptr [rbp - 0x49], rax
1803864f6  je      0x180386501
1803864f8  mov     rbx, qword ptr [rip + 0xd824f9] ; rva 0x11089f8
1803864ff  jmp     0x18038652f
180386501  lea     rcx, [rbp - 0x79]
180386505  call    0x1803a0b60
18038650a  mov     rax, qword ptr [rbp - 0x79]
18038650e  lea     rcx, [rbp - 0x79]
180386512  mov     qword ptr [rip + 0xd824e7], rax
180386519  call    0x1803a0c50
18038651e  mov     rbx, rax
180386521  mov     qword ptr [rip + 0xd824d0], rax
180386528  mov     byte ptr [rip + 0x94add5], 1
18038652f  mov     eax, dword ptr [rdi]
180386531  lea     rcx, [rbp - 0x39]
180386535  test    eax, eax
180386537  mov     dword ptr [rbp - 0x35], 3
18038653e  lea     rsi, [rbp - 0x35]
180386542  mov     dword ptr [rbp - 0x39], 0
180386549  cmovns  rcx, rdi
18038654d  cmp     eax, 3
180386550  cmovle  rsi, rcx
180386554  cmp     byte ptr [r14], 0
180386558  je      0x180386abd
18038655e  test    rbx, rbx
180386561  je      0x180386abd
180386567  movsxd  rsi, dword ptr [rsi]
18038656a  call    0x1803a10a0
18038656f  test    al, al
180386571  je      0x180386abd
180386577  xor     eax, eax
180386579  xchg    byte ptr [rip + 0x94ab8a], al
18038657f  test    al, al
180386581  jne     0x18038658b
180386583  cmp     dword ptr [rip + 0x670bef], esi
180386589  je      0x180386590
18038658b  call    0x180386260
180386590  mov     rcx, qword ptr [rip + 0x5dbae9] ; rva 0x962080
180386597  test    rcx, rcx
18038659a  je      0x1803869df
1803865a0  call    0x18000f3a0
1803865a5  mov     rdi, rax
1803865a8  test    rax, rax
1803865ab  je      0x1803869df
1803865b1  cmp     qword ptr [rip + 0x5dbacf], 0
1803865b9  je      0x1803869df
1803865bf  cmp     qword ptr [rip + 0x5dbac9], 0
1803865c7  je      0x1803869df
1803865cd  mov     ecx, dword ptr [rip + 0x670ae9] ; rva 0x9f70bc
1803865d3  cmp     ecx, -1
1803865d6  jne     0x180386667
1803865dc  mov     r14, rsi
; fragment 0x3865df..0x38664b
1803865df  mov     qword ptr [rsp + 0xb8], r15
1803865e7  shl     r14, 5
1803865eb  lea     rax, [rip - 0x3865f2] ; rva 0x0
1803865f2  cmp     byte ptr [rsi + rax + 0x1108824], 0
1803865fa  jne     0x18038661e
1803865fc  mov     rcx, qword ptr [r14 + rax + 0x6a8fb0]
180386604  call    0x1802080c0
180386609  lea     rcx, [rip - 0x386610] ; rva 0x0
180386610  mov     byte ptr [rsi + rcx + 0x1108824], al
180386617  lea     rax, [rip - 0x38661e] ; rva 0x0
18038661e  mov     rdx, qword ptr [r14 + rax + 0x6a8fb0]
180386626  mov     rcx, rdi
180386629  call    0x1803861b0
18038662e  xchg    dword ptr [rip + 0x670a88], eax
180386634  mov     ecx, dword ptr [rip + 0x670a82] ; rva 0x9f70bc
18038663a  mov     r15, qword ptr [rsp + 0xb8]
180386642  cmp     ecx, -1
180386645  je      0x1803869df
; fragment 0x38664b..0x38666e
18038664b  mov     dword ptr [rip + 0x670b27], esi
180386651  cmp     esi, 1
180386654  jne     0x180386667
180386656  mov     edx, dword ptr [rip + 0x670a60] ; rva 0x9f70bc
18038665c  mov     r9, rbx
18038665f  mov     rcx, rdi
180386662  call    0x180386200
180386667  mov     r14d, dword ptr [rip + 0x670a4e] ; rva 0x9f70bc
; fragment 0x38666e..0x3869df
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
; fragment 0x3869df..0x386a18
1803869df  mov     r14, qword ptr [rsp + 0xc0]
1803869e7  mov     r13, qword ptr [rsp + 0xc8]
1803869ef  mov     r12, qword ptr [rsp + 0xd0]
1803869f7  mov     rdi, qword ptr [rsp + 0xd8]
1803869ff  mov     rsi, qword ptr [rsp + 0xe0]
180386a07  mov     rbx, qword ptr [rsp + 0xe8]
180386a0f  add     rsp, 0xf0
180386a16  pop     rbp
180386a17  ret     
; fragment 0x386a18..0x386abd
180386a18  movss   xmm2, dword ptr [rip + 0x525c38] ; rva 0x8ac658
180386a20  mov     rdx, qword ptr [rbp - 0x59]
180386a24  comiss  xmm6, xmm0
180386a27  movss   xmm1, dword ptr [rdx]
180386a2b  cmovbe  rax, r12
180386a2f  comiss  xmm0, xmm2
180386a32  cmova   rax, rcx
180386a36  comiss  xmm6, xmm1
180386a39  movss   xmm0, dword ptr [rax]
180386a3d  lea     rax, [rbp + 0x67]
180386a41  movss   dword ptr [rbp - 0x21], xmm0
180386a46  cmovbe  rax, rdx
180386a4a  mov     dword ptr [rbp + 0x67], 0
180386a51  mov     rdx, qword ptr [rbp - 0x49]
180386a55  comiss  xmm1, xmm2
180386a58  movss   xmm1, dword ptr [rdx]
180386a5c  cmova   rax, rcx
180386a60  comiss  xmm6, xmm1
180386a63  movss   xmm0, dword ptr [rax]
180386a67  lea     rax, [rbp + 0x67]
180386a6b  movss   dword ptr [rbp - 0x1d], xmm0
180386a70  cmovbe  rax, rdx
180386a74  mov     dword ptr [rbp + 0x67], 0
180386a7b  comiss  xmm1, xmm2
180386a7e  mov     edx, r14d
180386a81  cmova   rax, rcx
180386a85  xor     r8d, r8d
180386a88  mov     rcx, rdi
180386a8b  movss   xmm0, dword ptr [rax]
180386a8f  movss   dword ptr [rbp - 0x19], xmm0
180386a94  call    0x18007e970
180386a99  lea     r9, [rbp - 0x31]
180386a9d  mov     r8d, 1
180386aa3  mov     edx, r14d
180386aa6  mov     rcx, rdi
180386aa9  call    0x18007e970
180386aae  lea     r9, [rbp - 0x21]
180386ab2  mov     r8d, 3
180386ab8  jmp     0x1803869cc
; fragment 0x386abd..0x386ac7
180386abd  call    0x180386260
180386ac2  jmp     0x1803869df
