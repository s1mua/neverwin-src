; rva start 0x347fa0 end 0x3485e3 size 1603 fragments 6
; fragment 0x347fa0..0x3480be
180347fa0  push    rbp
180347fa2  push    rbx
180347fa3  push    rsi
180347fa4  push    rdi
180347fa5  push    r12
180347fa7  push    r14
180347fa9  push    r15
180347fab  lea     rbp, [rsp - 0x10]
180347fb0  sub     rsp, 0x110
180347fb7  movaps  xmmword ptr [rsp + 0xe0], xmm8
180347fc0  movaps  xmmword ptr [rsp + 0xc0], xmm10
180347fc9  mov     rax, qword ptr [rip + 0x5d1530] ; rva 0x919500
180347fd0  xor     rax, rsp
180347fd3  mov     qword ptr [rbp - 0x48], rax
180347fd7  mov     rcx, qword ptr [rip + 0x958a72] ; rva 0xca0a50
180347fde  movzx   ebx, dl
180347fe1  mov     r15, qword ptr [rbp + 0x70]
180347fe5  lea     rdx, [rip + 0x42298c] ; rva 0x76a978
180347fec  mov     rdi, r9
180347fef  mov     r14, r8
180347ff2  mov     rcx, qword ptr [rcx + 0x14f8]
180347ff9  call    0x1803e8900
180347ffe  mov     r10d, eax
180348001  lea     rdx, [rip + 0x421ca9] ; rva 0x769cb1
180348008  not     r10d
18034800b  lea     r12, [rip + 0x37a5ae] ; rva 0x6c25c0
180348012  mov     r8d, r10d
180348015  mov     r9b, 0x72
180348018  cmp     r9b, 0x23
18034801c  jne     0x180348032
18034801e  cmp     byte ptr [rdx], r9b
180348021  jne     0x180348032
180348023  cmp     byte ptr [rdx + 1], r9b
180348027  jne     0x180348032
180348029  mov     r8d, r10d
18034802c  add     rdx, 2
180348030  jmp     0x180348045
180348032  movzx   ecx, r8b
180348036  movzx   eax, r9b
18034803a  xor     rcx, rax
18034803d  shr     r8d, 8
180348041  xor     r8d, dword ptr [r12 + rcx*4]
180348045  movzx   r9d, byte ptr [rdx]
180348049  inc     rdx
18034804c  test    r9b, r9b
18034804f  jne     0x180348018
180348051  not     r8d
180348054  lea     rdx, [rsp + 0x78]
180348059  mov     dword ptr [rsp + 0x48], r8d
18034805e  lea     r8, [rsp + 0x48]
180348063  call    0x180354f20
180348068  mov     r9d, dword ptr [rsp + 0x48]
18034806d  lea     rdx, [rip + 0x41458d] ; rva 0x75c601
180348074  not     r9d
180348077  mov     r8d, r9d
18034807a  mov     rsi, qword ptr [rax]
18034807d  mov     al, 0x66
18034807f  nop     
180348080  cmp     al, 0x23
180348082  jne     0x180348096
180348084  cmp     byte ptr [rdx], al
180348086  jne     0x180348096
180348088  cmp     byte ptr [rdx + 1], al
18034808b  jne     0x180348096
18034808d  mov     r8d, r9d
180348090  add     rdx, 2
180348094  jmp     0x1803480a8
180348096  movzx   ecx, r8b
18034809a  movzx   eax, al
18034809d  xor     rcx, rax
1803480a0  shr     r8d, 8
1803480a4  xor     r8d, dword ptr [r12 + rcx*4]
1803480a8  movzx   eax, byte ptr [rdx]
1803480ab  inc     rdx
1803480ae  test    al, al
1803480b0  jne     0x180348080
1803480b2  movss   xmm10, dword ptr [rip + 0x564291] ; rva 0x8ac34c
1803480bb  xor     r12d, r12d
; fragment 0x3480be..0x34826a
1803480be  movaps  xmmword ptr [rsp + 0xd0], xmm9
1803480c7  not     r8d
1803480ca  xorps   xmm8, xmm8
1803480ce  test    bl, bl
1803480d0  je      0x1803481d6
1803480d6  movss   xmm1, dword ptr [rsi + 0x14]
1803480db  movss   xmm0, dword ptr [rip + 0x564071] ; rva 0x8ac154
1803480e3  comiss  xmm0, xmm1
1803480e6  jbe     0x1803481a2
1803480ec  mov     rax, qword ptr [rip + 0x95895d] ; rva 0xca0a50
1803480f3  movabs  r10, 0xcbf29ce484222325
1803480fd  mov     ecx, r8d
180348100  movzx   r9d, r8b
180348104  xor     r9, r10
180348107  shr     ecx, 0x10
18034810a  movabs  r10, 0x100000001b3
180348114  mov     edx, r8d
180348117  addss   xmm1, dword ptr [rax + 0x40]
18034811c  imul    r9, r10
180348120  movss   dword ptr [rsi + 0x14], xmm1
180348125  shr     edx, 0x18
180348128  mov     eax, r8d
18034812b  shr     eax, 8
18034812e  movzx   eax, al
180348131  xor     r9, rax
180348134  movzx   eax, cl
180348137  mov     rcx, qword ptr [rip + 0xdbf4ea] ; rva 0x1107628
18034813e  imul    r9, r10
180348142  xor     r9, rax
180348145  mov     eax, edx
180348147  mov     rdx, qword ptr [rip + 0xdbf4ca] ; rva 0x1107618
18034814e  imul    r9, r10
180348152  xor     r9, rax
180348155  imul    r9, r10
180348159  and     r9, qword ptr [rip + 0xdbf4e0] ; rva 0x1107640
180348160  add     r9, r9
180348163  mov     rax, qword ptr [rcx + r9*8 + 8]
180348168  cmp     rax, rdx
18034816b  je      0x18034818b
18034816d  mov     rcx, qword ptr [rcx + r9*8]
180348171  cmp     r8d, dword ptr [rax + 0x10]
180348175  je      0x180348186
180348177  cmp     rax, rcx
18034817a  je      0x18034818b
18034817c  mov     rax, qword ptr [rax + 8]
180348180  cmp     r8d, dword ptr [rax + 0x10]
180348184  jne     0x180348177
180348186  test    rax, rax
180348189  jne     0x18034818e
18034818b  mov     rax, rdx
18034818e  cmp     rax, rdx
180348191  je      0x1803485ae
180348197  movss   xmm9, dword ptr [rax + 0x14]
18034819d  jmp     0x180348223
1803481a2  movdqa  xmm0, xmmword ptr [rip + 0x5653b6] ; rva 0x8ad560
1803481aa  lea     r9, [rsp + 0x60]
1803481af  mov     dword ptr [rsp + 0x40], r8d
1803481b4  lea     rdx, [rsp + 0x50]
1803481b9  lea     r8, [rsp + 0x40]
1803481be  mov     dword ptr [rsp + 0x70], 0xffffffff
1803481c6  movups  xmmword ptr [rsp + 0x60], xmm0
1803481cb  call    0x18034a380
1803481d0  movaps  xmm1, xmm10
1803481d4  jmp     0x180348206
1803481d6  mov     dword ptr [rsp + 0x40], r8d
1803481db  lea     r9, [rsp + 0x60]
1803481e0  xorps   xmm0, xmm0
1803481e3  mov     dword ptr [rsi + 0x14], r12d
1803481e7  lea     r8, [rsp + 0x40]
1803481ec  mov     dword ptr [rsp + 0x70], 0xffffffff
1803481f4  lea     rdx, [rsp + 0x50]
1803481f9  movups  xmmword ptr [rsp + 0x60], xmm0
1803481fe  call    0x18034a380
180348203  xorps   xmm1, xmm1
180348206  mov     rcx, qword ptr [rsp + 0x50]
18034820b  xor     r9d, r9d
18034820e  movss   xmm2, dword ptr [rip + 0x563f02] ; rva 0x8ac118
180348216  add     rcx, 0x14
18034821a  call    0x1802b3660
18034821f  movaps  xmm9, xmm0
180348223  comiss  xmm8, xmm9
180348227  jae     0x1803485ae
18034822d  mov     rax, qword ptr [rip + 0x95881c] ; rva 0xca0a50
180348234  movss   xmm4, dword ptr [r14 + 4]
18034823a  addss   xmm4, dword ptr [rdi + 4]
18034823f  movss   xmm0, dword ptr [rip + 0x564565] ; rva 0x8ac7ac
180348247  mov     rcx, qword ptr [rax + 0x2058]
18034824e  movss   xmm5, dword ptr [rdi]
180348252  addss   xmm5, dword ptr [rip + 0x5646a6] ; rva 0x8ac900
18034825a  subss   xmm4, dword ptr [rsi + 0x1c]
18034825f  mov     rax, qword ptr [rcx]
180348262  movss   xmm3, dword ptr [rip + 0x5643ee] ; rva 0x8ac658
; fragment 0x34826a..0x348272
18034826a  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x348272..0x3483d9
180348272  movaps  xmmword ptr [rsp + 0xf0], xmm7
18034827a  movss   xmm2, dword ptr [rax + 0x10]
18034827f  comiss  xmm2, xmm0
180348282  mulss   xmm4, dword ptr [rip + 0x563f6a] ; rva 0x8ac1f4
18034828a  movss   xmm6, dword ptr [rax + 0x14]
18034828f  jbe     0x180348296
180348291  movaps  xmm7, xmm3
180348294  jmp     0x180348299
180348296  xorps   xmm7, xmm7
180348299  comiss  xmm6, xmm0
18034829c  ja      0x1803482a1
18034829e  xorps   xmm3, xmm3
1803482a1  movss   xmm1, dword ptr [rsi + 0x18]
1803482a6  subss   xmm2, xmm7
1803482aa  movaps  xmm0, xmm1
1803482ad  subss   xmm6, xmm3
1803482b1  addss   xmm0, xmm5
1803482b5  minss   xmm2, xmm0
1803482b9  movss   xmm0, dword ptr [rsi + 0x1c]
1803482be  addss   xmm0, xmm4
1803482c2  subss   xmm2, xmm1
1803482c6  minss   xmm6, xmm0
1803482ca  comiss  xmm2, xmm7
1803482cd  subss   xmm6, dword ptr [rsi + 0x1c]
1803482d2  jb      0x1803482d7
1803482d4  movaps  xmm7, xmm2
1803482d7  comiss  xmm6, xmm3
1803482da  jae     0x1803482df
1803482dc  movaps  xmm6, xmm3
1803482df  mov     r9d, dword ptr [rsp + 0x48]
1803482e4  lea     r8, [rip + 0x42269d] ; rva 0x76a988
1803482eb  mov     edx, 0x30
1803482f0  lea     rcx, [rbp - 0x78]
1803482f4  call    0x1803d7610
1803482f9  mov     rax, qword ptr [rip + 0x958750] ; rva 0xca0a50
180348300  lea     rdx, [rsp + 0x40]
180348305  mov     ecx, 2
18034830a  mov     dword ptr [rsp + 0x40], 0x41200000
180348312  mov     dword ptr [rsp + 0x44], 0x41200000
18034831a  or      dword ptr [rax + 0x1f38], 1
180348321  movss   dword ptr [rax + 0x1f4c], xmm6
180348329  movss   xmm6, dword ptr [rip + 0x564533] ; rva 0x8ac864
180348331  movss   dword ptr [rax + 0x1f48], xmm7
180348339  mov     qword ptr [rax + 0x1f50], r12
180348340  mov     dword ptr [rax + 0x1f3c], 1
18034834a  call    0x1803d89a0
18034834f  lea     rdx, [rsp + 0x40]
180348354  mov     dword ptr [rsp + 0x40], 0x41000000
18034835c  mov     ecx, 0xe
180348361  mov     dword ptr [rsp + 0x44], 0x41200000
180348369  call    0x1803d89a0
18034836e  movaps  xmm1, xmm6
180348371  mov     ecx, 3
180348376  call    0x1803d8870
18034837b  xorps   xmm1, xmm1
18034837e  mov     ecx, 4
180348383  call    0x1803d8870
180348388  xor     edx, edx
18034838a  mov     ecx, 2
18034838f  call    0x1803d8730
180348394  mov     edx, dword ptr [rip + 0x618b5e] ; rva 0x960ef8
18034839a  xor     ecx, ecx
18034839c  call    0x1803d8730
1803483a1  xor     edx, edx
1803483a3  lea     rcx, [rbp - 0x78]
1803483a7  mov     r8d, 0x203136b
1803483ad  call    0x1803e4f20
1803483b2  mov     ecx, 2
1803483b7  movzx   ebx, al
1803483ba  call    0x1803d87f0
1803483bf  mov     ecx, 4
1803483c4  call    0x1803d8a40
1803483c9  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803483d1  test    bl, bl
1803483d3  je      0x1803485a1
; fragment 0x3483d9..0x3485ae
1803483d9  cmp     byte ptr [rip + 0x988bf8], r12b
1803483e0  mov     rcx, qword ptr [rip + 0x958669] ; rva 0xca0a50
1803483e7  mov     rax, qword ptr [rcx + 0x14f8]
1803483ee  mov     byte ptr [rax + 0xce], 1
1803483f5  mov     rax, qword ptr [rcx + 0x14f8]
1803483fc  movsd   xmm0, qword ptr [rax + 0x28]
180348401  mov     rdi, qword ptr [rax + 0x2c8]
180348408  movsd   qword ptr [rsp + 0x50], xmm0
18034840e  addss   xmm0, dword ptr [rax + 0x30]
180348413  movss   dword ptr [rsp + 0x40], xmm0
180348419  movss   xmm0, dword ptr [rsp + 0x54]
18034841f  addss   xmm0, dword ptr [rax + 0x34]
180348424  movss   dword ptr [rsp + 0x44], xmm0
18034842a  je      0x180348436
18034842c  movss   xmm1, dword ptr [rip + 0x6af00c] ; rva 0x9f7440
180348434  jmp     0x18034843a
180348436  movaps  xmm1, xmm10
18034843a  movss   xmm0, dword ptr [rip + 0x563bbe] ; rva 0x8ac000
180348442  lea     r8, [rsp + 0x40]
180348447  mov     eax, dword ptr [rip + 0x618a93] ; rva 0x960ee0
18034844d  maxss   xmm0, xmm1
180348451  movaps  xmm3, xmm6
180348454  lea     rdx, [rsp + 0x50]
180348459  mov     rcx, rdi
18034845c  divss   xmm10, xmm0
180348461  movss   dword ptr [rsp + 0x28], xmm10
180348468  mov     dword ptr [rsp + 0x20], eax
18034846c  call    0x1802b4c40
180348471  lea     rdx, [rsp + 0x50]
180348476  mov     dword ptr [rsp + 0x50], 0x41000000
18034847e  mov     ecx, 0xe
180348483  mov     dword ptr [rsp + 0x54], 0x41200000
18034848b  call    0x1803d89a0
180348490  mov     edx, dword ptr [rip + 0x618a62] ; rva 0x960ef8
180348496  xor     ecx, ecx
180348498  call    0x1803d8730
18034849d  mov     rbx, qword ptr [rip + 0xdbf564] ; rva 0x1107a08
1803484a4  mov     rcx, qword ptr [rip + 0x9585a5] ; rva 0xca0a50
1803484ab  mov     rax, rcx
1803484ae  test    rbx, rbx
1803484b1  jne     0x1803484ba
1803484b3  mov     rbx, qword ptr [rcx + 0x11f0]
1803484ba  movss   xmm0, dword ptr [rcx + 0x1204]
1803484c2  lea     rdx, [rsp + 0x50]
1803484c7  movss   xmm1, dword ptr [rcx + 0x1200]
1803484cf  add     rcx, 0x1fe0
1803484d6  mov     rax, qword ptr [rax + 0x11f0]
1803484dd  movss   dword ptr [rsp + 0x58], xmm0
1803484e3  movss   dword ptr [rsp + 0x5c], xmm1
1803484e9  mov     qword ptr [rsp + 0x50], rax
1803484ee  call    0x1803f6200
1803484f3  movss   xmm1, dword ptr [rip + 0x564435] ; rva 0x8ac930
1803484fb  xorps   xmm2, xmm2
1803484fe  mov     rcx, rbx
180348501  call    0x1803e8680
180348506  mov     rcx, r15
180348509  call    0x18032af80
18034850e  mov     rbx, qword ptr [rip + 0x95853b] ; rva 0xca0a50
180348515  movsxd  rax, dword ptr [rbx + 0x1fe0]
18034851c  test    eax, eax
18034851e  jg      0x18034852e
180348520  lea     rcx, [rip + 0x55f609] ; rva 0x8a7b30
180348527  call    0x1803ebc00
18034852c  jmp     0x180348554
18034852e  mov     rcx, qword ptr [rbx + 0x1fe8]
180348535  add     rax, rax
180348538  movss   xmm2, dword ptr [rcx + rax*8 - 4]
18034853e  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180348544  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180348549  call    0x1803e8680
18034854e  dec     dword ptr [rbx + 0x1fe0]
180348554  mov     ecx, 1
180348559  call    0x1803d87f0
18034855e  mov     ecx, 1
180348563  call    0x1803d8a40
180348568  mov     rax, qword ptr [rip + 0x9584e1] ; rva 0xca0a50
18034856f  xor     edx, edx
180348571  movss   xmm3, dword ptr [rip + 0xdbef6f] ; rva 0x11074e8
180348579  mov     rcx, rdi
18034857c  mulss   xmm3, xmm9
180348581  mov     rax, qword ptr [rax + 0x14f8]
180348588  movss   xmm0, dword ptr [rax + 0x34]
18034858d  mov     eax, dword ptr [rax + 0x30]
180348590  movss   dword ptr [rsi + 0x1c], xmm0
180348595  mov     dword ptr [rsi + 0x18], eax
180348598  mov     r8d, dword ptr [rdi + 0x20]
18034859c  call    0x1802b3c30
1803485a1  call    0x1803e75b0
1803485a6  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x3485ae..0x3485e3
1803485ae  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1803485b7  mov     rcx, qword ptr [rbp - 0x48]
1803485bb  xor     rcx, rsp
1803485be  call    0x1804eca80
1803485c3  lea     r11, [rsp + 0x110]
1803485cb  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803485d0  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803485d5  mov     rsp, r11
1803485d8  pop     r15
1803485da  pop     r14
1803485dc  pop     r12
1803485de  pop     rdi
1803485df  pop     rsi
1803485e0  pop     rbx
1803485e1  pop     rbp
1803485e2  ret     
