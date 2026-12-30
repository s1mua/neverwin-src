; rva start 0x400420 end 0x4014dd size 4285 fragments 1
180400420  push    rbp
180400422  push    rbx
180400423  push    rsi
180400424  push    rdi
180400425  push    r12
180400427  push    r13
180400429  push    r14
18040042b  push    r15
18040042d  sub     rsp, 0x158
180400434  lea     rbp, [rsp + 0x20]
180400439  movaps  xmmword ptr [rbp + 0x120], xmm6
180400440  movaps  xmmword ptr [rbp + 0x110], xmm7
180400447  movaps  xmmword ptr [rbp + 0x100], xmm8
18040044f  movaps  xmmword ptr [rbp + 0xf0], xmm9
180400457  movaps  xmmword ptr [rbp + 0xe0], xmm10
18040045f  movaps  xmmword ptr [rbp + 0xd0], xmm11
180400467  movaps  xmmword ptr [rbp + 0xc0], xmm12
18040046f  movaps  xmmword ptr [rbp + 0xb0], xmm13
180400477  movaps  xmmword ptr [rbp + 0xa0], xmm14
18040047f  movaps  xmmword ptr [rbp + 0x90], xmm15
180400487  mov     rax, qword ptr [rip + 0x519072] ; rva 0x919500
18040048e  xor     rax, rbp
180400491  mov     qword ptr [rbp + 0x80], rax
180400498  movss   xmm0, dword ptr [rdx + 4]
18040049d  mov     eax, 0xffffffff
1804004a2  movss   xmm1, dword ptr [rdx + 0xc]
1804004a7  movaps  xmm2, xmm0
1804004aa  movss   xmm3, dword ptr [rdx + 0x14]
1804004af  subss   xmm2, xmm1
1804004b3  mov     r13d, dword ptr [rcx + 0x30]
1804004b7  subss   xmm1, xmm3
1804004bb  movss   xmm10, dword ptr [rip + 0x4abe88] ; rva 0x8ac34c
1804004c4  subss   xmm3, xmm0
1804004c8  mov     r14, rcx
1804004cb  mov     qword ptr [rbp + 0x68], rcx
1804004cf  xorps   xmm14, xmm14
1804004d3  mov     dword ptr [rbp + 0x30], r9d
1804004d7  mulss   xmm2, dword ptr [rdx + 0x10]
1804004dc  movaps  xmm0, xmm10
1804004e0  mov     r15d, 1
1804004e6  movsxd  r9, r8d
1804004e9  mulss   xmm1, dword ptr [rdx]
1804004ed  mov     r8, rdx
1804004f0  mov     qword ptr [rbp + 0x38], rdx
1804004f4  mulss   xmm3, dword ptr [rdx + 8]
1804004f9  mov     dword ptr [rbp + 4], r9d
1804004fd  addss   xmm3, xmm1
180400501  addss   xmm3, xmm2
180400505  comiss  xmm14, xmm3
180400509  movaps  xmm3, xmm10
18040050d  cmova   r15d, eax
180400511  mov     rax, qword ptr [rcx + 0x38]
180400515  and     r13d, 4
180400519  mov     rdx, qword ptr [rax + 0x240]
180400520  mov     rax, qword ptr [rax + 0x18]
180400524  movss   xmm1, dword ptr [rdx + 0x9c]
18040052c  mov     rcx, qword ptr [rax + 8]
180400530  movss   xmm2, dword ptr [rdx + 0x98]
180400538  movss   dword ptr [rbp + 0x10], xmm2
18040053d  movss   dword ptr [rbp + 0x18], xmm1
180400542  mov     rax, qword ptr [rcx + 0x38]
180400546  movd    xmm4, dword ptr [rax + 0x24]
18040054b  cvtdq2ps xmm4, xmm4
18040054e  divss   xmm0, xmm4
180400552  movss   dword ptr [rbp + 0x28], xmm0
180400557  movd    xmm0, dword ptr [rax + 0x28]
18040055c  lea     eax, [r9 + r9*2]
180400560  cvtdq2ps xmm0, xmm0
180400563  shl     eax, 2
180400566  mov     dword ptr [rbp + 0x60], eax
180400569  cdqe    
18040056b  divss   xmm3, xmm0
18040056f  lea     rcx, [rax + 0xf]
180400573  movss   dword ptr [rbp + 0x2c], xmm3
180400578  movss   xmm3, dword ptr [rdx + 0x90]
180400580  subss   xmm3, xmm2
180400584  movaps  xmm2, xmm1
180400587  subss   xmm2, xmm1
18040058b  mulss   xmm4, xmm3
18040058f  movss   dword ptr [rbp + 0x40], xmm3
180400594  movaps  xmm1, xmm2
180400597  mulss   xmm1, xmm0
18040059b  movss   dword ptr [rbp + 0x34], xmm2
1804005a0  movss   dword ptr [rbp + 0x58], xmm4
1804005a5  movss   dword ptr [rbp + 0x5c], xmm1
1804005aa  cmp     rcx, rax
1804005ad  ja      0x1804005b9
1804005af  movabs  rcx, 0xffffffffffffff0
1804005b9  and     rcx, 0xfffffffffffffff0
1804005bd  mov     rax, rcx
1804005c0  call    0x1804edb60
1804005c5  movss   xmm9, dword ptr [rip + 0x4ad8f2] ; rva 0x8adec0
1804005ce  sub     rsp, rcx
1804005d1  movss   xmm12, dword ptr [rip + 0x4ab9e2] ; rva 0x8abfbc
1804005da  xor     edi, edi
1804005dc  mov     r12, r9
1804005df  lea     rsi, [rsp + 0x20]
1804005e4  lea     rax, [rsi + r9*8]
1804005e8  mov     qword ptr [rbp + 0x78], rax
1804005ec  cmp     r9d, 4
1804005f0  jl      0x180400827
1804005f6  movd    xmm8, r15d
1804005fb  lea     r14d, [r9 - 3]
1804005ff  cvtdq2ps xmm8, xmm8
180400603  lea     eax, [rdi + 1]
180400606  movsxd  rbx, edi
180400609  cdq     
18040060a  idiv    r9d
18040060d  movsxd  rax, edx
180400610  movss   xmm6, dword ptr [r8 + rax*8]
180400616  subss   xmm6, dword ptr [r8 + rbx*8]
18040061c  movss   xmm7, dword ptr [r8 + rax*8 + 4]
180400623  subss   xmm7, dword ptr [r8 + rbx*8 + 4]
18040062a  xorps   xmm6, xmm9
18040062e  movaps  xmm1, xmm6
180400631  movaps  xmm0, xmm7
180400634  mulss   xmm1, xmm6
180400638  mulss   xmm0, xmm7
18040063c  addss   xmm1, xmm0
180400640  comiss  xmm1, xmm14
180400644  jbe     0x180400668
180400646  xorps   xmm0, xmm0
180400649  ucomiss xmm0, xmm1
18040064c  ja      0x180400657
18040064e  xorps   xmm0, xmm0
180400651  sqrtss  xmm0, xmm1
180400655  jmp     0x18040066c
180400657  movaps  xmm0, xmm1
18040065a  call    0x18051af10
18040065f  mov     r8, qword ptr [rbp + 0x38]
180400663  mov     r9d, r12d
180400666  jmp     0x18040066c
180400668  movaps  xmm0, xmm12
18040066c  divss   xmm6, xmm0
180400670  lea     eax, [rdi + 2]
180400673  cdq     
180400674  divss   xmm7, xmm0
180400678  mulss   xmm6, xmm8
18040067d  idiv    r9d
180400680  movss   dword ptr [rsi + rbx*8 + 4], xmm6
180400686  mulss   xmm7, xmm8
18040068b  movsxd  rax, edx
18040068e  movss   dword ptr [rsi + rbx*8], xmm7
180400693  movss   xmm6, dword ptr [r8 + rax*8]
180400699  subss   xmm6, dword ptr [r8 + rbx*8 + 8]
1804006a0  movss   xmm7, dword ptr [r8 + rax*8 + 4]
1804006a7  subss   xmm7, dword ptr [r8 + rbx*8 + 0xc]
1804006ae  xorps   xmm6, xmm9
1804006b2  movaps  xmm1, xmm6
1804006b5  movaps  xmm0, xmm7
1804006b8  mulss   xmm1, xmm6
1804006bc  mulss   xmm0, xmm7
1804006c0  addss   xmm1, xmm0
1804006c4  comiss  xmm1, xmm14
1804006c8  jbe     0x1804006ec
1804006ca  xorps   xmm0, xmm0
1804006cd  ucomiss xmm0, xmm1
1804006d0  ja      0x1804006db
1804006d2  xorps   xmm0, xmm0
1804006d5  sqrtss  xmm0, xmm1
1804006d9  jmp     0x1804006f0
1804006db  movaps  xmm0, xmm1
1804006de  call    0x18051af10
1804006e3  mov     r8, qword ptr [rbp + 0x38]
1804006e7  mov     r9d, r12d
1804006ea  jmp     0x1804006f0
1804006ec  movaps  xmm0, xmm12
1804006f0  divss   xmm6, xmm0
1804006f4  lea     eax, [rdi + 3]
1804006f7  cdq     
1804006f8  divss   xmm7, xmm0
1804006fc  mulss   xmm6, xmm8
180400701  idiv    r9d
180400704  movss   dword ptr [rsi + rbx*8 + 0xc], xmm6
18040070a  mulss   xmm7, xmm8
18040070f  movsxd  rax, edx
180400712  movss   dword ptr [rsi + rbx*8 + 8], xmm7
180400718  movss   xmm6, dword ptr [r8 + rax*8]
18040071e  subss   xmm6, dword ptr [r8 + rbx*8 + 0x10]
180400725  movss   xmm7, dword ptr [r8 + rax*8 + 4]
18040072c  subss   xmm7, dword ptr [r8 + rbx*8 + 0x14]
180400733  xorps   xmm6, xmm9
180400737  movaps  xmm1, xmm6
18040073a  movaps  xmm0, xmm7
18040073d  mulss   xmm1, xmm6
180400741  mulss   xmm0, xmm7
180400745  addss   xmm1, xmm0
180400749  comiss  xmm1, xmm14
18040074d  jbe     0x180400771
18040074f  xorps   xmm0, xmm0
180400752  ucomiss xmm0, xmm1
180400755  ja      0x180400760
180400757  xorps   xmm0, xmm0
18040075a  sqrtss  xmm0, xmm1
18040075e  jmp     0x180400775
180400760  movaps  xmm0, xmm1
180400763  call    0x18051af10
180400768  mov     r8, qword ptr [rbp + 0x38]
18040076c  mov     r9d, r12d
18040076f  jmp     0x180400775
180400771  movaps  xmm0, xmm12
180400775  divss   xmm6, xmm0
180400779  add     edi, 4
18040077c  mov     eax, edi
18040077e  cdq     
18040077f  divss   xmm7, xmm0
180400783  mulss   xmm6, xmm8
180400788  idiv    r9d
18040078b  movss   dword ptr [rsi + rbx*8 + 0x14], xmm6
180400791  mulss   xmm7, xmm8
180400796  movsxd  rax, edx
180400799  movss   dword ptr [rsi + rbx*8 + 0x10], xmm7
18040079f  movss   xmm6, dword ptr [r8 + rax*8]
1804007a5  subss   xmm6, dword ptr [r8 + rbx*8 + 0x18]
1804007ac  movss   xmm7, dword ptr [r8 + rax*8 + 4]
1804007b3  subss   xmm7, dword ptr [r8 + rbx*8 + 0x1c]
1804007ba  xorps   xmm6, xmm9
1804007be  movaps  xmm1, xmm6
1804007c1  movaps  xmm0, xmm7
1804007c4  mulss   xmm1, xmm6
1804007c8  mulss   xmm0, xmm7
1804007cc  addss   xmm1, xmm0
1804007d0  comiss  xmm1, xmm14
1804007d4  jbe     0x1804007f8
1804007d6  xorps   xmm0, xmm0
1804007d9  ucomiss xmm0, xmm1
1804007dc  ja      0x1804007e7
1804007de  xorps   xmm0, xmm0
1804007e1  sqrtss  xmm0, xmm1
1804007e5  jmp     0x1804007fc
1804007e7  movaps  xmm0, xmm1
1804007ea  call    0x18051af10
1804007ef  mov     r8, qword ptr [rbp + 0x38]
1804007f3  mov     r9d, r12d
1804007f6  jmp     0x1804007fc
1804007f8  movaps  xmm0, xmm12
1804007fc  divss   xmm7, xmm0
180400800  divss   xmm6, xmm0
180400804  mulss   xmm7, xmm8
180400809  mulss   xmm6, xmm8
18040080e  movss   dword ptr [rsi + rbx*8 + 0x18], xmm7
180400814  movss   dword ptr [rsi + rbx*8 + 0x1c], xmm6
18040081a  cmp     edi, r14d
18040081d  jl      0x180400603
180400823  mov     r14, qword ptr [rbp + 0x68]
180400827  movd    xmm8, r15d
18040082c  cvtdq2ps xmm8, xmm8
180400830  cmp     edi, r9d
180400833  jge     0x1804008c9
180400839  movsxd  rbx, edi
18040083c  inc     edi
18040083e  mov     eax, edi
180400840  cdq     
180400841  idiv    r9d
180400844  movsxd  rax, edx
180400847  movss   xmm6, dword ptr [r8 + rax*8]
18040084d  subss   xmm6, dword ptr [r8 + rbx*8]
180400853  movss   xmm7, dword ptr [r8 + rax*8 + 4]
18040085a  subss   xmm7, dword ptr [r8 + rbx*8 + 4]
180400861  xorps   xmm6, xmm9
180400865  movaps  xmm1, xmm6
180400868  movaps  xmm0, xmm7
18040086b  mulss   xmm1, xmm6
18040086f  mulss   xmm0, xmm7
180400873  addss   xmm1, xmm0
180400877  comiss  xmm1, xmm14
18040087b  jbe     0x18040089f
18040087d  xorps   xmm0, xmm0
180400880  ucomiss xmm0, xmm1
180400883  ja      0x18040088e
180400885  xorps   xmm0, xmm0
180400888  sqrtss  xmm0, xmm1
18040088c  jmp     0x1804008a3
18040088e  movaps  xmm0, xmm1
180400891  call    0x18051af10
180400896  mov     r8, qword ptr [rbp + 0x38]
18040089a  mov     r9d, r12d
18040089d  jmp     0x1804008a3
18040089f  movaps  xmm0, xmm12
1804008a3  divss   xmm7, xmm0
1804008a7  divss   xmm6, xmm0
1804008ab  mulss   xmm7, xmm8
1804008b0  mulss   xmm6, xmm8
1804008b5  movss   dword ptr [rsi + rbx*8], xmm7
1804008ba  movss   dword ptr [rsi + rbx*8 + 4], xmm6
1804008c0  cmp     edi, r9d
1804008c3  jl      0x180400839
1804008c9  movss   xmm0, dword ptr [rsi + r12*8 - 8]
1804008d0  lea     r15, [rsi + r12*8]
1804008d4  movss   xmm6, dword ptr [rsi + r12*8 - 4]
1804008db  xor     ebx, ebx
1804008dd  movss   xmm13, dword ptr [rip + 0x4ab90e] ; rva 0x8ac1f4
1804008e6  test    r9d, r9d
1804008e9  jle     0x180400955
1804008eb  movss   xmm9, dword ptr [rip + 0x4aba4c] ; rva 0x8ac340
1804008f4  movss   xmm7, dword ptr [rsi + rbx*8]
1804008f9  movss   xmm8, dword ptr [rsi + rbx*8 + 4]
180400900  mulss   xmm6, xmm8
180400905  mulss   xmm0, xmm7
180400909  addss   xmm6, xmm0
18040090d  comiss  xmm9, xmm6
180400911  jbe     0x18040093d
180400913  movaps  xmm0, xmm6
180400916  call    0x18053eb30
18040091b  comiss  xmm14, xmm6
18040091f  jb      0x180400926
180400921  mulss   xmm0, xmm13
180400926  mulss   xmm0, xmm13
18040092b  call    0x180517200
180400930  movaps  xmm1, xmm10
180400934  mov     r9d, r12d
180400937  divss   xmm1, xmm0
18040093b  jmp     0x180400941
18040093d  movaps  xmm1, xmm10
180400941  movss   dword ptr [r15 + rbx*4], xmm1
180400947  movaps  xmm0, xmm7
18040094a  inc     ebx
18040094c  movaps  xmm6, xmm8
180400950  cmp     ebx, r9d
180400953  jl      0x1804008f4
180400955  mov     edx, dword ptr [rbp + 0x60]
180400958  lea     eax, [r9 + r9*4]
18040095c  add     eax, eax
18040095e  mov     rcx, r14
180400961  mov     r8d, eax
180400964  mov     dword ptr [rbp + 0x74], eax
180400967  call    0x1803fc3a0
18040096c  mov     r10, qword ptr [rbp + 0x1a8]
180400973  movss   xmm10, dword ptr [rsi + r12*8 - 8]
18040097a  movss   xmm11, dword ptr [rsi + r12*8 - 4]
180400981  mov     r12, qword ptr [rbp + 0x38]
180400985  mov     r8, qword ptr [r14 + 0x48]
180400989  movzx   r9d, word ptr [r14 + 0x34]
18040098e  mov     rbx, qword ptr [r14 + 0x40]
180400992  movss   xmm4, dword ptr [r12]
180400998  movss   xmm5, dword ptr [r12 + 4]
18040099f  mov     qword ptr [rbp + 0x20], r8
1804009a3  mov     word ptr [rbp], r9w
1804009a8  addss   xmm4, dword ptr [r10]
1804009ad  addss   xmm5, dword ptr [r10 + 4]
1804009b3  movss   dword ptr [rbp + 8], xmm4
1804009b8  movss   dword ptr [rbp + 0xc], xmm5
1804009bd  test    r13d, r13d
1804009c0  je      0x180400f75
1804009c6  movaps  xmm6, xmm10
1804009ca  movaps  xmm7, xmm11
1804009ce  addss   xmm6, dword ptr [rsi]
1804009d2  addss   xmm7, dword ptr [rsi + 4]
1804009d7  movaps  xmm1, xmm6
1804009da  movaps  xmm0, xmm7
1804009dd  mulss   xmm1, xmm6
1804009e1  mulss   xmm0, xmm7
1804009e5  addss   xmm1, xmm0
1804009e9  comiss  xmm1, xmm14
1804009ed  jbe     0x180400a24
1804009ef  xorps   xmm0, xmm0
1804009f2  ucomiss xmm0, xmm1
1804009f5  ja      0x180400a00
1804009f7  xorps   xmm0, xmm0
1804009fa  sqrtss  xmm0, xmm1
1804009fe  jmp     0x180400a28
180400a00  movaps  xmm0, xmm1
180400a03  call    0x18051af10
180400a08  movss   xmm4, dword ptr [rbp + 8]
180400a0d  movss   xmm5, dword ptr [rbp + 0xc]
180400a12  mov     r8, qword ptr [rbp + 0x20]
180400a16  movzx   r9d, word ptr [rbp]
180400a1b  mov     r10, qword ptr [rbp + 0x1a8]
180400a22  jmp     0x180400a28
180400a24  movaps  xmm0, xmm12
180400a28  mov     r15d, dword ptr [rbp + 4]
180400a2c  xor     ecx, ecx
180400a2e  divss   xmm6, xmm0
180400a32  divss   xmm7, xmm0
180400a36  mulss   xmm6, xmm13
180400a3b  mulss   xmm7, xmm13
180400a40  subss   xmm4, xmm6
180400a44  subss   xmm5, xmm7
180400a48  movss   dword ptr [rbp + 8], xmm4
180400a4d  movss   dword ptr [rbp + 0xc], xmm5
180400a52  test    r15d, r15d
180400a55  jle     0x180401417
180400a5b  xorps   xmm3, xmm3
180400a5e  nop     
180400a60  movss   xmm15, dword ptr [r10]
180400a65  lea     r14d, [rcx + 1]
180400a69  mov     edi, ecx
180400a6b  mov     eax, r14d
180400a6e  mov     rcx, qword ptr [rbp + 0x78]
180400a72  cdq     
180400a73  idiv    r15d
180400a76  movss   xmm6, dword ptr [rsi + rdi*8]
180400a7b  movss   xmm7, dword ptr [rsi + rdi*8 + 4]
180400a81  movaps  xmm8, xmm6
180400a85  movss   xmm12, dword ptr [rcx + rdi*4]
180400a8b  movaps  xmm9, xmm7
180400a8f  movsxd  rax, edx
180400a92  movss   dword ptr [rbp + 0x48], xmm12
180400a98  mov     dword ptr [rbp + 0x54], r14d
180400a9c  addss   xmm8, dword ptr [rsi + rax*8]
180400aa2  addss   xmm9, dword ptr [rsi + rax*8 + 4]
180400aa9  movss   xmm2, dword ptr [r12 + rax*8 + 4]
180400ab0  addss   xmm2, dword ptr [r10 + 4]
180400ab6  movss   xmm14, dword ptr [rcx + rax*4]
180400abc  addss   xmm15, dword ptr [r12 + rax*8]
180400ac2  movaps  xmm1, xmm9
180400ac6  movss   dword ptr [rbp + 0x50], xmm14
180400acc  movaps  xmm0, xmm8
180400ad0  mulss   xmm1, xmm9
180400ad5  mulss   xmm0, xmm8
180400ada  movss   dword ptr [rbp + 0x14], xmm2
180400adf  addss   xmm1, xmm0
180400ae3  comiss  xmm1, xmm3
180400ae6  jbe     0x180400b15
180400ae8  xorps   xmm0, xmm0
180400aeb  ucomiss xmm0, xmm1
180400aee  ja      0x180400af9
180400af0  xorps   xmm0, xmm0
180400af3  sqrtss  xmm0, xmm1
180400af7  jmp     0x180400b1d
180400af9  movaps  xmm0, xmm1
180400afc  call    0x18051af10
180400b01  movss   xmm2, dword ptr [rbp + 0x14]
180400b06  xorps   xmm3, xmm3
180400b09  movss   xmm4, dword ptr [rbp + 8]
180400b0e  movss   xmm5, dword ptr [rbp + 0xc]
180400b13  jmp     0x180400b1d
180400b15  movss   xmm0, dword ptr [rip + 0x4ab49f] ; rva 0x8abfbc
180400b1d  divss   xmm8, xmm0
180400b22  divss   xmm9, xmm0
180400b27  mulss   xmm8, xmm13
180400b2c  movaps  xmm0, xmm7
180400b2f  mulss   xmm0, xmm11
180400b34  subss   xmm15, xmm8
180400b39  mulss   xmm9, xmm13
180400b3e  movaps  xmm8, xmm6
180400b42  mulss   xmm8, xmm10
180400b47  subss   xmm2, xmm9
180400b4c  movss   dword ptr [rbp + 0x4c], xmm15
180400b52  addss   xmm8, xmm0
180400b57  movss   xmm0, dword ptr [rip + 0x4ab7e1] ; rva 0x8ac340
180400b5f  movss   dword ptr [rbp + 0x14], xmm2
180400b64  comiss  xmm0, xmm8
180400b68  jbe     0x180400dbb
180400b6e  movss   xmm0, dword ptr [rbp + 0x28]
180400b73  xor     r14d, r14d
180400b76  movss   xmm13, dword ptr [rbp + 0x58]
180400b7c  movaps  xmm9, xmm12
180400b80  movss   xmm14, dword ptr [rbp + 0x5c]
180400b86  mulss   xmm9, dword ptr [rbp + 0x1a0]
180400b8f  mov     r13, qword ptr [rbp + 0x20]
180400b93  mov     r12d, dword ptr [rbp + 0x30]
180400b97  mulss   xmm13, xmm12
180400b9c  comiss  xmm3, xmm8
180400ba0  mulss   xmm0, xmm13
180400ba5  mulss   xmm14, xmm12
180400baa  setae   r14b
180400bae  inc     r14d
180400bb1  movss   dword ptr [rbp + 0x70], xmm0
180400bb6  xor     r15d, r15d
180400bb9  movss   xmm0, dword ptr [rbp + 0x2c]
180400bbe  movss   xmm15, dword ptr [rbp + 0x70]
180400bc4  mulss   xmm0, xmm14
180400bc9  movaps  xmm12, xmm0
180400bcd  nop     dword ptr [rax]
180400bd0  cmp     r14d, 1
180400bd4  jbe     0x180400c5e
180400bda  test    r15d, r15d
180400bdd  jne     0x180400c3d
180400bdf  addss   xmm6, xmm10
180400be4  addss   xmm7, xmm11
180400be9  movaps  xmm0, xmm6
180400bec  movaps  xmm1, xmm7
180400bef  mulss   xmm0, xmm6
180400bf3  mulss   xmm1, xmm7
180400bf7  addss   xmm1, xmm0
180400bfb  comiss  xmm1, xmm3
180400bfe  jbe     0x180400c2b
180400c00  xorps   xmm0, xmm0
180400c03  ucomiss xmm0, xmm1
180400c06  ja      0x180400c19
180400c08  xorps   xmm0, xmm0
180400c0b  sqrtss  xmm0, xmm1
180400c0f  divss   xmm6, xmm0
180400c13  divss   xmm7, xmm0
180400c17  jmp     0x180400c48
180400c19  movaps  xmm0, xmm1
180400c1c  call    0x18051af10
180400c21  divss   xmm6, xmm0
180400c25  divss   xmm7, xmm0
180400c29  jmp     0x180400c48
180400c2b  movss   xmm0, dword ptr [rip + 0x4ab389] ; rva 0x8abfbc
180400c33  divss   xmm6, xmm0
180400c37  divss   xmm7, xmm0
180400c3b  jmp     0x180400c48
180400c3d  movss   xmm6, dword ptr [rsi + rdi*8]
180400c42  movss   xmm7, dword ptr [rsi + rdi*8 + 4]
180400c48  movaps  xmm8, xmm6
180400c4c  movaps  xmm0, xmm7
180400c4f  mulss   xmm8, xmm10
180400c54  mulss   xmm0, xmm11
180400c59  addss   xmm8, xmm0
180400c5e  movaps  xmm0, xmm8
180400c62  call    0x18053eb30
180400c67  call    0x180517790
180400c6c  movzx   ecx, word ptr [rbp]
180400c70  movaps  xmm3, xmm0
180400c73  movss   xmm4, dword ptr [rbp + 8]
180400c78  movaps  xmm1, xmm6
180400c7b  movss   xmm5, dword ptr [rbp + 0xc]
180400c80  movaps  xmm2, xmm7
180400c83  movss   xmm0, dword ptr [rbp + 0x10]
180400c88  inc     r15d
180400c8b  movss   dword ptr [rbx + 8], xmm0
180400c90  lea     eax, [rcx + 1]
180400c93  movss   xmm0, dword ptr [rbp + 0x18]
180400c98  movss   dword ptr [rbx + 0xc], xmm0
180400c9d  movaps  xmm0, xmm15
180400ca1  addss   xmm0, dword ptr [rbp + 0x10]
180400ca6  movss   dword ptr [rbx], xmm4
180400caa  movss   dword ptr [rbx + 4], xmm5
180400caf  mov     dword ptr [rbx + 0x10], r12d
180400cb3  mulss   xmm1, xmm9
180400cb8  mov     dword ptr [rbx + 0x24], r12d
180400cbc  movss   dword ptr [rbx + 0x1c], xmm0
180400cc1  movaps  xmm0, xmm13
180400cc5  mulss   xmm0, xmm8
180400cca  addss   xmm1, xmm4
180400cce  mulss   xmm2, xmm9
180400cd3  mulss   xmm10, xmm9
180400cd8  addss   xmm2, xmm5
180400cdc  mulss   xmm11, xmm9
180400ce1  movss   dword ptr [rbx + 0x14], xmm1
180400ce6  movaps  xmm1, xmm12
180400cea  addss   xmm10, xmm4
180400cef  addss   xmm11, xmm5
180400cf4  movss   dword ptr [rbx + 0x18], xmm2
180400cf9  movss   xmm2, dword ptr [rbp + 0x18]
180400cfe  addss   xmm1, xmm2
180400d02  movss   dword ptr [rbx + 0x20], xmm1
180400d07  movaps  xmm1, xmm14
180400d0b  mulss   xmm1, xmm3
180400d0f  mov     dword ptr [rbx + 0x38], r12d
180400d13  movss   dword ptr [rbx + 0x28], xmm10
180400d19  movaps  xmm10, xmm6
180400d1d  movss   dword ptr [rbx + 0x2c], xmm11
180400d23  movaps  xmm11, xmm7
180400d27  addss   xmm1, xmm0
180400d2b  movaps  xmm0, xmm14
180400d2f  mulss   xmm0, xmm8
180400d34  mulss   xmm1, dword ptr [rbp + 0x28]
180400d39  addss   xmm1, dword ptr [rbp + 0x10]
180400d3e  movss   dword ptr [rbx + 0x30], xmm1
180400d43  movaps  xmm1, xmm13
180400d47  mulss   xmm1, xmm3
180400d4b  xorps   xmm3, xmm3
180400d4e  addss   xmm1, xmm0
180400d52  mulss   xmm1, dword ptr [rbp + 0x2c]
180400d57  addss   xmm1, xmm2
180400d5b  movss   dword ptr [rbx + 0x34], xmm1
180400d60  add     rbx, 0x3c
180400d64  mov     word ptr [r13], cx
180400d69  mov     word ptr [r13 + 2], ax
180400d6e  lea     eax, [rcx + 2]
180400d71  add     cx, 3
180400d75  mov     word ptr [r13 + 4], ax
180400d7a  add     r13, 6
180400d7e  mov     word ptr [rbp], cx
180400d82  cmp     r15d, r14d
180400d85  jl      0x180400bd0
180400d8b  movss   xmm12, dword ptr [rbp + 0x48]
180400d91  movss   xmm15, dword ptr [rbp + 0x4c]
180400d97  movss   xmm2, dword ptr [rbp + 0x14]
180400d9c  movss   xmm13, dword ptr [rip + 0x4ab44f] ; rva 0x8ac1f4
180400da5  movss   xmm14, dword ptr [rbp + 0x50]
180400dab  mov     r12, qword ptr [rbp + 0x38]
180400daf  mov     r14d, dword ptr [rbp + 0x54]
180400db3  mov     r15d, dword ptr [rbp + 4]
180400db7  mov     qword ptr [rbp + 0x20], r13
180400dbb  movaps  xmm0, xmm15
180400dbf  movaps  xmm1, xmm2
180400dc2  subss   xmm1, xmm5
180400dc6  subss   xmm0, xmm4
180400dca  mulss   xmm1, xmm1
180400dce  mulss   xmm0, xmm0
180400dd2  addss   xmm1, xmm0
180400dd6  comiss  xmm1, xmm3
180400dd9  jbe     0x180400f43
180400ddf  xorps   xmm0, xmm0
180400de2  ucomiss xmm0, xmm1
180400de5  ja      0x180400df0
180400de7  xorps   xmm0, xmm0
180400dea  sqrtss  xmm0, xmm1
180400dee  jmp     0x180400e0a
180400df0  movaps  xmm0, xmm1
180400df3  call    0x18051af10
180400df8  movss   xmm2, dword ptr [rbp + 0x14]
180400dfd  xorps   xmm3, xmm3
180400e00  movss   xmm4, dword ptr [rbp + 8]
180400e05  movss   xmm5, dword ptr [rbp + 0xc]
180400e0a  comiss  xmm0, dword ptr [rip + 0x4ab183] ; rva 0x8abf94
180400e11  jbe     0x180400f43
180400e17  mov     r8, qword ptr [rbp + 0x20]
180400e1b  movzx   r9d, word ptr [rbp]
180400e20  mov     eax, dword ptr [rbp + 0x30]
180400e23  movss   xmm9, dword ptr [rbp + 0x10]
180400e29  movss   xmm8, dword ptr [rbp + 0x18]
180400e2f  movss   xmm0, dword ptr [rbp + 0x1a0]
180400e37  mov     dword ptr [rbx + 0x10], eax
180400e3a  movss   dword ptr [rbx], xmm4
180400e3e  movss   dword ptr [rbx + 4], xmm5
180400e43  movss   dword ptr [rbx + 8], xmm9
180400e49  movss   dword ptr [rbx + 0xc], xmm8
180400e4f  mov     dword ptr [rbx + 0x24], eax
180400e52  movss   dword ptr [rbx + 0x14], xmm15
180400e58  movss   dword ptr [rbx + 0x18], xmm2
180400e5d  movss   dword ptr [rbx + 0x1c], xmm9
180400e63  movss   dword ptr [rbx + 0x20], xmm8
180400e69  mov     dword ptr [rbx + 0x38], eax
180400e6c  mulss   xmm7, xmm0
180400e70  mulss   xmm6, xmm0
180400e74  movaps  xmm1, xmm7
180400e77  mulss   xmm7, xmm12
180400e7c  movaps  xmm0, xmm6
180400e7f  mulss   xmm1, xmm14
180400e84  mulss   xmm0, xmm14
180400e89  addss   xmm7, xmm5
180400e8d  addss   xmm1, xmm2
180400e91  mulss   xmm6, xmm12
180400e96  addss   xmm0, xmm15
180400e9b  addss   xmm6, xmm4
180400e9f  movss   dword ptr [rbx + 0x2c], xmm1
180400ea4  movss   xmm1, dword ptr [rbp + 0x34]
180400ea9  movss   dword ptr [rbx + 0x28], xmm0
180400eae  movss   xmm0, dword ptr [rbp + 0x40]
180400eb3  mulss   xmm0, xmm14
180400eb8  mulss   xmm1, xmm14
180400ebd  addss   xmm0, xmm9
180400ec2  addss   xmm1, xmm8
180400ec7  movss   dword ptr [rbx + 0x30], xmm0
180400ecc  movaps  xmm0, xmm12
180400ed0  mulss   xmm0, dword ptr [rbp + 0x40]
180400ed5  mulss   xmm12, dword ptr [rbp + 0x34]
180400edb  movss   dword ptr [rbx + 0x34], xmm1
180400ee0  addss   xmm0, xmm9
180400ee5  mov     dword ptr [rbx + 0x4c], eax
180400ee8  lea     eax, [r9 + 1]
180400eec  movss   dword ptr [rbx + 0x3c], xmm6
180400ef1  addss   xmm12, xmm8
180400ef6  movss   dword ptr [rbx + 0x40], xmm7
180400efb  movss   dword ptr [rbx + 0x44], xmm0
180400f00  movss   dword ptr [rbx + 0x48], xmm12
180400f06  add     rbx, 0x50
180400f0a  mov     word ptr [r8], r9w
180400f0e  mov     word ptr [r8 + 2], ax
180400f13  lea     eax, [r9 + 2]
180400f17  mov     word ptr [r8 + 4], ax
180400f1c  mov     word ptr [r8 + 8], ax
180400f21  lea     eax, [r9 + 3]
180400f25  mov     word ptr [r8 + 6], r9w
180400f2a  mov     word ptr [r8 + 0xa], ax
180400f2f  add     r8, 0xc
180400f33  add     r9w, 4
180400f38  mov     qword ptr [rbp + 0x20], r8
180400f3c  mov     word ptr [rbp], r9w
180400f41  jmp     0x180400f4c
180400f43  movzx   r9d, word ptr [rbp]
180400f48  mov     r8, qword ptr [rbp + 0x20]
180400f4c  mov     r10, qword ptr [rbp + 0x1a8]
180400f53  movaps  xmm4, xmm15
180400f57  movss   dword ptr [rbp + 8], xmm4
180400f5c  movaps  xmm5, xmm2
180400f5f  movss   dword ptr [rbp + 0xc], xmm2
180400f64  mov     ecx, r14d
180400f67  cmp     r14d, r15d
180400f6a  jl      0x180400a60
180400f70  jmp     0x180401413
180400f75  mov     r14d, dword ptr [rbp + 4]
180400f79  test    r14d, r14d
180400f7c  jle     0x180401413
180400f82  xor     ecx, ecx
180400f84  nop     dword ptr [rax]
180400f88  nop     dword ptr [rax + rax]
180400f90  movss   xmm15, dword ptr [r10]
180400f95  lea     r13d, [rcx + 1]
180400f99  mov     eax, r13d
180400f9c  mov     edi, ecx
180400f9e  cdq     
180400f9f  idiv    r14d
180400fa2  movss   xmm6, dword ptr [rsi + rdi*8]
180400fa7  movss   xmm7, dword ptr [rsi + rdi*8 + 4]
180400fad  movaps  xmm8, xmm6
180400fb1  movss   xmm9, dword ptr [r15 + rdi*4]
180400fb7  movaps  xmm0, xmm7
180400fba  movsxd  rax, edx
180400fbd  mulss   xmm0, xmm11
180400fc2  mulss   xmm8, xmm10
180400fc7  movss   xmm2, dword ptr [r12 + rax*8 + 4]
180400fce  addss   xmm2, dword ptr [r10 + 4]
180400fd4  addss   xmm15, dword ptr [r12 + rax*8]
180400fda  movss   xmm12, dword ptr [r15 + rax*4]
180400fe0  addss   xmm8, xmm0
180400fe5  movss   xmm0, dword ptr [rip + 0x4ab353] ; rva 0x8ac340
180400fed  movss   dword ptr [rbp + 0x4c], xmm9
180400ff3  movss   dword ptr [rbp + 0x14], xmm2
180400ff8  movss   dword ptr [rbp + 0x48], xmm15
180400ffe  comiss  xmm0, xmm8
180401002  movss   dword ptr [rbp + 0x44], xmm12
180401008  jbe     0x18040125f
18040100e  movss   xmm0, dword ptr [rbp + 0x28]
180401013  xor     r14d, r14d
180401016  movss   xmm13, dword ptr [rbp + 0x58]
18040101c  movaps  xmm12, xmm9
180401020  mulss   xmm12, dword ptr [rbp + 0x1a0]
180401029  mov     r12d, dword ptr [rbp + 0x30]
18040102d  comiss  xmm14, xmm8
180401031  movss   xmm14, dword ptr [rbp + 0x5c]
180401037  mulss   xmm13, xmm9
18040103c  setae   r14b
180401040  mulss   xmm14, xmm9
180401045  inc     r14d
180401048  xor     r15d, r15d
18040104b  mulss   xmm0, xmm13
180401050  movss   dword ptr [rbp + 0x54], xmm0
180401055  movss   xmm0, dword ptr [rbp + 0x2c]
18040105a  movss   xmm15, dword ptr [rbp + 0x54]
180401060  mulss   xmm0, xmm14
180401065  movaps  xmm9, xmm0
180401069  nop     dword ptr [rax]
180401070  cmp     r14d, 1
180401074  jbe     0x180401102
18040107a  test    r15d, r15d
18040107d  jne     0x1804010e1
18040107f  addss   xmm6, xmm10
180401084  addss   xmm7, xmm11
180401089  movaps  xmm1, xmm6
18040108c  movaps  xmm0, xmm7
18040108f  mulss   xmm1, xmm6
180401093  mulss   xmm0, xmm7
180401097  addss   xmm1, xmm0
18040109b  comiss  xmm1, dword ptr [rip + 0x4aaea2] ; rva 0x8abf44
1804010a2  jbe     0x1804010cf
1804010a4  xorps   xmm0, xmm0
1804010a7  ucomiss xmm0, xmm1
1804010aa  ja      0x1804010bd
1804010ac  xorps   xmm0, xmm0
1804010af  sqrtss  xmm0, xmm1
1804010b3  divss   xmm6, xmm0
1804010b7  divss   xmm7, xmm0
1804010bb  jmp     0x1804010ec
1804010bd  movaps  xmm0, xmm1
1804010c0  call    0x18051af10
1804010c5  divss   xmm6, xmm0
1804010c9  divss   xmm7, xmm0
1804010cd  jmp     0x1804010ec
1804010cf  movss   xmm0, dword ptr [rip + 0x4aaee5] ; rva 0x8abfbc
1804010d7  divss   xmm6, xmm0
1804010db  divss   xmm7, xmm0
1804010df  jmp     0x1804010ec
1804010e1  movss   xmm6, dword ptr [rsi + rdi*8]
1804010e6  movss   xmm7, dword ptr [rsi + rdi*8 + 4]
1804010ec  movaps  xmm8, xmm6
1804010f0  movaps  xmm0, xmm7
1804010f3  mulss   xmm8, xmm10
1804010f8  mulss   xmm0, xmm11
1804010fd  addss   xmm8, xmm0
180401102  movaps  xmm0, xmm8
180401106  call    0x18053eb30
18040110b  call    0x180517790
180401110  movzx   r9d, word ptr [rbp]
180401115  movaps  xmm3, xmm0
180401118  mov     r8, qword ptr [rbp + 0x20]
18040111c  movaps  xmm1, xmm6
18040111f  movss   xmm4, dword ptr [rbp + 8]
180401124  movaps  xmm2, xmm7
180401127  movss   xmm5, dword ptr [rbp + 0xc]
18040112c  inc     r15d
18040112f  movss   xmm0, dword ptr [rbp + 0x10]
180401134  lea     eax, [r9 + 1]
180401138  movss   dword ptr [rbx + 8], xmm0
18040113d  movss   xmm0, dword ptr [rbp + 0x18]
180401142  movss   dword ptr [rbx + 0xc], xmm0
180401147  movaps  xmm0, xmm15
18040114b  addss   xmm0, dword ptr [rbp + 0x10]
180401150  movss   dword ptr [rbx], xmm4
180401154  movss   dword ptr [rbx + 4], xmm5
180401159  mov     dword ptr [rbx + 0x10], r12d
18040115d  mulss   xmm1, xmm12
180401162  mov     dword ptr [rbx + 0x24], r12d
180401166  movss   dword ptr [rbx + 0x1c], xmm0
18040116b  movaps  xmm0, xmm14
18040116f  mulss   xmm0, xmm3
180401173  addss   xmm1, xmm4
180401177  mulss   xmm2, xmm12
18040117c  mulss   xmm10, xmm12
180401181  addss   xmm2, xmm5
180401185  mulss   xmm11, xmm12
18040118a  movss   dword ptr [rbx + 0x14], xmm1
18040118f  movaps  xmm1, xmm9
180401193  addss   xmm10, xmm4
180401198  addss   xmm11, xmm5
18040119d  movss   dword ptr [rbx + 0x18], xmm2
1804011a2  movss   xmm2, dword ptr [rbp + 0x18]
1804011a7  addss   xmm1, xmm2
1804011ab  movss   dword ptr [rbx + 0x20], xmm1
1804011b0  movaps  xmm1, xmm13
1804011b4  mulss   xmm1, xmm8
1804011b9  mov     dword ptr [rbx + 0x38], r12d
1804011bd  movss   dword ptr [rbx + 0x28], xmm10
1804011c3  movaps  xmm10, xmm6
1804011c7  movss   dword ptr [rbx + 0x2c], xmm11
1804011cd  movaps  xmm11, xmm7
1804011d1  addss   xmm1, xmm0
1804011d5  movaps  xmm0, xmm14
1804011d9  mulss   xmm0, xmm8
1804011de  mulss   xmm1, dword ptr [rbp + 0x28]
1804011e3  addss   xmm1, dword ptr [rbp + 0x10]
1804011e8  movss   dword ptr [rbx + 0x30], xmm1
1804011ed  movaps  xmm1, xmm13
1804011f1  mulss   xmm1, xmm3
1804011f5  addss   xmm1, xmm0
1804011f9  mulss   xmm1, dword ptr [rbp + 0x2c]
1804011fe  addss   xmm1, xmm2
180401202  movss   dword ptr [rbx + 0x34], xmm1
180401207  add     rbx, 0x3c
18040120b  mov     word ptr [r8], r9w
18040120f  mov     word ptr [r8 + 2], ax
180401214  lea     eax, [r9 + 2]
180401218  add     r9w, 3
18040121d  mov     word ptr [r8 + 4], ax
180401222  add     r8, 6
180401226  mov     word ptr [rbp], r9w
18040122b  mov     qword ptr [rbp + 0x20], r8
18040122f  cmp     r15d, r14d
180401232  jl      0x180401070
180401238  movss   xmm9, dword ptr [rbp + 0x4c]
18040123e  xorps   xmm14, xmm14
180401242  movss   xmm15, dword ptr [rbp + 0x48]
180401248  movss   xmm2, dword ptr [rbp + 0x14]
18040124d  movss   xmm12, dword ptr [rbp + 0x44]
180401253  mov     r12, qword ptr [rbp + 0x38]
180401257  mov     r14d, dword ptr [rbp + 4]
18040125b  mov     r15, qword ptr [rbp + 0x78]
18040125f  movaps  xmm0, xmm15
180401263  movaps  xmm1, xmm2
180401266  subss   xmm1, xmm5
18040126a  subss   xmm0, xmm4
18040126e  mulss   xmm1, xmm1
180401272  mulss   xmm0, xmm0
180401276  addss   xmm1, xmm0
18040127a  comiss  xmm1, xmm14
18040127e  jbe     0x1804013ef
180401284  xorps   xmm0, xmm0
180401287  ucomiss xmm0, xmm1
18040128a  ja      0x180401295
18040128c  xorps   xmm0, xmm0
18040128f  sqrtss  xmm0, xmm1
180401293  jmp     0x1804012ac
180401295  movaps  xmm0, xmm1
180401298  call    0x18051af10
18040129d  movss   xmm2, dword ptr [rbp + 0x14]
1804012a2  movss   xmm4, dword ptr [rbp + 8]
1804012a7  movss   xmm5, dword ptr [rbp + 0xc]
1804012ac  comiss  xmm0, dword ptr [rip + 0x4aace1] ; rva 0x8abf94
1804012b3  jbe     0x1804013e6
1804012b9  mov     r8, qword ptr [rbp + 0x20]
1804012bd  movzx   r9d, word ptr [rbp]
1804012c2  mov     eax, dword ptr [rbp + 0x30]
1804012c5  movss   xmm8, dword ptr [rbp + 0x10]
1804012cb  movss   xmm3, dword ptr [rbp + 0x18]
1804012d0  movss   xmm0, dword ptr [rbp + 0x1a0]
1804012d8  movss   xmm13, dword ptr [rbp + 0x40]
1804012de  mov     dword ptr [rbx + 0x10], eax
1804012e1  movss   dword ptr [rbx], xmm4
1804012e5  movss   dword ptr [rbx + 4], xmm5
1804012ea  movss   dword ptr [rbx + 8], xmm8
1804012f0  movss   dword ptr [rbx + 0xc], xmm3
1804012f5  mov     dword ptr [rbx + 0x24], eax
1804012f8  movss   dword ptr [rbx + 0x14], xmm15
1804012fe  movss   dword ptr [rbx + 0x18], xmm2
180401303  movss   dword ptr [rbx + 0x1c], xmm8
180401309  movss   dword ptr [rbx + 0x20], xmm3
18040130e  mov     dword ptr [rbx + 0x38], eax
180401311  mulss   xmm7, xmm0
180401315  mulss   xmm6, xmm0
180401319  movaps  xmm1, xmm7
18040131c  mulss   xmm7, xmm9
180401321  movaps  xmm0, xmm6
180401324  mulss   xmm1, xmm12
180401329  mulss   xmm0, xmm12
18040132e  addss   xmm7, xmm5
180401332  addss   xmm1, xmm2
180401336  mulss   xmm6, xmm9
18040133b  addss   xmm0, xmm15
180401340  addss   xmm6, xmm4
180401344  movss   dword ptr [rbx + 0x2c], xmm1
180401349  movss   xmm1, dword ptr [rbp + 0x34]
18040134e  movss   dword ptr [rbx + 0x28], xmm0
180401353  movaps  xmm0, xmm13
180401357  mulss   xmm0, xmm12
18040135c  mulss   xmm1, xmm12
180401361  addss   xmm0, xmm8
180401366  addss   xmm1, xmm3
18040136a  movss   dword ptr [rbx + 0x30], xmm0
18040136f  movaps  xmm0, xmm9
180401373  mulss   xmm9, dword ptr [rbp + 0x34]
180401379  movss   dword ptr [rbx + 0x34], xmm1
18040137e  mov     dword ptr [rbx + 0x4c], eax
180401381  lea     eax, [r9 + 1]
180401385  movss   dword ptr [rbx + 0x3c], xmm6
18040138a  addss   xmm9, xmm3
18040138f  movss   dword ptr [rbx + 0x40], xmm7
180401394  mulss   xmm0, xmm13
180401399  movss   dword ptr [rbx + 0x48], xmm9
18040139f  addss   xmm0, xmm8
1804013a4  movss   dword ptr [rbx + 0x44], xmm0
1804013a9  add     rbx, 0x50
1804013ad  mov     word ptr [r8], r9w
1804013b1  mov     word ptr [r8 + 2], ax
1804013b6  lea     eax, [r9 + 2]
1804013ba  mov     word ptr [r8 + 4], ax
1804013bf  mov     word ptr [r8 + 8], ax
1804013c4  lea     eax, [r9 + 3]
1804013c8  mov     word ptr [r8 + 6], r9w
1804013cd  mov     word ptr [r8 + 0xa], ax
1804013d2  add     r8, 0xc
1804013d6  add     r9w, 4
1804013db  mov     qword ptr [rbp + 0x20], r8
1804013df  mov     word ptr [rbp], r9w
1804013e4  jmp     0x1804013ef
1804013e6  mov     r8, qword ptr [rbp + 0x20]
1804013ea  movzx   r9d, word ptr [rbp]
1804013ef  mov     r10, qword ptr [rbp + 0x1a8]
1804013f6  movaps  xmm4, xmm15
1804013fa  movss   dword ptr [rbp + 8], xmm4
1804013ff  movaps  xmm5, xmm2
180401402  movss   dword ptr [rbp + 0xc], xmm2
180401407  mov     ecx, r13d
18040140a  cmp     r13d, r14d
18040140d  jl      0x180400f90
180401413  mov     r14, qword ptr [rbp + 0x68]
180401417  movabs  rax, 0xcccccccccccccccd
180401421  mov     rcx, r8
180401424  sub     rcx, qword ptr [r14 + 0x48]
180401428  mov     rdx, rbx
18040142b  sub     rdx, qword ptr [r14 + 0x40]
18040142f  sar     rdx, 2
180401433  imul    rdx, rax
180401437  mov     qword ptr [r14 + 0x48], r8
18040143b  sub     edx, dword ptr [rbp + 0x74]
18040143e  mov     r8d, dword ptr [rbp + 0x60]
180401442  sar     rcx, 1
180401445  sub     r8d, ecx
180401448  movzx   eax, r9w
18040144c  mov     dword ptr [r14 + 0x34], eax
180401450  movsxd  rax, dword ptr [r14]
180401453  mov     qword ptr [r14 + 0x40], rbx
180401457  lea     rcx, [rax + rax*8]
18040145b  mov     rax, qword ptr [r14 + 8]
18040145f  sub     dword ptr [rax + rcx*8 - 0x20], r8d
180401464  add     dword ptr [r14 + 0x20], edx
180401468  sub     dword ptr [r14 + 0x10], r8d
18040146c  mov     rcx, qword ptr [rbp + 0x80]
180401473  xor     rcx, rbp
180401476  call    0x1804eca80
18040147b  movaps  xmm6, xmmword ptr [rbp + 0x120]
180401482  movaps  xmm7, xmmword ptr [rbp + 0x110]
180401489  movaps  xmm8, xmmword ptr [rbp + 0x100]
180401491  movaps  xmm9, xmmword ptr [rbp + 0xf0]
180401499  movaps  xmm10, xmmword ptr [rbp + 0xe0]
1804014a1  movaps  xmm11, xmmword ptr [rbp + 0xd0]
1804014a9  movaps  xmm12, xmmword ptr [rbp + 0xc0]
1804014b1  movaps  xmm13, xmmword ptr [rbp + 0xb0]
1804014b9  movaps  xmm14, xmmword ptr [rbp + 0xa0]
1804014c1  movaps  xmm15, xmmword ptr [rbp + 0x90]
1804014c9  lea     rsp, [rbp + 0x138]
1804014d0  pop     r15
1804014d2  pop     r14
1804014d4  pop     r13
1804014d6  pop     r12
1804014d8  pop     rdi
1804014d9  pop     rsi
1804014da  pop     rbx
1804014db  pop     rbp
1804014dc  ret     
