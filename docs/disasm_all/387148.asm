; rva start 0x387148 end 0x387515 size 973
180387148  movaps  xmmword ptr [rsp + 0xb0], xmm10
180387151  movaps  xmmword ptr [rsp + 0xa0], xmm11
18038715a  call    0x180273880
18038715f  mov     rax, qword ptr [rip + 0x97414a] ; rva 0xcfb2b0
180387166  test    rax, rax
180387169  je      0x18038717b
18038716b  mov     edx, 0xfa0
180387170  mov     ecx, 0xbb8
180387175  call    rax
180387177  mov     ebx, eax
180387179  jmp     0x1803871bc
18038717b  mov     eax, dword ptr [rip + 0x66c403] ; rva 0x9f3584
180387181  mov     ecx, eax
180387183  shl     ecx, 0xd
180387186  xor     ecx, eax
180387188  mov     eax, ecx
18038718a  shr     eax, 0x11
18038718d  xor     eax, ecx
18038718f  mov     ecx, eax
180387191  shl     ecx, 5
180387194  xor     ecx, eax
180387196  mov     eax, 0x5e1d27b
18038719b  mul     ecx
18038719d  mov     eax, ecx
18038719f  mov     dword ptr [rip + 0x66c3df], ecx
1803871a5  sub     eax, edx
1803871a7  shr     eax, 1
1803871a9  add     eax, edx
1803871ab  shr     eax, 9
1803871ae  imul    eax, eax, 0x3e9
1803871b4  sub     ecx, eax
1803871b6  lea     ebx, [rcx + 0xbb8]
1803871bc  call    0x180273880
1803871c1  mov     rax, qword ptr [rip + 0x9740f0] ; rva 0xcfb2b8
1803871c8  test    rax, rax
1803871cb  je      0x1803871e4
1803871cd  movss   xmm1, dword ptr [rip + 0x525a77] ; rva 0x8acc4c
1803871d5  movss   xmm0, dword ptr [rip + 0x525cb3] ; rva 0x8ace90
1803871dd  call    rax
1803871df  movaps  xmm7, xmm0
1803871e2  jmp     0x180387228
1803871e4  mov     eax, dword ptr [rip + 0x66c39a] ; rva 0x9f3584
1803871ea  xorps   xmm7, xmm7
1803871ed  mov     ecx, eax
1803871ef  shl     ecx, 0xd
1803871f2  xor     ecx, eax
1803871f4  mov     edx, ecx
1803871f6  shr     edx, 0x11
1803871f9  xor     edx, ecx
1803871fb  mov     eax, edx
1803871fd  shl     eax, 5
180387200  xor     eax, edx
180387202  mov     dword ptr [rip + 0x66c37c], eax
180387208  movzx   eax, ax
18038720b  cvtsi2ss xmm7, rax
180387210  mulss   xmm7, dword ptr [rip + 0x525a3c] ; rva 0x8acc54
180387218  divss   xmm7, dword ptr [rip + 0x525a8c] ; rva 0x8accac
180387220  subss   xmm7, dword ptr [rip + 0x525a24] ; rva 0x8acc4c
180387228  call    0x180273880
18038722d  mov     rax, qword ptr [rip + 0x97407c] ; rva 0xcfb2b0
180387234  test    rax, rax
180387237  je      0x180387247
180387239  mov     edx, 0x28a
18038723e  mov     ecx, 0x15e
180387243  call    rax
180387245  jmp     0x180387280
180387247  mov     eax, dword ptr [rip + 0x66c337] ; rva 0x9f3584
18038724d  mov     ecx, eax
18038724f  shl     ecx, 0xd
180387252  xor     ecx, eax
180387254  mov     eax, ecx
180387256  shr     eax, 0x11
180387259  xor     eax, ecx
18038725b  mov     ecx, eax
18038725d  shl     ecx, 5
180387260  xor     ecx, eax
180387262  mov     eax, 0xd9ba4257
180387267  mul     ecx
180387269  mov     dword ptr [rip + 0x66c315], ecx
18038726f  shr     edx, 8
180387272  imul    eax, edx, 0x12d
180387278  sub     ecx, eax
18038727a  lea     eax, [rcx + 0x15e]
180387280  xorps   xmm1, xmm1
180387283  movaps  xmm10, xmm7
180387287  cvtsi2ss xmm1, ebx
18038728b  movaps  xmm11, xmm7
18038728f  mulss   xmm10, xmm12
180387294  movaps  xmm0, xmm1
180387297  mulss   xmm11, xmm13
18038729c  mulss   xmm0, xmm13
1803872a1  mulss   xmm7, xmm8
1803872a6  addss   xmm0, dword ptr [rsp + 0x40]
1803872ac  addss   xmm10, xmm0
1803872b1  movaps  xmm0, xmm1
1803872b4  mulss   xmm0, xmm15
1803872b9  mulss   xmm1, xmm8
1803872be  addss   xmm0, dword ptr [rsp + 0x44]
1803872c4  addss   xmm10, xmm8
1803872c9  addss   xmm1, dword ptr [rsp + 0x48]
1803872cf  addss   xmm11, xmm0
1803872d4  xorps   xmm0, xmm0
1803872d7  cvtsi2ss xmm0, eax
1803872db  addss   xmm7, xmm1
1803872df  addss   xmm11, xmm8
1803872e4  addss   xmm7, xmm0
1803872e8  call    0x180273880
1803872ed  mov     rax, qword ptr [rip + 0x973fc4] ; rva 0xcfb2b8
1803872f4  test    rax, rax
1803872f7  je      0x180387310
1803872f9  movss   xmm1, dword ptr [rip + 0x5250ab] ; rva 0x8ac3ac
180387301  movss   xmm0, dword ptr [rip + 0x524fab] ; rva 0x8ac2b4
180387309  call    rax
18038730b  movaps  xmm6, xmm0
18038730e  jmp     0x180387354
180387310  mov     eax, dword ptr [rip + 0x66c26e] ; rva 0x9f3584
180387316  xorps   xmm6, xmm6
180387319  mov     ecx, eax
18038731b  shl     ecx, 0xd
18038731e  xor     ecx, eax
180387320  mov     edx, ecx
180387322  shr     edx, 0x11
180387325  xor     edx, ecx
180387327  mov     eax, edx
180387329  shl     eax, 5
18038732c  xor     eax, edx
18038732e  mov     dword ptr [rip + 0x66c250], eax
180387334  movzx   eax, ax
180387337  cvtsi2ss xmm6, rax
18038733c  mulss   xmm6, dword ptr [rip + 0x524e08] ; rva 0x8ac14c
180387344  divss   xmm6, dword ptr [rip + 0x525960] ; rva 0x8accac
18038734c  addss   xmm6, dword ptr [rip + 0x524f60] ; rva 0x8ac2b4
180387354  mulss   xmm6, dword ptr [rip + 0x5258d0] ; rva 0x8acc2c
18038735c  call    0x180273880
180387361  mov     rax, qword ptr [rip + 0x973f48] ; rva 0xcfb2b0
180387368  test    rax, rax
18038736b  je      0x18038737a
18038736d  mov     edx, 1
180387372  xor     ecx, ecx
180387374  call    rax
180387376  mov     ecx, eax
180387378  jmp     0x18038739e
18038737a  mov     eax, dword ptr [rip + 0x66c204] ; rva 0x9f3584
180387380  mov     ecx, eax
180387382  shl     ecx, 0xd
180387385  xor     ecx, eax
180387387  mov     eax, ecx
180387389  shr     eax, 0x11
18038738c  xor     eax, ecx
18038738e  mov     ecx, eax
180387390  shl     ecx, 5
180387393  xor     ecx, eax
180387395  mov     dword ptr [rip + 0x66c1e9], ecx
18038739b  and     ecx, 1
18038739e  test    ecx, ecx
1803873a0  jne     0x1803873a6
1803873a2  xorps   xmm6, xmm9
1803873a6  call    0x180273880
1803873ab  mov     rax, qword ptr [rip + 0x973f06] ; rva 0xcfb2b8
1803873b2  test    rax, rax
1803873b5  je      0x1803873cf
1803873b7  movss   xmm1, dword ptr [rip + 0x524fd5] ; rva 0x8ac394
1803873bf  movss   xmm0, dword ptr [rip + 0x524f05] ; rva 0x8ac2cc
1803873c7  call    rax
1803873c9  movaps  xmm9, xmm0
1803873cd  jmp     0x180387417
1803873cf  mov     eax, dword ptr [rip + 0x66c1af] ; rva 0x9f3584
1803873d5  xorps   xmm9, xmm9
1803873d9  mov     ecx, eax
1803873db  shl     ecx, 0xd
1803873de  xor     ecx, eax
1803873e0  mov     edx, ecx
1803873e2  shr     edx, 0x11
1803873e5  xor     edx, ecx
1803873e7  mov     eax, edx
1803873e9  shl     eax, 5
1803873ec  xor     eax, edx
1803873ee  mov     dword ptr [rip + 0x66c190], eax
1803873f4  movzx   eax, ax
1803873f7  cvtsi2ss xmm9, rax
1803873fc  mulss   xmm9, dword ptr [rip + 0x524d17] ; rva 0x8ac11c
180387405  divss   xmm9, dword ptr [rip + 0x52589e] ; rva 0x8accac
18038740e  addss   xmm9, dword ptr [rip + 0x524eb5] ; rva 0x8ac2cc
180387417  mulss   xmm9, dword ptr [rip + 0x525838] ; rva 0x8acc58
180387420  call    0x180273880
180387425  mov     rax, qword ptr [rip + 0x973e84] ; rva 0xcfb2b0
18038742c  test    rax, rax
18038742f  je      0x18038743f
180387431  mov     edx, 0x258
180387436  mov     ecx, 0xfffffda8
18038743b  call    rax
18038743d  jmp     0x180387478
18038743f  mov     eax, dword ptr [rip + 0x66c13f] ; rva 0x9f3584
180387445  mov     ecx, eax
180387447  shl     ecx, 0xd
18038744a  xor     ecx, eax
18038744c  mov     eax, ecx
18038744e  shr     eax, 0x11
180387451  xor     eax, ecx
180387453  mov     ecx, eax
180387455  shl     ecx, 5
180387458  xor     ecx, eax
18038745a  mov     eax, 0x6d22be9
18038745f  mul     ecx
180387461  mov     dword ptr [rip + 0x66c11d], ecx
180387467  shr     edx, 5
18038746a  imul    eax, edx, 0x4b1
180387470  sub     ecx, eax
180387472  lea     eax, [rcx - 0x258]
180387478  xorps   xmm2, xmm2
18038747b  movaps  xmm3, xmm6
18038747e  cvtsi2ss xmm2, eax
180387482  movaps  xmm4, xmm6
180387485  mulss   xmm3, xmm12
18038748a  movaps  xmm1, xmm2
18038748d  mulss   xmm4, xmm13
180387492  mulss   xmm1, xmm13
180387497  movaps  xmm0, xmm3
18038749a  addss   xmm0, xmm10
18038749f  mulss   xmm6, xmm8
1803874a4  subss   xmm10, xmm3
1803874a9  addss   xmm1, xmm0
1803874ad  movaps  xmm0, xmm4
1803874b0  addss   xmm0, xmm11
1803874b5  subss   xmm11, xmm4
1803874ba  movss   dword ptr [rsp + 0x30], xmm10
1803874c1  movaps  xmm10, xmmword ptr [rsp + 0xb0]
1803874ca  addss   xmm1, xmm8
1803874cf  movss   dword ptr [rsp + 0x34], xmm11
1803874d6  movaps  xmm11, xmmword ptr [rsp + 0xa0]
1803874df  movss   dword ptr [rsp + 0x20], xmm1
1803874e5  movaps  xmm1, xmm2
1803874e8  mulss   xmm2, xmm8
1803874ed  mulss   xmm1, xmm15
1803874f2  addss   xmm1, xmm0
1803874f6  movaps  xmm0, xmm6
1803874f9  addss   xmm0, xmm7
1803874fd  subss   xmm7, xmm6
180387501  addss   xmm2, xmm0
180387505  movss   dword ptr [rsp + 0x38], xmm7
18038750b  addss   xmm2, xmm9
180387510  jmp     0x1803876bd
