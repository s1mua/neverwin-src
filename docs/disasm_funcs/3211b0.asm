; rva start 0x3211b0 end 0x32188a size 1754 fragments 1
1803211b0  mov     rax, rsp
1803211b3  push    rbp
1803211b4  push    rbx
1803211b5  push    rsi
1803211b6  push    rdi
1803211b7  push    r12
1803211b9  push    r13
1803211bb  push    r14
1803211bd  push    r15
1803211bf  lea     rbp, [rax - 0x158]
1803211c6  sub     rsp, 0x218
1803211cd  movaps  xmmword ptr [rax - 0x58], xmm6
1803211d1  movaps  xmmword ptr [rax - 0x68], xmm7
1803211d5  movaps  xmmword ptr [rax - 0x78], xmm8
1803211da  movaps  xmmword ptr [rax - 0x88], xmm9
1803211e2  movaps  xmmword ptr [rax - 0x98], xmm10
1803211ea  movaps  xmmword ptr [rax - 0xa8], xmm11
1803211f2  movaps  xmmword ptr [rax - 0xb8], xmm12
1803211fa  movaps  xmmword ptr [rax - 0xc8], xmm13
180321202  movaps  xmmword ptr [rax - 0xd8], xmm14
18032120a  movaps  xmmword ptr [rax - 0xe8], xmm15
180321212  mov     rax, qword ptr [rip + 0x5f82e7] ; rva 0x919500
180321219  xor     rax, rsp
18032121c  mov     qword ptr [rbp + 0x60], rax
180321220  lea     rax, [rip + 0x6c7c29] ; rva 0x9e8e50
180321227  mov     qword ptr [rbp - 0x40], rax
18032122b  mov     rcx, rax
18032122e  call    0x1804e4d70
180321233  test    eax, eax
180321235  jne     0x18032187f
18032123b  cmp     dword ptr [rip + 0x6c7c57], 0x7fffffff
180321245  je      0x18032186a
18032124b  mov     r9, qword ptr [rip + 0x97f7fe] ; rva 0xca0a50
180321252  mov     rax, qword ptr [r9 + 0x2058]
180321259  mov     rcx, qword ptr [rax]
18032125c  movss   xmm3, dword ptr [rcx + 0x10]
180321261  movss   dword ptr [rsp + 0x60], xmm3
180321267  movss   xmm4, dword ptr [rcx + 0x14]
18032126c  movss   dword ptr [rsp + 0x64], xmm4
180321272  movzx   eax, byte ptr [rip + 0x5f8f17] ; rva 0x91a190
180321279  mov     byte ptr [rsp + 0x40], al
18032127d  mov     r15, qword ptr [rip + 0x9aefec] ; rva 0xcd0270
180321284  mov     r13, qword ptr [rip + 0x9aefed] ; rva 0xcd0278
18032128b  mov     qword ptr [rbp - 0x60], r13
18032128f  cmp     r15, r13
180321292  je      0x1803217ff
180321298  mov     r11d, 0x311bb
18032129e  xor     r10d, r10d
1803212a1  xorps   xmm12, xmm12
1803212a5  movss   xmm15, dword ptr [rip + 0x58b832] ; rva 0x8acae0
1803212ae  movss   xmm14, dword ptr [rip + 0x11fad55] ; rva 0x151c00c
1803212b7  movss   xmm13, dword ptr [rip + 0x58af34] ; rva 0x8ac1f4
1803212c0  mov     rax, qword ptr [r15]
1803212c3  mov     r12, qword ptr [rax + 0x70]
1803212c7  mov     rdi, qword ptr [rax + 0x68]
1803212cb  cmp     rdi, r12
1803212ce  je      0x1803217f2
1803212d4  movzx   r13d, byte ptr [rsp + 0x40]
1803212da  nop     word ptr [rax + rax]
1803212e0  cmp     dword ptr [rdi + 4], 0xe
1803212e4  jne     0x1803217de
1803212ea  mov     rdx, rdi
1803212ed  mov     rcx, qword ptr [r15]
1803212f0  call    0x1813438f0
1803212f5  test    al, al
1803212f7  je      0x1803217de
1803212fd  movss   xmm8, dword ptr [rip + 0x58b74e] ; rva 0x8aca54
180321306  maxss   xmm8, dword ptr [rdi + 0x234]
18032130f  movss   xmm9, dword ptr [rip + 0x58b638] ; rva 0x8ac950
180321318  maxss   xmm9, dword ptr [rdi + 0x230]
180321321  lea     rsi, [rdi + 0x248]
180321328  movss   xmm1, dword ptr [rsi]
18032132c  comiss  xmm12, xmm1
180321330  ja      0x180321340
180321332  movss   xmm2, dword ptr [rdi + 0x24c]
18032133a  comiss  xmm12, xmm2
18032133e  jbe     0x180321376
180321340  mov     dword ptr [rsi], 0x42a00000
180321346  mov     eax, dword ptr [rdi]
180321348  and     eax, 0x80000007
18032134d  jge     0x180321356
18032134f  dec     eax
180321351  or      eax, 0xfffffff8
180321354  inc     eax
180321356  movd    xmm2, eax
18032135a  cvtdq2ps xmm2, xmm2
18032135d  mulss   xmm2, dword ptr [rip + 0x58b61b] ; rva 0x8ac980
180321365  addss   xmm2, xmm15
18032136a  movss   dword ptr [rdi + 0x24c], xmm2
180321372  movaps  xmm1, xmm15
180321376  lea     r14, [rdi + 0x24c]
18032137d  mov     dword ptr [rsp + 0x50], 0
180321385  movaps  xmm0, xmm3
180321388  subss   xmm0, xmm8
18032138d  movss   dword ptr [rsp + 0x54], xmm0
180321393  lea     rcx, [rsp + 0x50]
180321398  lea     rax, [rsp + 0x54]
18032139d  comiss  xmm12, xmm0
1803213a1  cmovbe  rcx, rax
1803213a5  mov     dword ptr [rsp + 0x44], 0
1803213ad  lea     rax, [rsp + 0x44]
1803213b2  comiss  xmm12, xmm1
1803213b6  cmovbe  rax, rsi
1803213ba  comiss  xmm1, dword ptr [rcx]
1803213bd  cmova   rax, rcx
1803213c1  movss   xmm1, dword ptr [rax]
1803213c5  movss   dword ptr [rsi], xmm1
1803213c9  mov     dword ptr [rsp + 0x58], 0
1803213d1  movaps  xmm0, xmm4
1803213d4  subss   xmm0, xmm9
1803213d9  movss   dword ptr [rsp + 0x5c], xmm0
1803213df  lea     rcx, [rsp + 0x58]
1803213e4  lea     rax, [rsp + 0x5c]
1803213e9  comiss  xmm12, xmm0
1803213ed  cmovbe  rcx, rax
1803213f1  mov     dword ptr [rsp + 0x44], 0
1803213f9  lea     rax, [rsp + 0x44]
1803213fe  comiss  xmm12, xmm2
180321402  cmovbe  rax, r14
180321406  comiss  xmm2, dword ptr [rcx]
180321409  cmova   rax, rcx
18032140d  movss   xmm0, dword ptr [rax]
180321411  movss   dword ptr [r14], xmm0
180321416  mov     ebx, 0x313bb
18032141b  test    r13b, r13b
18032141e  cmovne  ebx, r11d
180321422  movss   dword ptr [r9 + 0x1f48], xmm1
18032142b  movss   dword ptr [r9 + 0x1f4c], xmm0
180321434  mov     qword ptr [r9 + 0x1f50], 0
18032143f  mov     dword ptr [r9 + 0x1f3c], 1
18032144a  or      dword ptr [r9 + 0x1f38], 3
180321452  movss   dword ptr [r9 + 0x1f58], xmm8
18032145b  movss   dword ptr [r9 + 0x1f5c], xmm9
180321464  mov     dword ptr [r9 + 0x1f40], 1
18032146f  mov     qword ptr [rsp + 0x70], 0
180321478  lea     rdx, [rsp + 0x70]
18032147d  mov     ecx, 2
180321482  call    0x1803d89a0
180321487  xorps   xmm1, xmm1
18032148a  mov     ecx, 4
18032148f  call    0x1803d8870
180321494  xorps   xmm0, xmm0
180321497  movups  xmmword ptr [rbp - 0x20], xmm0
18032149b  movups  xmmword ptr [rbp - 0x10], xmm0
18032149f  movups  xmmword ptr [rbp], xmm0
1803214a3  movups  xmmword ptr [rbp + 0x10], xmm0
1803214a7  movups  xmmword ptr [rbp + 0x20], xmm0
1803214ab  movups  xmmword ptr [rbp + 0x30], xmm0
1803214af  movups  xmmword ptr [rbp + 0x40], xmm0
1803214b3  movups  xmmword ptr [rbp + 0x50], xmm0
1803214b7  mov     ecx, dword ptr [rdi]
1803214b9  mov     rax, qword ptr [r15]
1803214bc  mov     r9, r15
1803214bf  cmp     qword ptr [rax + 0x18], 0xf
1803214c4  cmova   r9, rax
1803214c8  mov     dword ptr [rsp + 0x20], ecx
1803214cc  mov     r9, qword ptr [r9]
1803214cf  lea     r8, [rip + 0x44639a] ; rva 0x767870
1803214d6  mov     edx, 0x80
1803214db  lea     rcx, [rbp - 0x20]
1803214df  call    0x1800136b0
1803214e4  mov     r8d, ebx
1803214e7  xor     edx, edx
1803214e9  lea     rcx, [rbp - 0x20]
1803214ed  call    0x1803e4f20
1803214f2  movzx   ebx, al
1803214f5  mov     ecx, 2
1803214fa  call    0x1803d8a40
1803214ff  test    bl, bl
180321501  je      0x1803217bd
180321507  mov     rcx, qword ptr [rip + 0x97f542] ; rva 0xca0a50
18032150e  mov     rax, qword ptr [rcx + 0x14f8]
180321515  mov     byte ptr [rax + 0xce], 1
18032151c  mov     rax, qword ptr [rcx + 0x14f8]
180321523  mov     rbx, qword ptr [rax + 0x2c8]
18032152a  movss   xmm11, dword ptr [r14]
18032152f  movss   xmm10, dword ptr [rsi]
180321534  movss   dword ptr [rsp + 0x48], xmm10
18032153b  movss   dword ptr [rsp + 0x4c], xmm11
180321542  movaps  xmm7, xmm11
180321546  addss   xmm7, xmm9
18032154b  movaps  xmm6, xmm10
18032154f  addss   xmm6, xmm8
180321554  movss   dword ptr [rsp + 0x68], xmm6
18032155a  movss   dword ptr [rsp + 0x6c], xmm7
180321560  movss   xmm0, dword ptr [rip + 0x58ad14] ; rva 0x8ac27c
180321568  movss   dword ptr [rsp + 0x30], xmm0
18032156e  movss   xmm0, dword ptr [rip + 0x58aeb2] ; rva 0x8ac428
180321576  movss   dword ptr [rsp + 0x28], xmm0
18032157c  movss   xmm0, dword ptr [rip + 0x58b28c] ; rva 0x8ac810
180321584  movss   dword ptr [rsp + 0x20], xmm0
18032158a  movaps  xmm3, xmm14
18032158e  lea     r8, [rsp + 0x68]
180321593  lea     rdx, [rsp + 0x48]
180321598  mov     rcx, rbx
18032159b  call    0x1802b48f0
1803215a0  mov     dword ptr [rsp + 0x28], 0
1803215a8  movss   dword ptr [rsp + 0x20], xmm14
1803215af  mov     r9d, dword ptr [rip + 0x63f92a] ; rva 0x960ee0
1803215b6  lea     r8, [rsp + 0x68]
1803215bb  lea     rdx, [rsp + 0x48]
1803215c0  mov     rcx, rbx
1803215c3  call    0x1803fe590
1803215c8  mov     r14d, dword ptr [rip + 0x63f91d] ; rva 0x960eec
1803215cf  test    r14d, 0xff000000
1803215d6  je      0x18032168f
1803215dc  movaps  xmm0, xmm10
1803215e0  addss   xmm0, xmm13
1803215e5  movaps  xmm1, xmm11
1803215e9  addss   xmm1, xmm13
1803215ee  mov     dword ptr [rsp + 0x20], 0
1803215f6  movaps  xmm3, xmm14
1803215fa  mov     rcx, rbx
1803215fd  test    byte ptr [rbx + 0x30], 1
180321601  je      0x18032162e
180321603  subss   xmm6, xmm13
180321608  movss   dword ptr [rsp + 0x78], xmm6
18032160e  subss   xmm7, xmm13
180321613  movss   dword ptr [rsp + 0x7c], xmm7
180321619  movss   dword ptr [rbp - 0x80], xmm0
18032161e  movss   dword ptr [rbp - 0x7c], xmm1
180321623  lea     r8, [rsp + 0x78]
180321628  lea     rdx, [rbp - 0x80]
18032162c  jmp     0x18032165a
18032162e  movss   xmm2, dword ptr [rip + 0x58abaa] ; rva 0x8ac1e0
180321636  subss   xmm6, xmm2
18032163a  movss   dword ptr [rbp - 0x78], xmm6
18032163f  subss   xmm7, xmm2
180321643  movss   dword ptr [rbp - 0x74], xmm7
180321648  movss   dword ptr [rbp - 0x70], xmm0
18032164d  movss   dword ptr [rbp - 0x6c], xmm1
180321652  lea     r8, [rbp - 0x78]
180321656  lea     rdx, [rbp - 0x70]
18032165a  call    0x1803fe160
18032165f  mov     dword ptr [rsp + 0x28], 0x200
180321667  movss   xmm0, dword ptr [rip + 0x58acdd] ; rva 0x8ac34c
18032166f  movss   dword ptr [rsp + 0x20], xmm0
180321675  mov     r9d, r14d
180321678  mov     r8d, dword ptr [rbx + 0x50]
18032167c  mov     rdx, qword ptr [rbx + 0x58]
180321680  mov     rcx, rbx
180321683  call    0x1803fc600
180321688  mov     dword ptr [rbx + 0x50], 0
18032168f  mov     rcx, qword ptr [rip + 0x97f3ba] ; rva 0xca0a50
180321696  mov     rax, qword ptr [rcx + 0x14f8]
18032169d  mov     byte ptr [rax + 0xce], 1
1803216a4  mov     rax, qword ptr [rcx + 0x14f8]
1803216ab  movaps  xmm0, xmm10
1803216af  unpcklps xmm0, xmm11
1803216b3  movsd   qword ptr [rsp + 0x48], xmm0
1803216b9  movsd   qword ptr [rax + 0x118], xmm0
1803216c1  mov     byte ptr [rax + 0x159], 1
1803216c8  movss   dword ptr [rbp - 0x68], xmm8
1803216ce  movss   dword ptr [rbp - 0x64], xmm9
1803216d4  mov     r8d, 3
1803216da  lea     rdx, [rbp - 0x68]
1803216de  lea     rcx, [rip + 0x44617f] ; rva 0x767864
1803216e5  call    0x180415e30
1803216ea  xor     ecx, ecx
1803216ec  call    0x1803dd930
1803216f1  movzx   r10d, al
1803216f5  mov     rdx, qword ptr [rip + 0x97f354] ; rva 0xca0a50
1803216fc  mov     r9d, dword ptr [rdx + 0x1578]
180321703  test    r9d, r9d
180321706  je      0x18032174e
180321708  cmp     r9d, dword ptr [rdx + 0x1ee8]
18032170f  sete    r8b
180321713  jne     0x180321751
180321715  xor     r9b, r9b
180321718  cmp     byte ptr [rdx + 0x119], r9b
18032171f  je      0x180321754
180321721  movss   xmm0, dword ptr [rdx + 0xbc8]
180321729  comiss  xmm0, xmm12
18032172d  jb      0x180321754
18032172f  movsd   xmm0, qword ptr [rdx + 0xfc]
180321737  movsd   xmm1, qword ptr [rsi]
18032173b  addps   xmm1, xmm0
18032173e  movsd   qword ptr [rsi], xmm1
180321742  mov     byte ptr [rdi + 0x1dc], 1
180321749  mov     r9b, 1
18032174c  jmp     0x180321754
18032174e  xor     r8b, r8b
180321751  xor     r9b, r9b
180321754  test    r10b, r10b
180321757  je      0x180321774
180321759  mov     eax, dword ptr [rdx + 0x1ee8]
18032175f  mov     dword ptr [rdx + 0x1d08], eax
180321765  mov     dword ptr [rdx + 0x1d04], eax
18032176b  mov     word ptr [rdx + 0x1d0c], 0
180321774  movzx   edx, r10b
180321778  lea     rcx, [rbp - 0x38]
18032177c  call    0x18031f7e0
180321781  movups  xmm5, xmmword ptr [rax]
180321784  movups  xmmword ptr [rbp - 0x58], xmm5
180321788  mov     eax, dword ptr [rax + 0x10]
18032178b  mov     dword ptr [rbp - 0x48], eax
18032178e  lea     rax, [rbp - 0x58]
180321792  mov     qword ptr [rsp + 0x38], rax
180321797  movss   dword ptr [rsp + 0x30], xmm9
18032179e  movss   dword ptr [rsp + 0x28], xmm8
1803217a5  movss   dword ptr [rsp + 0x20], xmm11
1803217ac  movaps  xmm3, xmm10
1803217b0  mov     r8, rbx
1803217b3  mov     edx, dword ptr [rdi]
1803217b5  mov     rcx, qword ptr [r15]
1803217b8  call    0x180072d40
1803217bd  call    0x1803e75b0
1803217c2  mov     r9, qword ptr [rip + 0x97f287] ; rva 0xca0a50
1803217c9  movss   xmm3, dword ptr [rsp + 0x60]
1803217cf  movss   xmm4, dword ptr [rsp + 0x64]
1803217d5  xor     r10d, r10d
1803217d8  mov     r11d, 0x311bb
1803217de  add     rdi, 0x258
1803217e5  cmp     rdi, r12
1803217e8  jne     0x1803212e0
1803217ee  mov     r13, qword ptr [rbp - 0x60]
1803217f2  add     r15, 8
1803217f6  cmp     r15, r13
1803217f9  jne     0x1803212c0
1803217ff  lea     rcx, [rip + 0x6c764a] ; rva 0x9e8e50
180321806  call    0x1804e4e90
18032180b  mov     rcx, qword ptr [rbp + 0x60]
18032180f  xor     rcx, rsp
180321812  call    0x1804eca80
180321817  lea     r11, [rsp + 0x218]
18032181f  movaps  xmm6, xmmword ptr [r11 - 0x18]
180321824  movaps  xmm7, xmmword ptr [r11 - 0x28]
180321829  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032182e  movaps  xmm9, xmmword ptr [r11 - 0x48]
180321833  movaps  xmm10, xmmword ptr [r11 - 0x58]
180321838  movaps  xmm11, xmmword ptr [r11 - 0x68]
18032183d  movaps  xmm12, xmmword ptr [r11 - 0x78]
180321842  movaps  xmm13, xmmword ptr [r11 - 0x88]
18032184a  movaps  xmm14, xmmword ptr [r11 - 0x98]
180321852  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18032185a  mov     rsp, r11
18032185d  pop     r15
18032185f  pop     r14
180321861  pop     r13
180321863  pop     r12
180321865  pop     rdi
180321866  pop     rsi
180321867  pop     rbx
180321868  pop     rbp
180321869  ret     
18032186a  mov     dword ptr [rip + 0x6c7628], 0x7ffffffe
180321874  mov     ecx, 6
180321879  call    0x1804e4a90
18032187e  int3    
18032187f  mov     ecx, 5
180321884  call    0x1804e4a90
180321889  int3    
