; rva start 0x386fe0 end 0x3879e7 size 2567 fragments 3
; fragment 0x386fe0..0x387148
180386fe0  mov     rax, rsp
180386fe3  mov     qword ptr [rax + 8], rbx
180386fe7  push    rbp
180386fe8  push    rsi
180386fe9  push    rdi
180386fea  push    r14
180386fec  push    r15
180386fee  lea     rbp, [rax - 0x5f]
180386ff2  sub     rsp, 0x100
180386ff9  movaps  xmmword ptr [rax - 0x38], xmm6
180386ffd  mov     rbx, r8
180387000  movaps  xmmword ptr [rax - 0x58], xmm8
180387005  mov     r14, rdx
180387008  movaps  xmmword ptr [rax - 0x68], xmm9
18038700d  mov     rsi, rcx
180387010  movaps  xmmword ptr [rax - 0x98], xmm12
180387018  movaps  xmmword ptr [rax - 0xa8], xmm13
180387020  movaps  xmmword ptr [rsp + 0x70], xmm15
180387026  call    0x1800f1c60
18038702b  cmp     qword ptr [rip + 0x5db13d], 0
180387033  mov     rdi, rax
180387036  xorps   xmm8, xmm8
18038703a  movabs  r15, 0x7ffffffefffe
180387044  je      0x180387082
180387046  cmp     qword ptr [rip + 0x5da9ea], 0
18038704e  je      0x180387082
180387050  call    0x180264580
180387055  lea     rcx, [rax - 0x10000]
18038705c  cmp     rcx, r15
18038705f  ja      0x180387082
180387061  lea     rcx, [rax + 4]
180387065  call    0x18000f3d0
18038706a  movd    eax, xmm0
18038706e  movaps  xmm6, xmm0
180387071  and     eax, 0x7f800000
180387076  cmp     eax, 0x7f800000
18038707b  setne   al
18038707e  cmp     al, 1
180387080  je      0x1803870b4
180387082  movzx   eax, byte ptr [rip + 0x9488fc] ; rva 0xccf985
180387089  test    al, al
18038708b  je      0x1803870b1
18038708d  mov     eax, dword ptr [rip + 0x972ea5] ; rva 0xcf9f38
180387093  mov     eax, dword ptr [rip + 0x972ecf] ; rva 0xcf9f68
180387099  mov     eax, dword ptr [rip + 0x972ea9] ; rva 0xcf9f48
18038709f  mov     eax, dword ptr [rip + 0x972eb3] ; rva 0xcf9f58
1803870a5  mov     eax, dword ptr [rip + 0x972ea1] ; rva 0xcf9f4c
1803870ab  movd    xmm6, eax
1803870af  jmp     0x1803870b4
1803870b1  xorps   xmm6, xmm6
1803870b4  mulss   xmm6, dword ptr [rip + 0x524f58] ; rva 0x8ac014
1803870bc  movaps  xmmword ptr [rsp + 0xe0], xmm7
1803870c4  movaps  xmm0, xmm6
1803870c7  call    0x180517790
1803870cc  movaps  xmm15, xmm0
1803870d0  movaps  xmm0, xmm6
1803870d3  call    0x180517200
1803870d8  movss   xmm9, dword ptr [rip + 0x526ddf] ; rva 0x8adec0
1803870e1  movaps  xmm12, xmm15
1803870e5  mov     qword ptr [rsp + 0x20], 0
1803870ee  xorps   xmm12, xmm9
1803870f2  mov     dword ptr [rsp + 0x28], 0
1803870fa  movaps  xmm13, xmm0
1803870fe  mov     qword ptr [rsp + 0x30], 0
180387107  mov     dword ptr [rsp + 0x38], 0
18038710f  test    rbx, rbx
180387112  jne     0x180387515
180387118  movsxd  rcx, dword ptr [rip + 0xd808e1] ; rva 0x1107a00
18038711f  mov     qword ptr [rsp + 0x40], rbx
180387124  mov     dword ptr [rsp + 0x48], ebx
180387128  lea     rax, [rip + 0xd80801] ; rva 0x1107930
18038712f  shl     rcx, 6
180387133  add     rcx, rax
180387136  lea     rdx, [rsp + 0x40]
18038713b  call    0x1803a1740
180387140  test    al, al
180387142  je      0x1803879a9
; fragment 0x387148..0x387515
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
; fragment 0x387515..0x3879e7
180387515  call    0x180273880
18038751a  mov     rax, qword ptr [rip + 0x973d97] ; rva 0xcfb2b8
180387521  movss   xmm9, dword ptr [rip + 0x525782] ; rva 0x8accac
18038752a  test    rax, rax
18038752d  je      0x180387546
18038752f  movss   xmm1, dword ptr [rip + 0x524e5d] ; rva 0x8ac394
180387537  movss   xmm0, dword ptr [rip + 0x524d8d] ; rva 0x8ac2cc
18038753f  call    rax
180387541  movaps  xmm7, xmm0
180387544  jmp     0x180387587
180387546  mov     eax, dword ptr [rip + 0x66c038] ; rva 0x9f3584
18038754c  xorps   xmm7, xmm7
18038754f  mov     ecx, eax
180387551  shl     ecx, 0xd
180387554  xor     ecx, eax
180387556  mov     edx, ecx
180387558  shr     edx, 0x11
18038755b  xor     edx, ecx
18038755d  mov     eax, edx
18038755f  shl     eax, 5
180387562  xor     eax, edx
180387564  mov     dword ptr [rip + 0x66c01a], eax
18038756a  movzx   eax, ax
18038756d  cvtsi2ss xmm7, rax
180387572  mulss   xmm7, dword ptr [rip + 0x524ba2] ; rva 0x8ac11c
18038757a  divss   xmm7, xmm9
18038757f  addss   xmm7, dword ptr [rip + 0x524d45] ; rva 0x8ac2cc
180387587  mulss   xmm7, dword ptr [rip + 0x5256c9] ; rva 0x8acc58
18038758f  call    0x180273880
180387594  mov     rax, qword ptr [rip + 0x973d1d] ; rva 0xcfb2b8
18038759b  test    rax, rax
18038759e  je      0x1803875b7
1803875a0  movss   xmm1, dword ptr [rip + 0x5256a4] ; rva 0x8acc4c
1803875a8  movss   xmm0, dword ptr [rip + 0x5258e0] ; rva 0x8ace90
1803875b0  call    rax
1803875b2  movaps  xmm6, xmm0
1803875b5  jmp     0x1803875f8
1803875b7  mov     eax, dword ptr [rip + 0x66bfc7] ; rva 0x9f3584
1803875bd  xorps   xmm6, xmm6
1803875c0  mov     ecx, eax
1803875c2  shl     ecx, 0xd
1803875c5  xor     ecx, eax
1803875c7  mov     edx, ecx
1803875c9  shr     edx, 0x11
1803875cc  xor     edx, ecx
1803875ce  mov     eax, edx
1803875d0  shl     eax, 5
1803875d3  xor     eax, edx
1803875d5  mov     dword ptr [rip + 0x66bfa9], eax
1803875db  movzx   eax, ax
1803875de  cvtsi2ss xmm6, rax
1803875e3  mulss   xmm6, dword ptr [rip + 0x525669] ; rva 0x8acc54
1803875eb  divss   xmm6, xmm9
1803875f0  subss   xmm6, dword ptr [rip + 0x525654] ; rva 0x8acc4c
1803875f8  call    0x180273880
1803875fd  mov     rax, qword ptr [rip + 0x973cac] ; rva 0xcfb2b0
180387604  test    rax, rax
180387607  je      0x180387619
180387609  mov     edx, 0x258
18038760e  mov     ecx, 0xfffffda8
180387613  call    rax
180387615  mov     ecx, eax
180387617  jmp     0x180387652
180387619  mov     eax, dword ptr [rip + 0x66bf65] ; rva 0x9f3584
18038761f  mov     ecx, eax
180387621  shl     ecx, 0xd
180387624  xor     ecx, eax
180387626  mov     eax, ecx
180387628  shr     eax, 0x11
18038762b  xor     eax, ecx
18038762d  mov     ecx, eax
18038762f  shl     ecx, 5
180387632  xor     ecx, eax
180387634  mov     eax, 0x6d22be9
180387639  mul     ecx
18038763b  mov     dword ptr [rip + 0x66bf43], ecx
180387641  shr     edx, 5
180387644  imul    eax, edx, 0x4b1
18038764a  sub     ecx, eax
18038764c  add     ecx, 0xfffffda8
180387652  movsd   xmm0, qword ptr [rbx]
180387656  xorps   xmm2, xmm2
180387659  mov     eax, dword ptr [rbx + 8]
18038765c  movsd   qword ptr [rsp + 0x30], xmm0
180387662  movaps  xmm0, xmm6
180387665  cvtsi2ss xmm2, ecx
180387669  mov     dword ptr [rsp + 0x38], eax
18038766d  mulss   xmm0, xmm12
180387672  movaps  xmm1, xmm2
180387675  mulss   xmm1, xmm13
18038767a  addss   xmm0, dword ptr [rbx]
18038767e  addss   xmm1, xmm0
180387682  movaps  xmm0, xmm6
180387685  mulss   xmm6, xmm8
18038768a  mulss   xmm0, xmm13
18038768f  addss   xmm6, dword ptr [rbx + 8]
180387694  addss   xmm1, xmm8
180387699  addss   xmm0, dword ptr [rbx + 4]
18038769e  movss   dword ptr [rsp + 0x20], xmm1
1803876a4  movaps  xmm1, xmm2
1803876a7  mulss   xmm2, xmm8
1803876ac  mulss   xmm1, xmm15
1803876b1  addss   xmm2, xmm6
1803876b5  addss   xmm1, xmm0
1803876b9  addss   xmm2, xmm7
1803876bd  cmp     byte ptr [rip + 0x949b36], 0
1803876c4  addss   xmm1, xmm8
1803876c9  movss   dword ptr [rsp + 0x28], xmm2
1803876cf  movss   dword ptr [rsp + 0x24], xmm1
1803876d5  je      0x1803879a9
1803876db  test    rsi, rsi
1803876de  je      0x1803879a9
1803876e4  xor     r8d, r8d
1803876e7  lea     rdx, [rip + 0x51013a] ; rva 0x897828
1803876ee  mov     rcx, rsi
1803876f1  call    0x180386ad0
1803876f6  mov     ebx, eax
1803876f8  cmp     eax, -1
1803876fb  je      0x1803879a9
180387701  lea     r9, [rsp + 0x30]
180387706  mov     r8d, 1
18038770c  mov     edx, eax
18038770e  mov     rcx, rsi
180387711  call    0x180206480
180387716  movsd   xmm0, qword ptr [rdi + 0x2d8]
18038771e  lea     r9, [rsp + 0x40]
180387723  movdqa  xmm6, xmmword ptr [rip + 0x526705] ; rva 0x8ade30
18038772b  mov     r8d, 2
180387731  movss   xmm7, dword ptr [rip + 0x52545b] ; rva 0x8acb94
180387739  mov     edx, ebx
18038773b  mulps   xmm0, xmm6
18038773e  mov     rcx, rsi
180387741  movsd   qword ptr [rsp + 0x40], xmm0
180387747  movss   xmm0, dword ptr [rdi + 0x2e0]
18038774f  mulss   xmm0, xmm7
180387753  movss   dword ptr [rsp + 0x48], xmm0
180387759  call    0x180206480
18038775e  movsd   xmm0, qword ptr [rdi + 0x2e8]
180387766  lea     r9, [rsp + 0x40]
18038776b  mulps   xmm0, xmm6
18038776e  mov     r8d, 3
180387774  mov     edx, ebx
180387776  mov     rcx, rsi
180387779  movsd   qword ptr [rsp + 0x40], xmm0
18038777f  movss   xmm0, dword ptr [rdi + 0x2f0]
180387787  mulss   xmm0, xmm7
18038778b  movss   dword ptr [rsp + 0x48], xmm0
180387791  call    0x180206480
180387796  movss   xmm0, dword ptr [rdi + 0x2e4]
18038779e  lea     r9, [rsp + 0x40]
1803877a3  mulss   xmm0, xmm7
1803877a7  mov     r8d, 4
1803877ad  mov     edx, ebx
1803877af  mov     qword ptr [rsp + 0x44], 0
1803877b8  mov     rcx, rsi
1803877bb  movss   dword ptr [rsp + 0x40], xmm0
1803877c1  call    0x180206480
1803877c6  movss   xmm0, dword ptr [rdi + 0x2f4]
1803877ce  lea     r9, [rsp + 0x40]
1803877d3  mulss   xmm0, xmm7
1803877d7  mov     r8d, 5
1803877dd  mov     edx, ebx
1803877df  mov     qword ptr [rsp + 0x44], 0
1803877e8  mov     rcx, rsi
1803877eb  movss   dword ptr [rsp + 0x40], xmm0
1803877f1  call    0x180206480
1803877f6  lea     r9, [rsp + 0x20]
1803877fb  xor     r8d, r8d
1803877fe  mov     edx, ebx
180387800  mov     rcx, rsi
180387803  call    0x180206480
180387808  movss   xmm0, dword ptr [rip + 0x524944] ; rva 0x8ac154
180387810  lea     rax, [rdi + 0x2fc]
180387817  movss   xmm1, dword ptr [rax]
18038781b  lea     rcx, [rbp + 0x77]
18038781f  comiss  xmm0, xmm1
180387822  mov     dword ptr [rbp + 0x7f], 0x40a00000
180387829  mov     dword ptr [rbp + 0x77], 0x3e99999a
180387830  mov     dword ptr [rsp + 0x40], ebx
180387834  cmovbe  rcx, rax
180387838  lea     rax, [rbp + 0x7f]
18038783c  comiss  xmm1, dword ptr [rip + 0x524f0d] ; rva 0x8ac750
180387843  cmovbe  rax, rcx
180387847  mov     rcx, qword ptr [rip + 0x5da202] ; rva 0x961a50
18038784e  movss   xmm6, dword ptr [rax]
180387852  test    rcx, rcx
180387855  je      0x180387875
180387857  call    0x18000f3a0
18038785c  lea     rcx, [rax - 0x10000]
180387863  cmp     rcx, r15
180387866  ja      0x180387875
180387868  lea     rcx, [rax + 0x30]
18038786c  call    0x18000f3d0
180387871  movaps  xmm8, xmm0
180387875  movss   xmm0, dword ptr [rdi + 0x2e4]
18038787d  addss   xmm8, xmm6
180387882  movss   xmm1, dword ptr [rdi + 0x2f4]
18038788a  lea     rdx, [rsp + 0x40]
18038788f  mulss   xmm0, xmm7
180387893  mulss   xmm1, xmm7
180387897  movss   dword ptr [rsp + 0x48], xmm0
18038789d  movss   dword ptr [rsp + 0x44], xmm8
1803878a4  movss   dword ptr [rbp - 0x7d], xmm1
1803878a9  call    0x180388600
1803878ae  mov     rax, qword ptr [rip + 0xd80f7b] ; rva 0x1108830
1803878b5  sub     rax, qword ptr [rip + 0xd80f6c] ; rva 0x1108828
1803878bc  sar     rax, 4
1803878c0  xchg    dword ptr [rip + 0xd80f86], eax
1803878c6  call    0x180273880
1803878cb  mov     rax, qword ptr [rip + 0x9739de] ; rva 0xcfb2b0
1803878d2  test    rax, rax
1803878d5  je      0x1803878e4
1803878d7  mov     edx, 2
1803878dc  xor     ecx, ecx
1803878de  call    rax
1803878e0  mov     ecx, eax
1803878e2  jmp     0x180387913
1803878e4  mov     eax, dword ptr [rip + 0x66bc9a] ; rva 0x9f3584
1803878ea  mov     ecx, eax
1803878ec  shl     ecx, 0xd
1803878ef  xor     ecx, eax
1803878f1  mov     eax, ecx
1803878f3  shr     eax, 0x11
1803878f6  xor     eax, ecx
1803878f8  mov     ecx, eax
1803878fa  shl     ecx, 5
1803878fd  xor     ecx, eax
1803878ff  mov     eax, 0xaaaaaaab
180387904  mul     ecx
180387906  mov     dword ptr [rip + 0x66bc78], ecx
18038790c  shr     edx, 1
18038790e  lea     eax, [rdx + rdx*2]
180387911  sub     ecx, eax
180387913  xor     eax, eax
180387915  cmp     ecx, dword ptr [rip + 0xd80f2d] ; rva 0x1108848
18038791b  setge   al
18038791e  add     eax, ecx
180387920  cmp     byte ptr [rdi + 0x300], 0
180387927  mov     dword ptr [rip + 0xd80f1b], eax
18038792d  je      0x1803879a9
18038792f  call    0x180389020
180387934  test    al, al
180387936  je      0x1803879a9
180387938  movsxd  rbx, dword ptr [rip + 0xd80f09] ; rva 0x1108848
18038793f  mov     byte ptr [rbp - 0x79], 0
180387943  mov     dword ptr [rbp - 0x75], 0x41f00000
18038794a  lea     eax, [rbx + 1]
18038794d  movd    xmm7, eax
180387951  cvtdq2ps xmm7, xmm7
180387954  mulss   xmm7, dword ptr [rip + 0x524c10] ; rva 0x8ac56c
18038795c  movaps  xmm0, xmm7
18038795f  call    0x180517200
180387964  movss   xmm6, dword ptr [rip + 0x5251bc] ; rva 0x8acb28
18038796c  mulss   xmm0, xmm6
180387970  movss   dword ptr [rbp - 0x71], xmm0
180387975  movaps  xmm0, xmm7
180387978  call    0x180517790
18038797d  mulss   xmm0, xmm6
180387981  lea     rax, [rip + 0x323700] ; rva 0x6ab088
180387988  mov     rdx, qword ptr [rax + rbx*8]
18038798c  lea     r9, [rbp - 0x79]
180387990  mov     r8, r14
180387993  mov     dword ptr [rbp - 0x69], 0x43000000
18038799a  lea     rcx, [rsp + 0x40]
18038799f  movss   dword ptr [rbp - 0x6d], xmm0
1803879a4  call    0x180388c30
1803879a9  movaps  xmm7, xmmword ptr [rsp + 0xe0]
1803879b1  lea     r11, [rsp + 0x100]
1803879b9  mov     rbx, qword ptr [r11 + 0x30]
1803879bd  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803879c2  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803879c7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803879cc  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803879d1  movaps  xmm13, xmmword ptr [r11 - 0x80]
1803879d6  movaps  xmm15, xmmword ptr [rsp + 0x70]
1803879dc  mov     rsp, r11
1803879df  pop     r15
1803879e1  pop     r14
1803879e3  pop     rdi
1803879e4  pop     rsi
1803879e5  pop     rbp
1803879e6  ret     
