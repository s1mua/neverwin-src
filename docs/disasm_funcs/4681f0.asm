; rva start 0x4681f0 end 0x468a9f size 2223 fragments 1
1804681f0  mov     qword ptr [rsp + 0x18], rbx
1804681f5  push    rbp
1804681f6  push    rsi
1804681f7  push    rdi
1804681f8  push    r12
1804681fa  push    r13
1804681fc  push    r14
1804681fe  push    r15
180468200  lea     rbp, [rsp - 0x1050]
180468208  mov     eax, 0x1150
18046820d  call    0x1804edb60
180468212  sub     rsp, rax
180468215  movaps  xmmword ptr [rsp + 0x1140], xmm6
18046821d  movaps  xmmword ptr [rsp + 0x1130], xmm7
180468225  movaps  xmmword ptr [rsp + 0x1120], xmm8
18046822e  movaps  xmmword ptr [rsp + 0x1110], xmm9
180468237  movaps  xmmword ptr [rsp + 0x1100], xmm10
180468240  movaps  xmmword ptr [rsp + 0x10f0], xmm11
180468249  movaps  xmmword ptr [rsp + 0x10e0], xmm12
180468252  movaps  xmmword ptr [rsp + 0x10d0], xmm13
18046825b  movaps  xmmword ptr [rsp + 0x10c0], xmm14
180468264  movaps  xmmword ptr [rsp + 0x10b0], xmm15
18046826d  mov     rax, qword ptr [rip + 0x4b128c] ; rva 0x919500
180468274  xor     rax, rsp
180468277  mov     qword ptr [rbp + 0xfa8], rax
18046827e  mov     qword ptr [rsp + 0x38], rdx
180468283  mov     r14, rcx
180468286  lea     r15, [rcx + 0x80]
18046828d  mov     rdi, qword ptr [r15]
180468290  mov     rax, qword ptr [rcx + 0x88]
180468297  cmp     rdi, rax
18046829a  je      0x1804682a5
18046829c  mov     qword ptr [rcx + 0x88], rdi
1804682a3  jmp     0x1804682a8
1804682a5  mov     rdi, rax
1804682a8  mov     rax, qword ptr [rcx + 0xa0]
1804682af  sub     rax, qword ptr [rcx + 0x98]
1804682b6  sar     rax, 5
1804682ba  mov     rsi, qword ptr [rdx + 8]
1804682be  sub     rsi, qword ptr [rdx]
1804682c1  sar     rsi, 3
1804682c5  cmp     rax, rsi
1804682c8  cmovb   rsi, rax
1804682cc  mov     qword ptr [rbp - 0x50], rsi
1804682d0  mov     r12, qword ptr [r15]
1804682d3  mov     rax, qword ptr [rcx + 0x90]
1804682da  sub     rax, r12
1804682dd  sar     rax, 3
1804682e1  movabs  rcx, 0x8e38e38e38e38e39
1804682eb  imul    rax, rcx
1804682ef  movabs  r13, 0x38e38e38e38e38e
1804682f9  cmp     rsi, rax
1804682fc  jbe     0x180468354
1804682fe  cmp     rsi, r13
180468301  ja      0x180468a93
180468307  lea     rcx, [rsi + rsi*8]
18046830b  shl     rcx, 3
18046830f  call    0x18000fb70
180468314  mov     rbx, rax
180468317  mov     rdx, qword ptr [r15]
18046831a  mov     r8, qword ptr [r14 + 0x88]
180468321  sub     r8, rdx
180468324  mov     rcx, rax
180468327  call    0x180540530
18046832c  sub     rdi, r12
18046832f  sar     rdi, 3
180468333  movabs  r8, 0x8e38e38e38e38e39
18046833d  imul    r8, rdi
180468341  mov     r9, rsi
180468344  mov     rdx, rbx
180468347  mov     rcx, r15
18046834a  call    0x18008d2a0
18046834f  mov     rdx, qword ptr [rsp + 0x38]
180468354  movabs  r8, 0xe38e38e38e38e39
18046835e  test    rsi, rsi
180468361  je      0x18046892e
180468367  xor     r12d, r12d
18046836a  nop     word ptr [rax + rax]
180468370  mov     rax, qword ptr [rdx]
180468373  mov     r13, qword ptr [rax + r12*8]
180468377  test    r13, r13
18046837a  je      0x18046890e
180468380  lea     rcx, [r13 + 0x3c]
180468384  call    0x180011220
180468389  cmp     al, 2
18046838b  jne     0x180468909
180468391  lea     rcx, [r13 + 0x30]
180468395  call    0x18000f3d0
18046839a  movss   dword ptr [rsp + 0x58], xmm0
1804683a0  movss   xmm1, dword ptr [rip + 0x443bec] ; rva 0x8abf94
1804683a8  comiss  xmm1, xmm0
1804683ab  ja      0x180468909
1804683b1  mov     rdi, qword ptr [r14 + 0x98]
1804683b8  lea     rdx, [r13 + 0x18]
1804683bc  lea     rcx, [rbp - 0x48]
1804683c0  call    0x1800111b0
1804683c5  movss   xmm6, dword ptr [rax]
1804683c9  movss   xmm14, dword ptr [rax + 4]
1804683cf  movss   xmm4, dword ptr [rax + 8]
1804683d4  movss   dword ptr [rsp + 0x48], xmm4
1804683da  mov     rbx, r12
1804683dd  shl     rbx, 5
1804683e1  movss   xmm3, dword ptr [rdi + rbx + 0x10]
1804683e7  movss   dword ptr [rsp + 0x44], xmm3
1804683ed  movss   xmm1, dword ptr [rdi + rbx + 0x14]
1804683f3  movss   dword ptr [rsp + 0x40], xmm1
1804683f9  movss   xmm8, dword ptr [rdi + rbx + 0x18]
180468400  movaps  xmm2, xmm4
180468403  mulss   xmm2, xmm1
180468407  movaps  xmm0, xmm14
18046840b  mulss   xmm0, xmm8
180468410  subss   xmm2, xmm0
180468414  addss   xmm2, xmm2
180468418  movss   dword ptr [rsp + 0x30], xmm2
18046841e  movaps  xmm15, xmm6
180468422  mulss   xmm15, xmm8
180468427  movaps  xmm0, xmm4
18046842a  mulss   xmm0, xmm3
18046842e  subss   xmm15, xmm0
180468433  addss   xmm15, xmm15
180468438  movaps  xmm9, xmm14
18046843c  mulss   xmm9, xmm3
180468441  movaps  xmm0, xmm6
180468444  mulss   xmm0, xmm1
180468448  subss   xmm9, xmm0
18046844d  addss   xmm9, xmm9
180468452  movss   xmm7, dword ptr [rdi + rbx + 0x1c]
180468458  lea     rdx, [r13 + 0x24]
18046845c  lea     rcx, [rbp - 0x38]
180468460  call    0x1800111b0
180468465  movss   xmm10, dword ptr [rax]
18046846a  movss   xmm1, dword ptr [rax + 4]
18046846f  movss   xmm5, dword ptr [rax + 8]
180468474  movss   xmm4, dword ptr [rdi + rbx + 0x10]
18046847a  movss   xmm3, dword ptr [rdi + rbx + 0x14]
180468480  movss   xmm13, dword ptr [rdi + rbx + 0x18]
180468487  movaps  xmm0, xmm1
18046848a  mulss   xmm0, xmm13
18046848f  movaps  xmm2, xmm5
180468492  mulss   xmm2, xmm3
180468496  subss   xmm2, xmm0
18046849a  addss   xmm2, xmm2
18046849e  movss   dword ptr [rsp + 0x50], xmm2
1804684a4  movaps  xmm0, xmm5
1804684a7  mulss   xmm0, xmm4
1804684ab  movaps  xmm2, xmm10
1804684af  mulss   xmm2, xmm13
1804684b4  subss   xmm2, xmm0
1804684b8  addss   xmm2, xmm2
1804684bc  movss   dword ptr [rsp + 0x4c], xmm2
1804684c2  movaps  xmm0, xmm10
1804684c6  mulss   xmm0, xmm3
1804684ca  movaps  xmm12, xmm1
1804684ce  mulss   xmm12, xmm4
1804684d3  subss   xmm12, xmm0
1804684d8  addss   xmm12, xmm12
1804684dd  movss   xmm11, dword ptr [rdi + rbx + 0x1c]
1804684e4  movss   xmm5, dword ptr [rdi + rbx]
1804684e9  movaps  xmm0, xmm15
1804684ed  mulss   xmm0, xmm8
1804684f2  movaps  xmm2, xmm9
1804684f6  mulss   xmm2, dword ptr [rsp + 0x40]
1804684fc  subss   xmm2, xmm0
180468500  movaps  xmm1, xmm7
180468503  mulss   xmm1, dword ptr [rsp + 0x30]
180468509  addss   xmm1, xmm6
18046850d  addss   xmm1, xmm2
180468511  movss   xmm0, dword ptr [rdi + rbx + 0xc]
180468517  mulss   xmm0, xmm1
18046851b  addss   xmm0, xmm5
18046851f  movss   dword ptr [rsp + 0x54], xmm0
180468525  movss   xmm4, dword ptr [rdi + rbx + 4]
18046852b  movaps  xmm0, xmm9
18046852f  mulss   xmm0, dword ptr [rsp + 0x44]
180468535  movss   xmm6, dword ptr [rsp + 0x30]
18046853b  movaps  xmm2, xmm6
18046853e  mulss   xmm2, xmm8
180468543  subss   xmm2, xmm0
180468547  movaps  xmm1, xmm7
18046854a  mulss   xmm1, xmm15
18046854f  addss   xmm1, xmm14
180468554  addss   xmm1, xmm2
180468558  movss   xmm14, dword ptr [rdi + rbx + 0xc]
18046855f  movaps  xmm0, xmm14
180468563  mulss   xmm0, xmm1
180468567  addss   xmm0, xmm4
18046856b  movss   dword ptr [rsp + 0x30], xmm0
180468571  movss   xmm3, dword ptr [rdi + rbx + 8]
180468577  mulss   xmm6, dword ptr [rsp + 0x40]
18046857d  mulss   xmm15, dword ptr [rsp + 0x44]
180468584  subss   xmm15, xmm6
180468589  mulss   xmm7, xmm9
18046858e  addss   xmm7, dword ptr [rsp + 0x48]
180468594  addss   xmm7, xmm15
180468599  movaps  xmm9, xmm14
18046859d  mulss   xmm9, xmm7
1804685a2  addss   xmm9, xmm3
1804685a7  movss   xmm6, dword ptr [rsp + 0x4c]
1804685ad  movaps  xmm0, xmm6
1804685b0  mulss   xmm0, xmm13
1804685b5  movaps  xmm2, xmm12
1804685b9  movss   xmm7, dword ptr [rdi + rbx + 0x14]
1804685bf  mulss   xmm2, xmm7
1804685c3  subss   xmm2, xmm0
1804685c7  movaps  xmm1, xmm11
1804685cb  movss   xmm8, dword ptr [rsp + 0x50]
1804685d2  mulss   xmm1, xmm8
1804685d7  addss   xmm1, xmm10
1804685dc  addss   xmm1, xmm2
1804685e0  movaps  xmm10, xmm14
1804685e4  mulss   xmm10, xmm1
1804685e9  addss   xmm10, xmm5
1804685ee  movaps  xmm0, xmm12
1804685f2  movss   xmm5, dword ptr [rdi + rbx + 0x10]
1804685f8  mulss   xmm0, xmm5
1804685fc  movaps  xmm2, xmm8
180468600  mulss   xmm2, xmm13
180468605  subss   xmm2, xmm0
180468609  movaps  xmm1, xmm11
18046860d  mulss   xmm1, xmm6
180468611  addss   xmm1, dword ptr [rax + 4]
180468616  addss   xmm1, xmm2
18046861a  movaps  xmm13, xmm14
18046861e  mulss   xmm13, xmm1
180468623  addss   xmm13, xmm4
180468628  mulss   xmm8, xmm7
18046862d  mulss   xmm6, xmm5
180468631  subss   xmm6, xmm8
180468636  mulss   xmm11, xmm12
18046863b  addss   xmm11, dword ptr [rax + 8]
180468641  addss   xmm11, xmm6
180468646  mulss   xmm14, xmm11
18046864b  addss   xmm14, xmm3
180468650  movaps  xmm11, xmm10
180468654  movss   xmm7, dword ptr [rsp + 0x54]
18046865a  subss   xmm11, xmm7
18046865f  movaps  xmm12, xmm13
180468663  movss   xmm8, dword ptr [rsp + 0x30]
18046866a  subss   xmm12, xmm8
18046866f  movaps  xmm15, xmm14
180468673  subss   xmm15, xmm9
180468678  movaps  xmm2, xmm15
18046867c  mulss   xmm2, xmm15
180468681  movaps  xmm0, xmm12
180468685  mulss   xmm0, xmm12
18046868a  addss   xmm2, xmm0
18046868e  movaps  xmm1, xmm11
180468692  mulss   xmm1, xmm11
180468697  addss   xmm2, xmm1
18046869b  xorps   xmm0, xmm0
18046869e  ucomiss xmm0, xmm2
1804686a1  ja      0x1804686ac
1804686a3  xorps   xmm3, xmm3
1804686a6  sqrtss  xmm3, xmm2
1804686aa  jmp     0x1804686b7
1804686ac  movaps  xmm0, xmm2
1804686af  call    0x18051af10
1804686b4  movaps  xmm3, xmm0
1804686b7  movss   xmm0, dword ptr [rip + 0x4438fd] ; rva 0x8abfbc
1804686bf  comiss  xmm0, xmm3
1804686c2  ja      0x180468909
1804686c8  movaps  xmm1, xmm10
1804686cc  addss   xmm1, xmm7
1804686d0  movss   xmm6, dword ptr [rip + 0x443b1c] ; rva 0x8ac1f4
1804686d8  mulss   xmm1, xmm6
1804686dc  movss   dword ptr [rsp + 0x60], xmm1
1804686e2  movaps  xmm2, xmm13
1804686e6  addss   xmm2, xmm8
1804686eb  mulss   xmm2, xmm6
1804686ef  movss   dword ptr [rsp + 0x64], xmm2
1804686f5  movaps  xmm0, xmm14
1804686f9  addss   xmm0, xmm9
1804686fe  mulss   xmm0, xmm6
180468702  movss   dword ptr [rsp + 0x68], xmm0
180468708  movss   dword ptr [rsp + 0x6c], xmm7
18046870e  movss   dword ptr [rsp + 0x70], xmm8
180468715  movss   dword ptr [rsp + 0x74], xmm9
18046871c  movss   dword ptr [rsp + 0x78], xmm10
180468723  movss   dword ptr [rsp + 0x7c], xmm13
18046872a  movss   dword ptr [rbp - 0x80], xmm14
180468730  movss   dword ptr [rbp - 0x70], xmm3
180468735  movss   xmm2, dword ptr [rip + 0x443c0f] ; rva 0x8ac34c
18046873d  divss   xmm2, xmm3
180468741  movaps  xmm0, xmm2
180468744  mulss   xmm0, xmm11
180468749  movss   dword ptr [rbp - 0x7c], xmm0
18046874e  movaps  xmm1, xmm2
180468751  mulss   xmm1, xmm12
180468756  movss   dword ptr [rbp - 0x78], xmm1
18046875b  mulss   xmm2, xmm15
180468760  movss   dword ptr [rbp - 0x74], xmm2
180468765  movss   xmm0, dword ptr [rsp + 0x58]
18046876b  movss   dword ptr [rbp - 0x6c], xmm0
180468770  mov     byte ptr [rbp - 0x68], r12b
180468774  lea     rcx, [r13 + 0x38]
180468778  call    0x180011200
18046877d  mov     byte ptr [rbp - 0x67], al
180468780  lea     ecx, [rax - 1]
180468783  cmp     ecx, 7
180468786  ja      0x18046879e
180468788  lea     ecx, [rax*8 - 8]
18046878f  movabs  rax, 0x306060404010200
180468799  shr     rax, cl
18046879c  jmp     0x1804687a0
18046879e  mov     al, 5
1804687a0  mov     byte ptr [rbp - 0x66], al
1804687a3  mov     rbx, qword ptr [r14 + 0x88]
1804687aa  mov     r8, qword ptr [r14 + 0x90]
1804687b1  cmp     rbx, r8
1804687b4  je      0x1804687e8
1804687b6  movaps  xmm0, xmmword ptr [rsp + 0x60]
1804687bb  movups  xmmword ptr [rbx], xmm0
1804687be  movaps  xmm1, xmmword ptr [rsp + 0x70]
1804687c3  movups  xmmword ptr [rbx + 0x10], xmm1
1804687c7  movaps  xmm0, xmmword ptr [rbp - 0x80]
1804687cb  movups  xmmword ptr [rbx + 0x20], xmm0
1804687cf  movaps  xmm1, xmmword ptr [rbp - 0x70]
1804687d3  movups  xmmword ptr [rbx + 0x30], xmm1
1804687d7  mov     qword ptr [rbx + 0x40], r13
1804687db  add     qword ptr [r14 + 0x88], 0x48
1804687e3  jmp     0x180468909
1804687e8  mov     r9, qword ptr [r15]
1804687eb  mov     rcx, rbx
1804687ee  sub     rcx, r9
1804687f1  movabs  rax, 0xe38e38e38e38e39
1804687fb  imul    rcx
1804687fe  mov     rdi, rdx
180468801  sar     rdi, 2
180468805  mov     rax, rdi
180468808  shr     rax, 0x3f
18046880c  add     rdi, rax
18046880f  movabs  r10, 0x38e38e38e38e38e
180468819  cmp     rdi, r10
18046881c  je      0x180468a93
180468822  lea     rdx, [rdi + 1]
180468826  mov     qword ptr [rsp + 0x58], rdx
18046882b  sub     r8, r9
18046882e  sar     r8, 3
180468832  movabs  rax, 0x8e38e38e38e38e39
18046883c  imul    r8, rax
180468840  mov     rcx, r8
180468843  shr     rcx, 1
180468846  mov     rax, r10
180468849  sub     rax, rcx
18046884c  cmp     r8, rax
18046884f  jbe     0x180468856
180468851  mov     r15, r10
180468854  jmp     0x18046886d
180468856  lea     rax, [rcx + r8]
18046885a  mov     r15, rdx
18046885d  cmp     rax, rdx
180468860  cmovae  r15, rax
180468864  cmp     r15, r10
180468867  ja      0x180468a99
18046886d  lea     rcx, [r15 + r15*8]
180468871  shl     rcx, 3
180468875  call    0x18000fb70
18046887a  mov     rsi, rax
18046887d  lea     rdi, [rdi + rdi*8]
180468881  movaps  xmm0, xmmword ptr [rsp + 0x60]
180468886  movups  xmmword ptr [rax + rdi*8], xmm0
18046888a  movaps  xmm1, xmmword ptr [rsp + 0x70]
18046888f  movups  xmmword ptr [rax + rdi*8 + 0x10], xmm1
180468894  movaps  xmm0, xmmword ptr [rbp - 0x80]
180468898  movups  xmmword ptr [rax + rdi*8 + 0x20], xmm0
18046889d  movaps  xmm1, xmmword ptr [rbp - 0x70]
1804688a1  movups  xmmword ptr [rax + rdi*8 + 0x30], xmm1
1804688a6  mov     qword ptr [rax + rdi*8 + 0x40], r13
1804688ab  mov     r8, qword ptr [r14 + 0x88]
1804688b2  mov     rdx, qword ptr [r14 + 0x80]
1804688b9  mov     rcx, rax
1804688bc  cmp     rbx, r8
1804688bf  jne     0x1804688c6
1804688c1  sub     r8, rdx
1804688c4  jmp     0x1804688e6
1804688c6  mov     r8, rbx
1804688c9  sub     r8, rdx
1804688cc  call    0x180540530
1804688d1  lea     rcx, [rdi + 9]
1804688d5  lea     rcx, [rsi + rcx*8]
1804688d9  mov     r8, qword ptr [r14 + 0x88]
1804688e0  sub     r8, rbx
1804688e3  mov     rdx, rbx
1804688e6  call    0x180540530
1804688eb  mov     r9, r15
1804688ee  mov     r8, qword ptr [rsp + 0x58]
1804688f3  mov     rdx, rsi
1804688f6  lea     r15, [r14 + 0x80]
1804688fd  mov     rcx, r15
180468900  call    0x18008d2a0
180468905  mov     rsi, qword ptr [rbp - 0x50]
180468909  mov     rdx, qword ptr [rsp + 0x38]
18046890e  inc     r12
180468911  cmp     r12, rsi
180468914  jb      0x180468370
18046891a  movabs  r13, 0x38e38e38e38e38e
180468924  movabs  r8, 0xe38e38e38e38e39
18046892e  mov     rbx, qword ptr [r14 + 0x88]
180468935  mov     rdi, qword ptr [r15]
180468938  mov     rcx, rbx
18046893b  sub     rcx, rdi
18046893e  mov     r14, rcx
180468941  sar     r14, 3
180468945  movabs  rax, 0x8e38e38e38e38e39
18046894f  imul    r14, rax
180468953  cmp     r14, 0x20
180468957  jg      0x180468969
180468959  mov     rdx, rbx
18046895c  mov     rcx, rdi
18046895f  call    0x18046afa0
180468964  jmp     0x180468a1e
180468969  mov     rax, r8
18046896c  imul    rcx
18046896f  sar     rdx, 3
180468973  mov     rax, rdx
180468976  shr     rax, 0x3f
18046897a  add     rdx, rax
18046897d  mov     rsi, r14
180468980  sub     rsi, rdx
180468983  movabs  rax, 0x7fffffffffffffff
18046898d  cmp     rsi, rax
180468990  cmovl   rax, rsi
180468994  cmp     rsi, 0x38
180468998  jbe     0x1804689e5
18046899a  cmp     rax, r13
18046899d  ja      0x1804689d5
18046899f  mov     rsi, rax
1804689a2  test    rax, rax
1804689a5  jle     0x1804689d5
1804689a7  nop     word ptr [rax + rax]
1804689b0  lea     rcx, [rsi + rsi*8]
1804689b4  shl     rcx, 3
1804689b8  lea     rdx, [rip + 0x10cdf3] ; rva 0x5757b2
1804689bf  call    0x1804ed030
1804689c4  mov     r9, rax
1804689c7  test    rax, rax
1804689ca  jne     0x180468a80
1804689d0  shr     rsi, 1
1804689d3  jne     0x1804689b0
1804689d5  xor     r9d, r9d
1804689d8  mov     rcx, r9
1804689db  call    0x1803d64e0
1804689e0  mov     esi, 0x38
1804689e5  lea     r9, [rbp - 0x18]
1804689e9  mov     qword ptr [rbp - 0x28], r9
1804689ed  mov     qword ptr [rbp - 0x20], rsi
1804689f1  movzx   eax, byte ptr [rsp + 0x34]
1804689f6  mov     byte ptr [rsp + 0x28], al
1804689fa  mov     qword ptr [rsp + 0x20], rsi
1804689ff  mov     r8, r14
180468a02  mov     rdx, rbx
180468a05  mov     rcx, rdi
180468a08  call    0x18046b110
180468a0d  nop     
180468a0e  cmp     qword ptr [rbp - 0x20], 0x38
180468a13  jbe     0x180468a1e
180468a15  mov     rcx, qword ptr [rbp - 0x28]
180468a19  call    0x1803d64e0
180468a1e  mov     rcx, qword ptr [rbp + 0xfa8]
180468a25  xor     rcx, rsp
180468a28  call    0x1804eca80
180468a2d  lea     r11, [rsp + 0x1150]
180468a35  mov     rbx, qword ptr [r11 + 0x50]
180468a39  movaps  xmm6, xmmword ptr [r11 - 0x10]
180468a3e  movaps  xmm7, xmmword ptr [r11 - 0x20]
180468a43  movaps  xmm8, xmmword ptr [r11 - 0x30]
180468a48  movaps  xmm9, xmmword ptr [r11 - 0x40]
180468a4d  movaps  xmm10, xmmword ptr [r11 - 0x50]
180468a52  movaps  xmm11, xmmword ptr [r11 - 0x60]
180468a57  movaps  xmm12, xmmword ptr [r11 - 0x70]
180468a5c  movaps  xmm13, xmmword ptr [r11 - 0x80]
180468a61  movaps  xmm14, xmmword ptr [r11 - 0x90]
180468a69  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180468a71  mov     rsp, r11
180468a74  pop     r15
180468a76  pop     r14
180468a78  pop     r13
180468a7a  pop     r12
180468a7c  pop     rdi
180468a7d  pop     rsi
180468a7e  pop     rbp
180468a7f  ret     
180468a80  cmp     rsi, 0x38
180468a84  jbe     0x1804689d8
180468a8a  mov     qword ptr [rbp - 0x28], rax
180468a8e  jmp     0x1804689ed
180468a93  call    0x1800118d0
180468a98  int3    
180468a99  call    0x18000d840
180468a9e  int3    
