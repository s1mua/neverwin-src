; rva start 0x341de0 end 0x3424f6 size 1814 fragments 5
; fragment 0x341de0..0x341e16
180341de0  mov     rax, rsp
180341de3  mov     byte ptr [rax + 0x20], r9b
180341de7  mov     qword ptr [rax + 0x18], r8
180341deb  mov     qword ptr [rax + 8], rcx
180341def  push    rbp
180341df0  push    r12
180341df2  push    r15
180341df4  sub     rsp, 0x120
180341dfb  mov     r15, qword ptr [rdx + 8]
180341dff  mov     r12, rdx
180341e02  sub     r15, qword ptr [rdx]
180341e05  mov     rbp, rcx
180341e08  sar     r15, 3
180341e0c  cmp     r15d, 3
180341e10  jl      0x1803424e3
; fragment 0x341e16..0x341f10
180341e16  mov     qword ptr [rax - 0x28], rsi
180341e1a  lea     edx, [r15*8 - 6]
180341e22  mov     qword ptr [rax - 0x38], r13
180341e26  add     edx, r15d
180341e29  mov     qword ptr [rax - 0x40], r14
180341e2d  mov     rax, qword ptr [rcx + 0x38]
180341e31  movaps  xmmword ptr [rsp + 0x60], xmm14
180341e37  movss   xmm14, dword ptr [rcx + 0xd0]
180341e40  movaps  xmmword ptr [rsp + 0x50], xmm15
180341e46  movss   xmm0, dword ptr [rax + 4]
180341e4b  movss   xmm15, dword ptr [rax]
180341e50  lea     eax, [r15 + r15]
180341e54  mov     r8d, eax
180341e57  movss   dword ptr [rsp + 0x30], xmm0
180341e5d  mov     dword ptr [rsp + 0x34], eax
180341e61  call    0x1803fc3a0
180341e66  mov     r13d, dword ptr [rbp + 0x34]
180341e6a  mov     r8d, 2
180341e70  mov     rax, qword ptr [rbp + 0x48]
180341e74  movzx   edx, r8w
180341e78  add     dx, dx
180341e7b  inc     r8d
180341e7e  add     dx, r13w
180341e82  mov     word ptr [rax], r13w
180341e86  mov     rax, qword ptr [rbp + 0x48]
180341e8a  lea     ecx, [rdx - 2]
180341e8d  mov     word ptr [rax + 2], cx
180341e91  mov     rax, qword ptr [rbp + 0x48]
180341e95  mov     word ptr [rax + 4], dx
180341e99  add     qword ptr [rbp + 0x48], 6
180341e9e  cmp     r8d, r15d
180341ea1  jl      0x180341e70
180341ea3  xor     r14d, r14d
180341ea6  movsxd  rsi, r15d
180341ea9  movabs  rax, 0x1fffffffffffffff
180341eb3  mov     qword ptr [rsp + 0x48], r14
180341eb8  xorps   xmm0, xmm0
180341ebb  movdqu  xmmword ptr [rsp + 0x38], xmm0
180341ec1  cmp     rsi, rax
180341ec4  ja      0x1803424f0
180341eca  mov     qword ptr [rsp + 0x118], rbx
180341ed2  lea     rbx, [rsi*8]
180341eda  mov     qword ptr [rsp + 0x108], rdi
180341ee2  mov     rcx, rbx
180341ee5  movaps  xmmword ptr [rsp + 0xe0], xmm6
180341eed  movaps  xmmword ptr [rsp + 0xd0], xmm7
180341ef5  movaps  xmmword ptr [rsp + 0xc0], xmm8
180341efe  movaps  xmmword ptr [rsp + 0xb0], xmm9
180341f07  movaps  xmmword ptr [rsp + 0xa0], xmm10
; fragment 0x341f10..0x3424e3
180341f10  movaps  xmmword ptr [rsp + 0x90], xmm11
180341f19  movaps  xmmword ptr [rsp + 0x80], xmm12
180341f22  movaps  xmmword ptr [rsp + 0x70], xmm13
180341f28  call    0x18000fb70
180341f2d  mov     rdi, rax
180341f30  mov     qword ptr [rsp + 0x38], rax
180341f35  lea     rcx, [rbx + rax]
180341f39  mov     qword ptr [rsp + 0x48], rcx
180341f3e  nop     
180341f40  mov     qword ptr [rax], r14
180341f43  add     rax, 8
180341f47  sub     rsi, 1
180341f4b  jne     0x180341f40
180341f4d  movss   xmm8, dword ptr [rip + 0x56bf6a] ; rva 0x8adec0
180341f56  lea     edx, [r15 - 1]
180341f5a  movss   xmm9, dword ptr [rip + 0x56a3e9] ; rva 0x8ac34c
180341f63  mov     esi, r14d
180341f66  mov     dword ptr [rsp + 0x148], edx
180341f6d  xorps   xmm10, xmm10
180341f71  mov     qword ptr [rsp + 0x40], rax
180341f76  cmp     r15d, 4
180341f7a  jl      0x180342194
180341f80  lea     eax, [r15 - 3]
180341f84  mov     ebp, eax
180341f86  nop     word ptr [rax + rax]
180341f90  mov     rax, qword ptr [r12]
180341f94  movsxd  rbx, esi
180341f97  movsxd  r14, edx
180341f9a  movss   xmm6, dword ptr [rax + rbx*8]
180341f9f  movss   xmm7, dword ptr [rax + rbx*8 + 4]
180341fa5  subss   xmm6, dword ptr [rax + r14*8]
180341fab  subss   xmm7, dword ptr [rax + r14*8 + 4]
180341fb2  movaps  xmm0, xmm6
180341fb5  movaps  xmm1, xmm7
180341fb8  mulss   xmm0, xmm6
180341fbc  mulss   xmm1, xmm7
180341fc0  addss   xmm1, xmm0
180341fc4  comiss  xmm1, xmm10
180341fc8  jbe     0x180341ff8
180341fca  xorps   xmm0, xmm0
180341fcd  ucomiss xmm0, xmm1
180341fd0  ja      0x180341fdb
180341fd2  xorps   xmm0, xmm0
180341fd5  sqrtss  xmm0, xmm1
180341fd9  jmp     0x180341fe3
180341fdb  movaps  xmm0, xmm1
180341fde  call    0x18051af10
180341fe3  movaps  xmm1, xmm9
180341fe7  divss   xmm1, xmm0
180341feb  movaps  xmm0, xmm1
180341fee  mulss   xmm1, xmm7
180341ff2  mulss   xmm0, xmm6
180341ff6  jmp     0x180341ffe
180341ff8  movaps  xmm1, xmm7
180341ffb  movaps  xmm0, xmm6
180341ffe  movss   dword ptr [rdi + r14*8], xmm1
180342004  xorps   xmm0, xmm8
180342008  movss   dword ptr [rdi + r14*8 + 4], xmm0
18034200f  mov     rax, qword ptr [r12]
180342013  movss   xmm6, dword ptr [rax + rbx*8 + 8]
180342019  movss   xmm7, dword ptr [rax + rbx*8 + 0xc]
18034201f  subss   xmm6, dword ptr [rax + rbx*8]
180342024  subss   xmm7, dword ptr [rax + rbx*8 + 4]
18034202a  movaps  xmm0, xmm6
18034202d  movaps  xmm1, xmm7
180342030  mulss   xmm0, xmm6
180342034  mulss   xmm1, xmm7
180342038  addss   xmm1, xmm0
18034203c  comiss  xmm1, xmm10
180342040  jbe     0x180342070
180342042  xorps   xmm0, xmm0
180342045  ucomiss xmm0, xmm1
180342048  ja      0x180342053
18034204a  xorps   xmm0, xmm0
18034204d  sqrtss  xmm0, xmm1
180342051  jmp     0x18034205b
180342053  movaps  xmm0, xmm1
180342056  call    0x18051af10
18034205b  movaps  xmm1, xmm9
18034205f  divss   xmm1, xmm0
180342063  movaps  xmm0, xmm1
180342066  mulss   xmm1, xmm7
18034206a  mulss   xmm0, xmm6
18034206e  jmp     0x180342076
180342070  movaps  xmm1, xmm7
180342073  movaps  xmm0, xmm6
180342076  movss   dword ptr [rdi + rbx*8], xmm1
18034207b  xorps   xmm0, xmm8
18034207f  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180342085  mov     rax, qword ptr [r12]
180342089  movss   xmm6, dword ptr [rax + rbx*8 + 0x10]
18034208f  movss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180342095  subss   xmm6, dword ptr [rax + rbx*8 + 8]
18034209b  subss   xmm7, dword ptr [rax + rbx*8 + 0xc]
1803420a1  movaps  xmm0, xmm6
1803420a4  movaps  xmm1, xmm7
1803420a7  mulss   xmm0, xmm6
1803420ab  mulss   xmm1, xmm7
1803420af  addss   xmm1, xmm0
1803420b3  comiss  xmm1, xmm10
1803420b7  jbe     0x1803420e7
1803420b9  xorps   xmm0, xmm0
1803420bc  ucomiss xmm0, xmm1
1803420bf  ja      0x1803420ca
1803420c1  xorps   xmm0, xmm0
1803420c4  sqrtss  xmm0, xmm1
1803420c8  jmp     0x1803420d2
1803420ca  movaps  xmm0, xmm1
1803420cd  call    0x18051af10
1803420d2  movaps  xmm1, xmm9
1803420d6  divss   xmm1, xmm0
1803420da  movaps  xmm0, xmm1
1803420dd  mulss   xmm1, xmm7
1803420e1  mulss   xmm0, xmm6
1803420e5  jmp     0x1803420ed
1803420e7  movaps  xmm1, xmm7
1803420ea  movaps  xmm0, xmm6
1803420ed  movss   dword ptr [rdi + rbx*8 + 8], xmm1
1803420f3  xorps   xmm0, xmm8
1803420f7  movss   dword ptr [rdi + rbx*8 + 0xc], xmm0
1803420fd  mov     rax, qword ptr [r12]
180342101  movss   xmm6, dword ptr [rax + rbx*8 + 0x18]
180342107  movss   xmm7, dword ptr [rax + rbx*8 + 0x1c]
18034210d  subss   xmm6, dword ptr [rax + rbx*8 + 0x10]
180342113  subss   xmm7, dword ptr [rax + rbx*8 + 0x14]
180342119  movaps  xmm0, xmm6
18034211c  movaps  xmm1, xmm7
18034211f  mulss   xmm0, xmm6
180342123  mulss   xmm1, xmm7
180342127  addss   xmm1, xmm0
18034212b  comiss  xmm1, xmm10
18034212f  jbe     0x18034215f
180342131  xorps   xmm0, xmm0
180342134  ucomiss xmm0, xmm1
180342137  ja      0x180342142
180342139  xorps   xmm0, xmm0
18034213c  sqrtss  xmm0, xmm1
180342140  jmp     0x18034214a
180342142  movaps  xmm0, xmm1
180342145  call    0x18051af10
18034214a  movaps  xmm1, xmm9
18034214e  divss   xmm1, xmm0
180342152  movaps  xmm0, xmm1
180342155  mulss   xmm1, xmm7
180342159  mulss   xmm0, xmm6
18034215d  jmp     0x180342165
18034215f  movaps  xmm1, xmm7
180342162  movaps  xmm0, xmm6
180342165  lea     edx, [rsi + 3]
180342168  movss   dword ptr [rdi + rbx*8 + 0x10], xmm1
18034216e  add     esi, 4
180342171  xorps   xmm0, xmm8
180342175  movss   dword ptr [rdi + rbx*8 + 0x14], xmm0
18034217b  cmp     esi, ebp
18034217d  jl      0x180341f90
180342183  mov     rbp, qword ptr [rsp + 0x140]
18034218b  cmp     esi, r15d
18034218e  jge     0x18034221c
180342194  mov     rcx, qword ptr [r12]
180342198  movsxd  rax, esi
18034219b  movsxd  rbx, edx
18034219e  movss   xmm6, dword ptr [rcx + rax*8]
1803421a3  movss   xmm7, dword ptr [rcx + rax*8 + 4]
1803421a9  subss   xmm6, dword ptr [rcx + rbx*8]
1803421ae  subss   xmm7, dword ptr [rcx + rbx*8 + 4]
1803421b4  movaps  xmm0, xmm6
1803421b7  movaps  xmm1, xmm7
1803421ba  mulss   xmm0, xmm6
1803421be  mulss   xmm1, xmm7
1803421c2  addss   xmm1, xmm0
1803421c6  comiss  xmm1, xmm10
1803421ca  jbe     0x1803421fa
1803421cc  xorps   xmm0, xmm0
1803421cf  ucomiss xmm0, xmm1
1803421d2  ja      0x1803421dd
1803421d4  xorps   xmm0, xmm0
1803421d7  sqrtss  xmm0, xmm1
1803421db  jmp     0x1803421e5
1803421dd  movaps  xmm0, xmm1
1803421e0  call    0x18051af10
1803421e5  movaps  xmm1, xmm9
1803421e9  divss   xmm1, xmm0
1803421ed  movaps  xmm0, xmm1
1803421f0  mulss   xmm1, xmm7
1803421f4  mulss   xmm0, xmm6
1803421f8  jmp     0x180342200
1803421fa  movaps  xmm1, xmm7
1803421fd  movaps  xmm0, xmm6
180342200  mov     edx, esi
180342202  movss   dword ptr [rdi + rbx*8], xmm1
180342207  inc     esi
180342209  xorps   xmm0, xmm8
18034220d  movss   dword ptr [rdi + rbx*8 + 4], xmm0
180342213  cmp     esi, r15d
180342216  jl      0x180342194
18034221c  movss   xmm11, dword ptr [rip + 0x569fcf] ; rva 0x8ac1f4
180342225  xor     esi, esi
180342227  movss   xmm13, dword ptr [rip + 0x569d5c] ; rva 0x8abf8c
180342230  movss   xmm12, dword ptr [rip + 0x56a8cf] ; rva 0x8acb08
180342239  mov     r14d, dword ptr [rsp + 0x148]
180342241  mulss   xmm14, xmm11
180342246  nop     word ptr [rax + rax]
180342250  movsxd  rbx, esi
180342253  movsxd  rax, r14d
180342256  movss   xmm1, dword ptr [rdi + rbx*8]
18034225b  movss   xmm2, dword ptr [rdi + rbx*8 + 4]
180342261  addss   xmm1, dword ptr [rdi + rax*8]
180342266  addss   xmm2, dword ptr [rdi + rax*8 + 4]
18034226c  mulss   xmm1, xmm11
180342271  mulss   xmm2, xmm11
180342276  movaps  xmm0, xmm1
180342279  mulss   xmm0, xmm1
18034227d  movaps  xmm3, xmm2
180342280  mulss   xmm3, xmm2
180342284  addss   xmm3, xmm0
180342288  comiss  xmm3, xmm13
18034228c  jbe     0x1803422ab
18034228e  movaps  xmm0, xmm9
180342292  divss   xmm0, xmm3
180342296  movaps  xmm3, xmm12
18034229a  minss   xmm3, xmm0
18034229e  movaps  xmm4, xmm3
1803422a1  mulss   xmm3, xmm2
1803422a5  mulss   xmm4, xmm1
1803422a9  jmp     0x1803422b1
1803422ab  movaps  xmm3, xmm2
1803422ae  movaps  xmm4, xmm1
1803422b1  mov     rdx, qword ptr [rsp + 0x150]
1803422b9  lea     rcx, [rsp + 0x20]
1803422be  mov     r11, qword ptr [r12]
1803422c2  movaps  xmm8, xmm14
1803422c6  mov     dword ptr [rsp + 0x28], 0x3f800000
1803422ce  movaps  xmm7, xmm14
1803422d2  mov     dword ptr [rsp + 0x20], 0
1803422da  mov     rax, qword ptr [rdx + 8]
1803422de  movss   xmm6, dword ptr [r11 + rbx*8 + 4]
1803422e5  movaps  xmm0, xmm6
1803422e8  mov     dword ptr [rsp + 0x2c], 0x3f800000
1803422f0  mov     dword ptr [rsp + 0x158], 0
1803422fb  subss   xmm0, dword ptr [rax + 4]
180342300  mov     rax, qword ptr [rdx + 0x10]
180342304  mulss   xmm8, xmm4
180342309  mulss   xmm7, xmm3
18034230d  divss   xmm0, dword ptr [rax]
180342311  lea     rax, [rsp + 0x24]
180342316  comiss  xmm10, xmm0
18034231a  movss   dword ptr [rsp + 0x24], xmm0
180342320  cmovbe  rcx, rax
180342324  lea     rax, [rsp + 0x28]
180342329  comiss  xmm0, xmm9
18034232d  cmovbe  rax, rcx
180342331  lea     rcx, [rsp + 0x158]
180342339  movss   xmm1, dword ptr [rax]
18034233d  mov     rax, qword ptr [rdx]
180342340  comiss  xmm10, xmm1
180342344  mov     edx, dword ptr [rax]
180342346  lea     rax, [rsp + 0x148]
18034234e  movss   dword ptr [rsp + 0x148], xmm1
180342357  cmovbe  rcx, rax
18034235b  lea     rax, [rsp + 0x2c]
180342360  comiss  xmm1, xmm9
180342364  cmovbe  rax, rcx
180342368  mov     ecx, edx
18034236a  and     ecx, 0xffffff
180342370  movss   xmm2, dword ptr [rax]
180342374  call    0x1802b38e0
180342379  movss   xmm0, dword ptr [r11 + rbx*8]
18034237f  subss   xmm6, xmm7
180342383  mov     rcx, qword ptr [rbp + 0x40]
180342387  subss   xmm0, xmm8
18034238c  mov     r10d, eax
18034238f  add     r14w, r14w
180342393  movzx   r8d, si
180342397  and     r10d, 0xffffff
18034239e  add     r8w, r8w
1803423a2  movss   dword ptr [rcx], xmm0
1803423a6  movss   xmm0, dword ptr [rsp + 0x30]
1803423ac  movss   dword ptr [rcx + 4], xmm6
1803423b1  lea     edx, [r8 + r13]
1803423b5  mov     rcx, qword ptr [rbp + 0x40]
1803423b9  movss   dword ptr [rcx + 8], xmm15
1803423bf  movss   dword ptr [rcx + 0xc], xmm0
1803423c4  mov     rcx, qword ptr [rbp + 0x40]
1803423c8  mov     dword ptr [rcx + 0x10], eax
1803423cb  mov     rcx, qword ptr [r12]
1803423cf  mov     rax, qword ptr [rbp + 0x40]
1803423d3  addss   xmm8, dword ptr [rcx + rbx*8]
1803423d9  addss   xmm7, dword ptr [rcx + rbx*8 + 4]
1803423df  lea     ecx, [r14 + r13]
1803423e3  movss   dword ptr [rax + 0x14], xmm8
1803423e9  movss   dword ptr [rax + 0x18], xmm7
1803423ee  mov     rax, qword ptr [rbp + 0x40]
1803423f2  movss   dword ptr [rax + 0x1c], xmm15
1803423f8  movss   dword ptr [rax + 0x20], xmm0
1803423fd  mov     rax, qword ptr [rbp + 0x40]
180342401  mov     dword ptr [rax + 0x24], r10d
180342405  add     qword ptr [rbp + 0x40], 0x28
18034240a  mov     rax, qword ptr [rbp + 0x48]
18034240e  mov     word ptr [rax], dx
180342411  mov     rax, qword ptr [rbp + 0x48]
180342415  mov     word ptr [rax + 2], cx
180342419  lea     ecx, [r13 + 1]
18034241d  mov     rax, qword ptr [rbp + 0x48]
180342421  add     r14w, cx
180342425  add     r8w, cx
180342429  mov     word ptr [rax + 4], r14w
18034242e  mov     rax, qword ptr [rbp + 0x48]
180342432  mov     word ptr [rax + 6], r14w
180342437  mov     rax, qword ptr [rbp + 0x48]
18034243b  mov     r14d, esi
18034243e  inc     esi
180342440  mov     word ptr [rax + 8], r8w
180342445  mov     rax, qword ptr [rbp + 0x48]
180342449  mov     word ptr [rax + 0xa], dx
18034244d  add     qword ptr [rbp + 0x48], 0xc
180342452  cmp     esi, r15d
180342455  jl      0x180342250
18034245b  mov     eax, dword ptr [rsp + 0x34]
18034245f  lea     rcx, [rsp + 0x38]
180342464  add     dword ptr [rbp + 0x34], eax
180342467  movaps  xmm13, xmmword ptr [rsp + 0x70]
18034246d  movaps  xmm12, xmmword ptr [rsp + 0x80]
180342476  movaps  xmm11, xmmword ptr [rsp + 0x90]
18034247f  movaps  xmm10, xmmword ptr [rsp + 0xa0]
180342488  movaps  xmm9, xmmword ptr [rsp + 0xb0]
180342491  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18034249a  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1803424a2  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1803424aa  mov     rdi, qword ptr [rsp + 0x108]
1803424b2  mov     rbx, qword ptr [rsp + 0x118]
1803424ba  call    0x1800132b0
1803424bf  movaps  xmm14, xmmword ptr [rsp + 0x60]
1803424c5  mov     r14, qword ptr [rsp + 0xf8]
1803424cd  mov     r13, qword ptr [rsp + 0x100]
1803424d5  mov     rsi, qword ptr [rsp + 0x110]
1803424dd  movaps  xmm15, xmmword ptr [rsp + 0x50]
; fragment 0x3424e3..0x3424f0
1803424e3  add     rsp, 0x120
1803424ea  pop     r15
1803424ec  pop     r12
1803424ee  pop     rbp
1803424ef  ret     
; fragment 0x3424f0..0x3424f6
1803424f0  call    0x1800118d0
1803424f5  int3    
