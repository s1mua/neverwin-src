; rva start 0x452ffb end 0x453813 size 2072
180452ffb  mov     qword ptr [rsp + 0xe8], rbp
180453003  mov     qword ptr [rsp + 0xf8], r14
18045300b  test    rdx, rdx
18045300e  je      0x180453041
180453010  mov     r8d, dword ptr [rip + 0x834405] ; rva 0xc8741c
180453017  test    r8d, r8d
18045301a  je      0x180453041
18045301c  mov     eax, dword ptr [rbx + 0x790]
180453022  mov     ecx, r15d
180453025  cmp     eax, 2
180453028  cmovb   ecx, eax
18045302b  shl     ecx, 2
18045302e  movsxd  rcx, ecx
180453031  add     rcx, rdx
180453034  add     rcx, r8
180453037  call    0x18000f3d0
18045303c  movaps  xmm1, xmm0
18045303f  jmp     0x180453044
180453041  xorps   xmm1, xmm1
180453044  mulss   xmm1, dword ptr [rbx + 0x1dc]
18045304c  comiss  xmm1, xmm7
18045304f  movaps  xmm0, xmm1
180453052  addss   xmm0, dword ptr [rbx + 0x788]
18045305a  movss   dword ptr [rbx + 0x788], xmm0
180453062  jbe     0x180453069
180453064  movaps  xmm0, xmm7
180453067  jmp     0x180453071
180453069  movaps  xmm0, xmm11
18045306d  maxss   xmm0, xmm1
180453071  call    0x18051acf0
180453076  mov     r8d, dword ptr [rdi + 0x168]
18045307d  movaps  xmm10, xmm0
180453081  mulss   xmm10, dword ptr [rip + 0x459a0a] ; rva 0x8aca94
18045308a  movzx   edx, r8b
18045308e  xor     edx, 0xffffffff
180453091  mov     eax, edx
180453093  and     edx, 1
180453096  neg     edx
180453098  mulss   xmm10, dword ptr [rip + 0x459077] ; rva 0x8ac118
1804530a1  and     edx, 0xedb88320
1804530a7  shr     eax, 1
1804530a9  xor     edx, eax
1804530ab  mov     eax, edx
1804530ad  and     edx, 1
1804530b0  neg     edx
1804530b2  shr     eax, 1
1804530b4  and     edx, 0xedb88320
1804530ba  xor     edx, eax
1804530bc  mov     eax, edx
1804530be  and     edx, 1
1804530c1  neg     edx
1804530c3  shr     eax, 1
1804530c5  and     edx, 0xedb88320
1804530cb  xor     edx, eax
1804530cd  mov     eax, edx
1804530cf  and     edx, 1
1804530d2  shr     eax, 1
1804530d4  neg     edx
1804530d6  and     edx, 0xedb88320
1804530dc  xor     edx, eax
1804530de  mov     eax, edx
1804530e0  and     edx, 1
1804530e3  shr     eax, 1
1804530e5  neg     edx
1804530e7  and     edx, 0xedb88320
1804530ed  xor     edx, eax
1804530ef  mov     eax, edx
1804530f1  and     edx, 1
1804530f4  shr     eax, 1
1804530f6  neg     edx
1804530f8  and     edx, 0xedb88320
1804530fe  xor     edx, eax
180453100  mov     eax, edx
180453102  and     edx, 1
180453105  shr     eax, 1
180453107  neg     edx
180453109  and     edx, 0xedb88320
18045310f  xor     edx, eax
180453111  mov     eax, edx
180453113  and     edx, 1
180453116  shr     eax, 1
180453118  neg     edx
18045311a  and     edx, 0xedb88320
180453120  xor     edx, eax
180453122  mov     eax, r8d
180453125  shr     eax, 8
180453128  movzx   ecx, al
18045312b  xor     ecx, edx
18045312d  mov     eax, ecx
18045312f  and     ecx, 1
180453132  neg     ecx
180453134  shr     eax, 1
180453136  and     ecx, 0xedb88320
18045313c  xor     ecx, eax
18045313e  mov     eax, ecx
180453140  and     ecx, 1
180453143  neg     ecx
180453145  shr     eax, 1
180453147  and     ecx, 0xedb88320
18045314d  xor     ecx, eax
18045314f  mov     eax, ecx
180453151  and     ecx, 1
180453154  neg     ecx
180453156  shr     eax, 1
180453158  and     ecx, 0xedb88320
18045315e  xor     ecx, eax
180453160  mov     eax, ecx
180453162  and     ecx, 1
180453165  shr     eax, 1
180453167  neg     ecx
180453169  and     ecx, 0xedb88320
18045316f  xor     ecx, eax
180453171  mov     eax, ecx
180453173  and     ecx, 1
180453176  shr     eax, 1
180453178  neg     ecx
18045317a  and     ecx, 0xedb88320
180453180  xor     ecx, eax
180453182  mov     eax, ecx
180453184  and     ecx, 1
180453187  shr     eax, 1
180453189  neg     ecx
18045318b  and     ecx, 0xedb88320
180453191  xor     ecx, eax
180453193  mov     eax, ecx
180453195  and     ecx, 1
180453198  shr     eax, 1
18045319a  neg     ecx
18045319c  and     ecx, 0xedb88320
1804531a2  xor     ecx, eax
1804531a4  mov     eax, ecx
1804531a6  and     ecx, 1
1804531a9  shr     eax, 1
1804531ab  neg     ecx
1804531ad  and     ecx, 0xedb88320
1804531b3  xor     ecx, eax
1804531b5  mov     eax, r8d
1804531b8  shr     eax, 0x10
1804531bb  movzx   edx, al
1804531be  xor     edx, ecx
1804531c0  shr     r8d, 0x18
1804531c4  mov     eax, edx
1804531c6  and     edx, 1
1804531c9  neg     edx
1804531cb  shr     eax, 1
1804531cd  and     edx, 0xedb88320
1804531d3  xor     edx, eax
1804531d5  mov     eax, edx
1804531d7  and     edx, 1
1804531da  neg     edx
1804531dc  shr     eax, 1
1804531de  and     edx, 0xedb88320
1804531e4  xor     edx, eax
1804531e6  mov     eax, edx
1804531e8  and     edx, 1
1804531eb  neg     edx
1804531ed  shr     eax, 1
1804531ef  and     edx, 0xedb88320
1804531f5  xor     edx, eax
1804531f7  mov     eax, edx
1804531f9  and     edx, 1
1804531fc  neg     edx
1804531fe  shr     eax, 1
180453200  and     edx, 0xedb88320
180453206  xor     edx, eax
180453208  mov     eax, edx
18045320a  and     edx, 1
18045320d  neg     edx
18045320f  shr     eax, 1
180453211  and     edx, 0xedb88320
180453217  xor     edx, eax
180453219  mov     eax, edx
18045321b  and     edx, 1
18045321e  neg     edx
180453220  shr     eax, 1
180453222  and     edx, 0xedb88320
180453228  xor     edx, eax
18045322a  mov     eax, edx
18045322c  and     edx, 1
18045322f  neg     edx
180453231  shr     eax, 1
180453233  and     edx, 0xedb88320
180453239  xor     edx, eax
18045323b  mov     eax, edx
18045323d  and     edx, 1
180453240  neg     edx
180453242  shr     eax, 1
180453244  and     edx, 0xedb88320
18045324a  xor     edx, eax
18045324c  xor     r8d, edx
18045324f  mov     eax, r8d
180453252  and     eax, 1
180453255  shr     r8d, 1
180453258  neg     eax
18045325a  and     eax, 0xedb88320
18045325f  xor     eax, r8d
180453262  mov     ecx, eax
180453264  shr     eax, 1
180453266  and     ecx, 1
180453269  neg     ecx
18045326b  and     ecx, 0xedb88320
180453271  xor     ecx, eax
180453273  mov     eax, ecx
180453275  shr     ecx, 1
180453277  and     eax, 1
18045327a  neg     eax
18045327c  and     eax, 0xedb88320
180453281  xor     eax, ecx
180453283  mov     ecx, eax
180453285  shr     eax, 1
180453287  and     ecx, 1
18045328a  neg     ecx
18045328c  and     ecx, 0xedb88320
180453292  xor     ecx, eax
180453294  mov     eax, ecx
180453296  shr     ecx, 1
180453298  and     eax, 1
18045329b  neg     eax
18045329d  and     eax, 0xedb88320
1804532a2  xor     eax, ecx
1804532a4  mov     ecx, eax
1804532a6  shr     eax, 1
1804532a8  and     ecx, 1
1804532ab  neg     ecx
1804532ad  and     ecx, 0xedb88320
1804532b3  xor     ecx, eax
1804532b5  mov     eax, ecx
1804532b7  shr     ecx, 1
1804532b9  and     eax, 1
1804532bc  neg     eax
1804532be  and     eax, 0xedb88320
1804532c3  xor     eax, ecx
1804532c5  mov     ecx, eax
1804532c7  shr     eax, 1
1804532c9  and     ecx, 1
1804532cc  neg     ecx
1804532ce  and     ecx, 0xedb88320
1804532d4  xor     ecx, eax
1804532d6  mov     eax, ecx
1804532d8  shr     ecx, 1
1804532da  and     eax, 1
1804532dd  neg     eax
1804532df  and     eax, 0xedb88320
1804532e4  xor     eax, ecx
1804532e6  mov     ecx, eax
1804532e8  shr     eax, 1
1804532ea  and     ecx, 1
1804532ed  neg     ecx
1804532ef  and     ecx, 0xedb88320
1804532f5  xor     ecx, eax
1804532f7  mov     eax, ecx
1804532f9  shr     ecx, 1
1804532fb  and     eax, 1
1804532fe  neg     eax
180453300  and     eax, 0xedb88320
180453305  xor     eax, ecx
180453307  mov     ecx, eax
180453309  shr     eax, 1
18045330b  and     ecx, 1
18045330e  neg     ecx
180453310  and     ecx, 0xedb88320
180453316  xor     ecx, eax
180453318  mov     eax, ecx
18045331a  shr     ecx, 1
18045331c  and     eax, 1
18045331f  neg     eax
180453321  and     eax, 0xedb88320
180453326  xor     eax, ecx
180453328  mov     ecx, eax
18045332a  and     ecx, 1
18045332d  neg     ecx
18045332f  and     ecx, 0xedb88320
180453335  shr     eax, 1
180453337  xor     ecx, eax
180453339  mov     eax, ecx
18045333b  shr     ecx, 1
18045333d  and     eax, 1
180453340  neg     eax
180453342  and     eax, 0xedb88320
180453347  xor     eax, ecx
180453349  mov     ecx, eax
18045334b  shr     eax, 1
18045334d  and     ecx, 1
180453350  neg     ecx
180453352  and     ecx, 0xedb88320
180453358  xor     ecx, eax
18045335a  mov     eax, ecx
18045335c  shr     ecx, 1
18045335e  and     eax, 1
180453361  neg     eax
180453363  and     eax, 0xedb88320
180453368  xor     eax, ecx
18045336a  mov     ecx, eax
18045336c  shr     eax, 1
18045336e  and     ecx, 1
180453371  neg     ecx
180453373  and     ecx, 0xedb88320
180453379  xor     ecx, eax
18045337b  mov     eax, ecx
18045337d  shr     ecx, 1
18045337f  and     eax, 1
180453382  neg     eax
180453384  and     eax, 0xedb88320
180453389  xor     eax, ecx
18045338b  mov     ecx, eax
18045338d  shr     eax, 1
18045338f  and     ecx, 1
180453392  neg     ecx
180453394  and     ecx, 0xedb88320
18045339a  xor     ecx, eax
18045339c  mov     eax, ecx
18045339e  shr     ecx, 1
1804533a0  and     eax, 1
1804533a3  neg     eax
1804533a5  and     eax, 0xedb88320
1804533aa  xor     eax, ecx
1804533ac  mov     ecx, eax
1804533ae  shr     eax, 1
1804533b0  and     ecx, 1
1804533b3  neg     ecx
1804533b5  and     ecx, 0xedb88320
1804533bb  xor     ecx, eax
1804533bd  mov     eax, ecx
1804533bf  shr     ecx, 1
1804533c1  and     eax, 1
1804533c4  neg     eax
1804533c6  and     eax, 0xedb88320
1804533cb  xor     eax, ecx
1804533cd  mov     ecx, eax
1804533cf  shr     eax, 1
1804533d1  and     ecx, 1
1804533d4  neg     ecx
1804533d6  and     ecx, 0xedb88320
1804533dc  xor     ecx, eax
1804533de  mov     eax, ecx
1804533e0  shr     ecx, 1
1804533e2  and     eax, 1
1804533e5  neg     eax
1804533e7  and     eax, 0xedb88320
1804533ec  xor     eax, ecx
1804533ee  mov     ecx, eax
1804533f0  shr     eax, 1
1804533f2  and     ecx, 1
1804533f5  neg     ecx
1804533f7  and     ecx, 0xedb88320
1804533fd  xor     ecx, eax
1804533ff  mov     eax, ecx
180453401  shr     ecx, 1
180453403  and     eax, 1
180453406  neg     eax
180453408  and     eax, 0xedb88320
18045340d  xor     eax, ecx
18045340f  mov     ecx, eax
180453411  shr     eax, 1
180453413  lea     r8, [rip + 0x45734e] ; rva 0x8aa768
18045341a  and     ecx, 1
18045341d  mov     rdx, r15
180453420  neg     ecx
180453422  and     ecx, 0xedb88320
180453428  xor     ecx, eax
18045342a  mov     eax, ecx
18045342c  shr     ecx, 1
18045342e  and     eax, 1
180453431  neg     eax
180453433  and     eax, 0xedb88320
180453438  xor     eax, ecx
18045343a  mov     ecx, eax
18045343c  shr     eax, 1
18045343e  and     ecx, 1
180453441  neg     ecx
180453443  and     ecx, 0xedb88320
180453449  xor     ecx, eax
18045344b  mov     eax, ecx
18045344d  shr     ecx, 1
18045344f  and     eax, 1
180453452  neg     eax
180453454  and     eax, 0xedb88320
180453459  xor     eax, ecx
18045345b  mov     ecx, eax
18045345d  shr     eax, 1
18045345f  and     ecx, 1
180453462  neg     ecx
180453464  and     ecx, 0xedb88320
18045346a  xor     ecx, eax
18045346c  mov     eax, ecx
18045346e  shr     ecx, 1
180453470  and     eax, 1
180453473  neg     eax
180453475  and     eax, 0xedb88320
18045347a  xor     eax, ecx
18045347c  mov     ecx, eax
18045347e  shr     eax, 1
180453480  and     ecx, 1
180453483  neg     ecx
180453485  and     ecx, 0xedb88320
18045348b  xor     ecx, eax
18045348d  mov     eax, ecx
18045348f  shr     ecx, 1
180453491  and     eax, 1
180453494  neg     eax
180453496  and     eax, 0xedb88320
18045349b  xor     eax, ecx
18045349d  mov     ecx, eax
18045349f  shr     eax, 1
1804534a1  and     ecx, 1
1804534a4  neg     ecx
1804534a6  and     ecx, 0xedb88320
1804534ac  xor     ecx, eax
1804534ae  mov     eax, ecx
1804534b0  shr     ecx, 1
1804534b2  and     eax, 1
1804534b5  neg     eax
1804534b7  and     eax, 0xedb88320
1804534bc  xor     eax, ecx
1804534be  mov     ecx, eax
1804534c0  shr     eax, 1
1804534c2  and     ecx, 1
1804534c5  neg     ecx
1804534c7  and     ecx, 0xedb88320
1804534cd  xor     ecx, eax
1804534cf  mov     eax, ecx
1804534d1  shr     ecx, 1
1804534d3  and     eax, 1
1804534d6  neg     eax
1804534d8  and     eax, 0xedb88320
1804534dd  xor     eax, ecx
1804534df  mov     edi, eax
1804534e1  shr     eax, 1
1804534e3  and     edi, 1
1804534e6  neg     edi
1804534e8  and     edi, 0xedb88320
1804534ee  xor     edi, eax
1804534f0  movzx   eax, byte ptr [r8 + rdx]
1804534f5  inc     rdx
1804534f8  xor     eax, edi
1804534fa  mov     ecx, eax
1804534fc  shr     eax, 1
1804534fe  and     ecx, 1
180453501  neg     ecx
180453503  and     ecx, 0xedb88320
180453509  xor     ecx, eax
18045350b  mov     eax, ecx
18045350d  shr     ecx, 1
18045350f  and     eax, 1
180453512  neg     eax
180453514  and     eax, 0xedb88320
180453519  xor     eax, ecx
18045351b  mov     ecx, eax
18045351d  shr     eax, 1
18045351f  and     ecx, 1
180453522  neg     ecx
180453524  and     ecx, 0xedb88320
18045352a  xor     ecx, eax
18045352c  mov     eax, ecx
18045352e  shr     ecx, 1
180453530  and     eax, 1
180453533  neg     eax
180453535  and     eax, 0xedb88320
18045353a  xor     eax, ecx
18045353c  mov     ecx, eax
18045353e  shr     eax, 1
180453540  and     ecx, 1
180453543  neg     ecx
180453545  and     ecx, 0xedb88320
18045354b  xor     ecx, eax
18045354d  mov     eax, ecx
18045354f  shr     ecx, 1
180453551  and     eax, 1
180453554  neg     eax
180453556  and     eax, 0xedb88320
18045355b  xor     eax, ecx
18045355d  mov     ecx, eax
18045355f  shr     eax, 1
180453561  and     ecx, 1
180453564  neg     ecx
180453566  and     ecx, 0xedb88320
18045356c  xor     ecx, eax
18045356e  mov     edi, ecx
180453570  shr     ecx, 1
180453572  and     edi, 1
180453575  neg     edi
180453577  and     edi, 0xedb88320
18045357d  xor     edi, ecx
18045357f  cmp     rdx, 0x11
180453583  jb      0x1804534f0
180453589  xorps   xmm9, xmm9
18045358d  call    0x180273880
180453592  cmp     qword ptr [rip + 0x8a7d0f], r15
180453599  je      0x18045363b
18045359f  cmp     qword ptr [rip + 0x8a7d12], r15
1804535a6  je      0x18045363b
1804535ac  cmp     qword ptr [rip + 0x8a7cfd], r15
1804535b3  je      0x18045363b
1804535b9  not     edi
1804535bb  call    0x180273880
1804535c0  mov     rax, qword ptr [rip + 0x8a7ce1] ; rva 0xcfb2a8
1804535c7  test    rax, rax
1804535ca  je      0x1804535d2
1804535cc  mov     ecx, edi
1804535ce  call    rax
1804535d0  jmp     0x1804535db
1804535d2  or      edi, 1
1804535d5  mov     dword ptr [rip + 0x59ffa9], edi
1804535db  call    0x180273880
1804535e0  mov     rax, qword ptr [rip + 0x8a7cd1] ; rva 0xcfb2b8
1804535e7  test    rax, rax
1804535ea  je      0x1804535fb
1804535ec  movaps  xmm1, xmm7
1804535ef  movaps  xmm0, xmm11
1804535f3  call    rax
1804535f5  movaps  xmm9, xmm0
1804535f9  jmp     0x18045363b
1804535fb  mov     eax, dword ptr [rip + 0x59ff83] ; rva 0x9f3584
180453601  xorps   xmm9, xmm9
180453605  mov     ecx, eax
180453607  shl     ecx, 0xd
18045360a  xor     ecx, eax
18045360c  mov     edx, ecx
18045360e  shr     edx, 0x11
180453611  xor     edx, ecx
180453613  mov     eax, edx
180453615  shl     eax, 5
180453618  xor     eax, edx
18045361a  mov     dword ptr [rip + 0x59ff64], eax
180453620  movzx   eax, ax
180453623  cvtsi2ss xmm9, rax
180453628  addss   xmm9, xmm9
18045362d  divss   xmm9, dword ptr [rip + 0x459676] ; rva 0x8accac
180453636  subss   xmm9, xmm7
18045363b  movss   xmm8, dword ptr [rbx + 0x168]
180453644  comiss  xmm6, xmm8
180453648  mov     edi, dword ptr [rbx + 0x15c]
18045364e  mulss   xmm9, xmm10
180453653  mulss   xmm9, dword ptr [rip + 0x458a64] ; rva 0x8ac0c0
18045365c  ja      0x180453664
18045365e  comiss  xmm8, xmm7
180453662  jb      0x1804536a3
180453664  lea     rdx, [rsp + 0x40]
180453669  mov     dword ptr [rsp + 0x40], r15d
18045366e  movaps  xmm0, xmm8
180453672  call    0x180512fd0
180453677  movaps  xmm8, xmm0
18045367b  movss   xmm0, dword ptr [rsp + 0x40]
180453681  comiss  xmm6, xmm8
180453685  jbe     0x18045369d
180453687  addss   xmm8, xmm7
18045368c  comiss  xmm8, xmm7
180453690  jb      0x180453698
180453692  xorps   xmm8, xmm8
180453696  jmp     0x18045369d
180453698  addss   xmm0, xmm11
18045369d  cvttss2si eax, xmm0
1804536a1  add     edi, eax
1804536a3  movss   xmm1, dword ptr [rbx + 0xb0]
1804536ab  lea     rax, [rsp + 0x48]
1804536b0  mov     ecx, dword ptr [rbx + 0xac]
1804536b6  lea     ebp, [rdi + 1]
1804536b9  mov     qword ptr [rsp + 0x38], rax
1804536be  lea     r9, [rbx + 0xc0]
1804536c5  mov     byte ptr [rsp + 0x30], r15b
1804536ca  lea     r8, [rbx + 0xb4]
1804536d1  movss   dword ptr [rsp + 0x28], xmm8
1804536d8  mov     dword ptr [rsp + 0x20], ebp
1804536dc  call    0x180450e80
1804536e1  movss   xmm0, dword ptr [rbx + 0xb0]
1804536e9  comiss  xmm6, xmm0
1804536ec  mov     edi, dword ptr [rbx + 0xac]
1804536f2  ja      0x1804536f9
1804536f4  comiss  xmm0, xmm7
1804536f7  jb      0x18045372c
1804536f9  lea     rdx, [rsp + 0x40]
1804536fe  mov     dword ptr [rsp + 0x40], r15d
180453703  call    0x180512fd0
180453708  comiss  xmm6, xmm0
18045370b  movss   xmm1, dword ptr [rsp + 0x40]
180453711  jbe     0x180453726
180453713  addss   xmm0, xmm7
180453717  comiss  xmm0, xmm7
18045371a  jb      0x180453721
18045371c  xorps   xmm0, xmm0
18045371f  jmp     0x180453726
180453721  addss   xmm1, xmm11
180453726  cvttss2si eax, xmm1
18045372a  add     edi, eax
18045372c  movaps  xmm1, xmm8
180453730  mov     eax, ebp
180453732  subss   xmm1, xmm0
180453736  sub     eax, edi
180453738  comiss  xmm6, xmm1
18045373b  jbe     0x18045374d
18045373d  addss   xmm1, xmm7
180453741  comiss  xmm1, xmm7
180453744  jb      0x18045374b
180453746  xorps   xmm1, xmm1
180453749  jmp     0x18045374d
18045374b  dec     eax
18045374d  movd    xmm0, eax
180453751  cvtdq2ps xmm0, xmm0
180453754  addss   xmm0, xmm1
180453758  maxss   xmm0, xmm6
18045375c  mulss   xmm0, dword ptr [rip + 0x4588a8] ; rva 0x8ac00c
180453764  mulss   xmm0, dword ptr [rip + 0x459674] ; rva 0x8acde0
18045376c  call    0x18051ab90
180453771  movss   xmm1, dword ptr [rsp + 0x48]
180453777  movaps  xmm4, xmm0
18045377a  movss   xmm3, dword ptr [rsp + 0x4c]
180453780  addss   xmm1, xmm10
180453785  movss   xmm2, dword ptr [rsp + 0x50]
18045378b  addss   xmm3, xmm9
180453790  addss   xmm2, xmm6
180453794  mov     dword ptr [rbx + 0xac], ebp
18045379a  movaps  xmm5, xmm0
18045379d  movss   dword ptr [rbx + 0xb0], xmm8
1804537a6  movss   dword ptr [rbx + 0xb4], xmm1
1804537ae  movss   dword ptr [rbx + 0xb8], xmm3
1804537b6  movaps  xmm3, xmm0
1804537b9  movss   dword ptr [rbx + 0xbc], xmm2
1804537c1  mulss   xmm3, dword ptr [rbx + 0xc4]
1804537c9  mov     r14, qword ptr [rsp + 0xf8]
1804537d1  mulss   xmm5, dword ptr [rbx + 0xc0]
1804537d9  mov     rbp, qword ptr [rsp + 0xe8]
1804537e1  mulss   xmm4, dword ptr [rbx + 0xc8]
1804537e9  movaps  xmm2, xmm3
1804537ec  movaps  xmm0, xmm5
1804537ef  mulss   xmm2, xmm3
1804537f3  mulss   xmm0, xmm5
1804537f7  movaps  xmm1, xmm4
1804537fa  mulss   xmm1, xmm4
1804537fe  addss   xmm2, xmm0
180453802  movss   xmm0, dword ptr [rip + 0x4587ae] ; rva 0x8abfb8
18045380a  addss   xmm2, xmm1
18045380e  comiss  xmm0, xmm2
180453811  jbe     0x18045381c
