; rva start 0x3243c0 end 0x3249b8 size 1528 fragments 1
1803243c0  mov     rax, rsp
1803243c3  mov     qword ptr [rax + 0x20], r9
1803243c7  push    rbp
1803243c8  push    rbx
1803243c9  push    rsi
1803243ca  push    rdi
1803243cb  push    r12
1803243cd  push    r13
1803243cf  push    r14
1803243d1  push    r15
1803243d3  lea     rbp, [rax - 0x47]
1803243d7  sub     rsp, 0xf8
1803243de  mov     r10, qword ptr [rip + 0x97c66b] ; rva 0xca0a50
1803243e5  mov     r11, rdx
1803243e8  mov     r14, qword ptr [rbp + 0x87]
1803243ef  mov     r12, r8
1803243f2  mov     rdi, qword ptr [rbp + 0x8f]
1803243f9  mov     r15, rcx
1803243fc  movaps  xmmword ptr [rax - 0x58], xmm6
180324400  xor     r8d, r8d
180324403  movaps  xmmword ptr [rax - 0x68], xmm7
180324407  mov     rdx, rdi
18032440a  movaps  xmmword ptr [rax - 0x78], xmm8
18032440f  mov     rcx, r11
180324412  movaps  xmmword ptr [rax - 0x88], xmm9
18032441a  movaps  xmmword ptr [rax - 0x98], xmm10
180324422  mov     rax, qword ptr [r10 + 0x14f8]
180324429  mov     byte ptr [rax + 0xce], 1
180324430  mov     rax, qword ptr [r10 + 0x14f8]
180324437  movsd   xmm0, qword ptr [r14]
18032443c  movsd   qword ptr [rax + 0x118], xmm0
180324444  mov     byte ptr [rax + 0x159], 1
18032444b  call    0x180415e30
180324450  xor     ecx, ecx
180324452  movzx   ebx, al
180324455  call    0x1803dd930
18032445a  mov     rcx, qword ptr [rip + 0x97c5ef] ; rva 0xca0a50
180324461  xorps   xmm7, xmm7
180324464  movss   xmm10, dword ptr [rip + 0x587edf] ; rva 0x8ac34c
18032446d  movss   xmm9, dword ptr [rip + 0x587d7e] ; rva 0x8ac1f4
180324476  mov     r8d, dword ptr [rcx + 0x1578]
18032447d  mov     edx, dword ptr [rcx + 0x1ee8]
180324483  mov     ecx, edx
180324485  test    r8d, r8d
180324488  je      0x180324495
18032448a  cmp     r8d, edx
18032448d  jne     0x180324495
18032448f  movaps  xmm6, xmm10
180324493  jmp     0x1803244a2
180324495  test    al, al
180324497  je      0x18032449f
180324499  movaps  xmm6, xmm9
18032449d  jmp     0x1803244a2
18032449f  xorps   xmm6, xmm6
1803244a2  lea     r9, [rbp - 0x69]
1803244a6  movss   dword ptr [rbp - 0x69], xmm6
1803244ab  lea     r8, [rbp + 0x87]
1803244b2  movss   dword ptr [rbp - 0x65], xmm6
1803244b7  lea     rdx, [rbp - 0x79]
1803244bb  movss   dword ptr [rbp - 0x61], xmm6
1803244c0  mov     dword ptr [rbp + 0x87], ecx
1803244c6  mov     dword ptr [rbp - 0x5d], 0
1803244cd  mov     dword ptr [rbp - 0x59], 0xffffffff
1803244d4  call    0x18034a380
1803244d9  mov     rcx, qword ptr [rbp - 0x79]
1803244dd  xor     r9d, r9d
1803244e0  movss   xmm2, dword ptr [rip + 0x587c30] ; rva 0x8ac118
1803244e8  add     rcx, 0x14
1803244ec  movaps  xmm1, xmm6
1803244ef  call    0x1802b3660
1803244f4  movsd   xmm1, qword ptr [rdi]
1803244f8  movaps  xmm8, xmm0
1803244fc  movsd   xmm2, qword ptr [r14]
180324501  mov     edx, dword ptr [rip + 0x63c9c1] ; rva 0x960ec8
180324507  addps   xmm2, xmm1
18032450a  mov     ecx, dword ptr [rip + 0x63c9e8] ; rva 0x960ef8
180324510  movsd   qword ptr [rbp + 0x87], xmm2
180324518  movaps  xmm2, xmm0
18032451b  call    0x1802b38e0
180324520  test    byte ptr [rbp + 0x97], 8
180324527  lea     r8, [rbp + 0x87]
18032452e  mov     r13d, eax
180324531  mov     rdx, r14
180324534  je      0x180324608
18032453a  movaps  xmm0, xmm8
18032453e  mov     dword ptr [rsp + 0x68], 0x3f800000
180324546  mulss   xmm0, dword ptr [rip + 0x587c62] ; rva 0x8ac1b0
18032454e  lea     rax, [rsp + 0x64]
180324553  lea     rcx, [rsp + 0x60]
180324558  mov     dword ptr [rsp + 0x60], 0
180324560  mulss   xmm0, dword ptr [rip + 0x587d64] ; rva 0x8ac2cc
180324568  comiss  xmm7, xmm0
18032456b  movss   dword ptr [rsp + 0x64], xmm0
180324571  cmovbe  rcx, rax
180324575  lea     rax, [rsp + 0x68]
18032457a  comiss  xmm0, xmm10
18032457e  cmovbe  rax, rcx
180324582  xor     edi, edi
180324584  mov     dword ptr [rsp + 0x28], edi
180324588  mov     rcx, r15
18032458b  movss   xmm0, dword ptr [rax]
18032458f  mulss   xmm0, dword ptr [rip + 0x5885fd] ; rva 0x8acb94
180324597  mov     eax, dword ptr [rip + 0x63c9a7] ; rva 0x960f44
18032459d  and     eax, 0xffffff
1803245a2  addss   xmm0, xmm9
1803245a7  cvttss2si r9, xmm0
1803245ac  movss   xmm0, dword ptr [rip + 0x5881f8] ; rva 0x8ac7ac
1803245b4  shl     r9d, 0x18
1803245b8  or      r9d, eax
1803245bb  movss   dword ptr [rsp + 0x20], xmm0
1803245c1  call    0x1803fe590
1803245c6  mov     edx, dword ptr [rbp + 0xa7]
1803245cc  xorps   xmm0, xmm0
1803245cf  mov     eax, edx
1803245d1  movaps  xmm2, xmm8
1803245d5  shr     eax, 0x18
1803245d8  cvtsi2ss xmm0, rax
1803245dd  mov     eax, edx
1803245df  and     eax, 0xffffff
1803245e4  mulss   xmm0, dword ptr [rip + 0x587c68] ; rva 0x8ac254
1803245ec  addss   xmm0, xmm9
1803245f1  cvttss2si rcx, xmm0
1803245f6  shl     ecx, 0x18
1803245f9  or      ecx, eax
1803245fb  call    0x1802b38e0
180324600  mov     r13d, eax
180324603  jmp     0x180324728
180324608  movss   xmm6, dword ptr [rip + 0x58819c] ; rva 0x8ac7ac
180324610  xor     edi, edi
180324612  mov     r9d, dword ptr [rip + 0x63c947] ; rva 0x960f60
180324619  mov     rcx, r15
18032461c  mov     dword ptr [rsp + 0x28], edi
180324620  movss   dword ptr [rsp + 0x20], xmm6
180324626  call    0x1803fe590
18032462b  movdqa  xmm0, xmmword ptr [rip + 0x5896bd] ; rva 0x8adcf0
180324633  movaps  xmm2, xmm8
180324637  movzx   eax, byte ptr [rip + 0x6d0e81] ; rva 0x9f54bf
18032463e  mov     ecx, dword ptr [rip + 0x6d0e78] ; rva 0x9f54bc
180324644  movups  xmmword ptr [rbp - 0x79], xmm0
180324648  and     ecx, 0xffffff
18032464e  movd    xmm0, eax
180324652  cvtdq2ps xmm0, xmm0
180324655  mulss   xmm0, dword ptr [rip + 0x587b53] ; rva 0x8ac1b0
18032465d  addss   xmm0, xmm9
180324662  cvttss2si rdx, xmm0
180324667  shl     edx, 0x18
18032466a  or      edx, ecx
18032466c  mov     ecx, dword ptr [rip + 0x63c87a] ; rva 0x960eec
180324672  call    0x1802b38e0
180324677  movss   dword ptr [rsp + 0x30], xmm10
18032467e  lea     r8, [rbp + 0x87]
180324685  mov     r9d, eax
180324688  movss   dword ptr [rsp + 0x28], xmm7
18032468e  lea     rax, [rbp - 0x79]
180324692  mov     rdx, r14
180324695  mov     rcx, r15
180324698  mov     qword ptr [rsp + 0x20], rax
18032469d  call    0x18036bcb0
1803246a2  mulss   xmm8, dword ptr [rip + 0x587a6d] ; rva 0x8ac118
1803246ab  lea     rax, [rsp + 0x70]
1803246b0  lea     rcx, [rsp + 0x6c]
1803246b5  mov     dword ptr [rbp - 0x7d], 0x3f800000
1803246bc  mov     dword ptr [rsp + 0x6c], edi
1803246c0  lea     r8, [rbp + 0x87]
1803246c7  mov     dword ptr [rsp + 0x28], edi
1803246cb  mov     rdx, r14
1803246ce  mulss   xmm8, dword ptr [rip + 0x587bf5] ; rva 0x8ac2cc
1803246d7  movss   dword ptr [rsp + 0x20], xmm6
1803246dd  comiss  xmm7, xmm8
1803246e1  movss   dword ptr [rsp + 0x70], xmm8
1803246e8  cmovbe  rcx, rax
1803246ec  lea     rax, [rbp - 0x7d]
1803246f0  comiss  xmm8, xmm10
1803246f4  cmovbe  rax, rcx
1803246f8  mov     rcx, r15
1803246fb  movss   xmm0, dword ptr [rax]
1803246ff  mulss   xmm0, dword ptr [rip + 0x58848d] ; rva 0x8acb94
180324707  mov     eax, dword ptr [rip + 0x63c837] ; rva 0x960f44
18032470d  and     eax, 0xffffff
180324712  addss   xmm0, xmm9
180324717  cvttss2si r9, xmm0
18032471c  shl     r9d, 0x18
180324720  or      r9d, eax
180324723  call    0x1803fe590
180324728  mov     rsi, qword ptr [rbp + 0x6f]
18032472c  test    rsi, rsi
18032472f  je      0x1803247eb
180324735  movss   xmm8, dword ptr [rbp + 0x77]
18032473b  movss   xmm7, dword ptr [rbp + 0x7f]
180324740  movaps  xmm0, xmm8
180324744  mulss   xmm0, dword ptr [rip + 0x587878] ; rva 0x8abfc4
18032474c  movss   xmm6, dword ptr [rbp + 0x87]
180324754  addss   xmm6, dword ptr [r14]
180324759  mulss   xmm0, xmm7
18032475d  addss   xmm0, dword ptr [rip + 0x587b8b] ; rva 0x8ac2f0
180324765  mulss   xmm6, xmm9
18032476a  call    0x18053fc00
18032476f  mulss   xmm0, xmm9
180324774  subss   xmm6, xmm0
180324778  movaps  xmm0, xmm6
18032477b  call    0x18053fc00
180324780  movss   dword ptr [rbp + 0x8f], xmm0
180324788  movaps  xmm1, xmm7
18032478b  movss   xmm0, dword ptr [rbp + 0x8b]
180324793  addss   xmm0, dword ptr [r14 + 4]
180324799  mulss   xmm1, dword ptr [rip + 0x587c63] ; rva 0x8ac404
1803247a1  mulss   xmm0, xmm9
1803247a6  mulss   xmm1, xmm9
1803247ab  subss   xmm0, xmm1
1803247af  call    0x18053fc00
1803247b4  mov     rdx, qword ptr [rbp + 0x67]
1803247b8  lea     rax, [rbp + 0x8f]
1803247bf  mov     dword ptr [rsp + 0x30], r13d
1803247c4  movaps  xmm3, xmm8
1803247c8  movss   dword ptr [rsp + 0x28], xmm7
1803247ce  mov     r8, rsi
1803247d1  mov     rcx, r15
1803247d4  mov     qword ptr [rsp + 0x20], rax
1803247d9  movss   dword ptr [rbp + 0x93], xmm0
1803247e1  call    0x180322fd0
1803247e6  jmp     0x180324984
1803247eb  test    r12, r12
1803247ee  je      0x180324984
1803247f4  mov     esi, dword ptr [rbp + 0x9f]
1803247fa  mov     rax, qword ptr [rip + 0xde3207] ; rva 0x1107a08
180324801  cmp     esi, 0x258
180324807  jl      0x180324812
180324809  mov     rdx, qword ptr [rip + 0xde31b0] ; rva 0x11079c0
180324810  jmp     0x180324823
180324812  cmp     esi, 0x1f4
180324818  mov     rdx, rax
18032481b  cmovge  rdx, qword ptr [rip + 0xde31f5] ; rva 0x1107a18
180324823  test    rdx, rdx
180324826  jne     0x18032483e
180324828  mov     rdx, rax
18032482b  test    rax, rax
18032482e  jne     0x18032483e
180324830  mov     rax, qword ptr [rip + 0x97c219] ; rva 0xca0a50
180324837  mov     rdx, qword ptr [rax + 0x11f0]
18032483e  movss   xmm8, dword ptr [rip + 0x5880e9] ; rva 0x8ac930
180324847  lea     rcx, [rbp + 0x8f]
18032484e  movss   xmm3, dword ptr [rip + 0x5884b2] ; rva 0x8acd08
180324856  movaps  xmm2, xmm8
18032485a  mov     dword ptr [rsp + 0x50], edi
18032485e  mov     qword ptr [rsp + 0x40], rdi
180324863  mov     qword ptr [rsp + 0x38], rdi
180324868  mov     qword ptr [rsp + 0x30], rdi
18032486d  mov     qword ptr [rsp + 0x28], r12
180324872  movss   dword ptr [rsp + 0x20], xmm7
180324878  call    0x18040a2f0
18032487d  movss   xmm0, dword ptr [rbp + 0x8f]
180324885  movss   xmm6, dword ptr [rbp + 0x87]
18032488d  addss   xmm6, dword ptr [r14]
180324892  addss   xmm0, dword ptr [rip + 0x587a56] ; rva 0x8ac2f0
18032489a  mulss   xmm6, xmm9
18032489f  call    0x18053fc00
1803248a4  mulss   xmm0, xmm9
1803248a9  subss   xmm6, xmm0
1803248ad  movaps  xmm0, xmm6
1803248b0  call    0x18053fc00
1803248b5  movss   dword ptr [rbp + 0x8f], xmm0
1803248bd  movss   xmm0, dword ptr [rbp + 0x8b]
1803248c5  addss   xmm0, dword ptr [r14 + 4]
1803248cb  mulss   xmm0, xmm9
1803248d0  subss   xmm0, dword ptr [rip + 0x587f68] ; rva 0x8ac840
1803248d8  call    0x18053fc00
1803248dd  mov     rax, qword ptr [rip + 0xde3124] ; rva 0x1107a08
1803248e4  movss   dword ptr [rbp + 0x93], xmm0
1803248ec  cmp     esi, 0x258
1803248f2  jl      0x1803248fd
1803248f4  mov     rcx, qword ptr [rip + 0xde30c5] ; rva 0x11079c0
1803248fb  jmp     0x18032490e
1803248fd  cmp     esi, 0x1f4
180324903  mov     rcx, rax
180324906  cmovge  rcx, qword ptr [rip + 0xde310a] ; rva 0x1107a18
18032490e  test    rcx, rcx
180324911  jne     0x180324929
180324913  mov     rcx, rax
180324916  test    rax, rax
180324919  jne     0x180324929
18032491b  mov     rax, qword ptr [rip + 0x97c12e] ; rva 0xca0a50
180324922  mov     rcx, qword ptr [rax + 0x11f0]
180324929  test    r13d, 0xff000000
180324930  je      0x180324984
180324932  cmp     byte ptr [r12], 0
180324937  je      0x180324984
180324939  test    rcx, rcx
18032493c  jne     0x180324946
18032493e  mov     rax, qword ptr [r15 + 0x38]
180324942  mov     rcx, qword ptr [rax + 0x18]
180324946  movups  xmm0, xmmword ptr [r15 + 0x60]
18032494b  mov     dword ptr [rsp + 0x48], edi
18032494f  lea     rax, [rbp - 0x79]
180324953  movss   dword ptr [rsp + 0x40], xmm7
180324959  lea     r9, [rbp + 0x8f]
180324960  mov     qword ptr [rsp + 0x38], rdi
180324965  movaps  xmm2, xmm8
180324969  mov     qword ptr [rsp + 0x30], r12
18032496e  mov     rdx, r15
180324971  mov     qword ptr [rsp + 0x28], rax
180324976  mov     dword ptr [rsp + 0x20], r13d
18032497b  movups  xmmword ptr [rbp - 0x79], xmm0
18032497f  call    0x18040a900
180324984  lea     r11, [rsp + 0xf8]
18032498c  movzx   eax, bl
18032498f  movaps  xmm6, xmmword ptr [r11 - 0x18]
180324994  movaps  xmm7, xmmword ptr [r11 - 0x28]
180324999  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032499e  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803249a3  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803249a8  mov     rsp, r11
1803249ab  pop     r15
1803249ad  pop     r14
1803249af  pop     r13
1803249b1  pop     r12
1803249b3  pop     rdi
1803249b4  pop     rsi
1803249b5  pop     rbx
1803249b6  pop     rbp
1803249b7  ret     
