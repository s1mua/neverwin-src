; rva start 0x396e60 end 0x397766 size 2310 fragments 7
; fragment 0x396e60..0x396e9e
180396e60  mov     r11, rsp
180396e63  push    rbp
180396e64  push    rbx
180396e65  push    rsi
180396e66  push    r13
180396e68  push    r14
180396e6a  push    r15
180396e6c  lea     rbp, [rsp - 0x58]
180396e71  sub     rsp, 0x158
180396e78  mov     rax, qword ptr [rip + 0x582681] ; rva 0x919500
180396e7f  xor     rax, rsp
180396e82  mov     qword ptr [rbp - 0x60], rax
180396e86  xor     r13d, r13d
180396e89  mov     r15, rdx
180396e8c  mov     ebx, r13d
180396e8f  mov     rsi, rcx
180396e92  mov     r14d, r13d
180396e95  cmp     qword ptr [rdx], rbx
180396e98  je      0x1803976e2
; fragment 0x396e9e..0x396f82
180396e9e  mov     qword ptr [r11 + 0x18], rdi
180396ea2  mov     eax, 0x64
180396ea7  mov     qword ptr [r11 - 0x38], r12
180396eab  lea     r12, [rip + 0x34a19e] ; rva 0x6e1050
180396eb2  nop     dword ptr [rax]
180396eb6  nop     word ptr [rax + rax]
180396ec0  movsxd  r9, r14d
180396ec3  movzx   eax, al
180396ec6  mov     r8, qword ptr [r15 + r9*8]
180396eca  movzx   edx, byte ptr [r8]
180396ece  sub     edx, eax
180396ed0  jne     0x180396edd
180396ed2  movzx   edx, byte ptr [r8 + 1]
180396ed7  movzx   ecx, r13b
180396edb  sub     edx, ecx
180396edd  mov     rax, qword ptr [r15 + r9*8 + 8]
180396ee2  test    edx, edx
180396ee4  jne     0x180396eeb
180396ee6  mov     rbx, rax
180396ee9  jmp     0x180396f63
180396eeb  mov     qword ptr [rsp + 0x38], r8
180396ef0  xorps   xmm0, xmm0
180396ef3  mov     qword ptr [rsp + 0x40], rax
180396ef8  mov     edi, r13d
180396efb  movdqu  xmmword ptr [rsp + 0x48], xmm0
180396f01  test    r8, r8
180396f04  je      0x180396f63
180396f06  nop     word ptr [rax + rax]
180396f10  movsxd  r8, edi
180396f13  mov     rax, r13
180396f16  mov     r9, qword ptr [rsp + r8*8 + 0x38]
180396f1b  nop     dword ptr [rax + rax]
180396f20  movzx   ecx, byte ptr [r9 + rax]
180396f25  inc     rax
180396f28  cmp     cl, byte ptr [r12 + rax - 1]
180396f2d  jne     0x180396f3a
180396f2f  cmp     rax, 6
180396f33  jne     0x180396f20
180396f35  cmp     cl, byte ptr [r12 + rax - 1]
180396f3a  mov     r8, qword ptr [rsp + r8*8 + 0x40]
180396f3f  mov     rcx, rsi
180396f42  jne     0x180396f4e
180396f44  mov     rdx, r8
180396f47  call    0x180396310
180396f4c  jmp     0x180396f56
180396f4e  mov     rdx, r9
180396f51  call    0x180395820
180396f56  add     edi, 2
180396f59  movsxd  rax, edi
180396f5c  cmp     qword ptr [rsp + rax*8 + 0x38], r13
180396f61  jne     0x180396f10
180396f63  add     r14d, 2
180396f67  movsxd  rax, r14d
180396f6a  cmp     qword ptr [r15 + rax*8], r13
180396f6e  mov     eax, 0x64
180396f73  jne     0x180396ec0
180396f79  test    rbx, rbx
180396f7c  je      0x1803976d2
; fragment 0x396f82..0x396fda
180396f82  movaps  xmmword ptr [rsp + 0x140], xmm6
180396f8a  xor     r14b, r14b
180396f8d  movaps  xmmword ptr [rsp + 0x130], xmm7
180396f95  xor     r12b, r12b
180396f98  movaps  xmmword ptr [rsp + 0x100], xmm10
180396fa1  mov     edi, r13d
180396fa4  xorps   xmm7, xmm7
180396fa7  mov     dword ptr [rsi + 0x9c10], r13d
180396fae  xorps   xmm6, xmm6
180396fb1  movaps  xmmword ptr [rsp + 0xf0], xmm11
180396fba  xorps   xmm11, xmm11
180396fbe  movss   dword ptr [rsp + 0x34], xmm7
180396fc4  mov     r15d, r13d
180396fc7  movss   dword ptr [rsp + 0x30], xmm6
180396fcd  xorps   xmm10, xmm10
180396fd1  cmp     byte ptr [rbx], dil
180396fd4  je      0x18039769d
; fragment 0x396fda..0x39769d
180396fda  movaps  xmmword ptr [rsp + 0x120], xmm8
180396fe3  movss   xmm8, dword ptr [rip + 0x515250] ; rva 0x8ac23c
180396fec  movaps  xmmword ptr [rsp + 0xe0], xmm12
180396ff5  movss   xmm12, dword ptr [rsp + 0x38]
180396ffc  movaps  xmmword ptr [rsp + 0xd0], xmm13
180397005  movss   xmm13, dword ptr [rsp + 0x3c]
18039700c  movaps  xmmword ptr [rsp + 0xc0], xmm14
180397015  movss   xmm14, dword ptr [rsp + 0x44]
18039701c  movaps  xmmword ptr [rsp + 0xb0], xmm15
180397025  movss   xmm15, dword ptr [rsp + 0x40]
18039702c  movaps  xmmword ptr [rsp + 0x110], xmm9
180397035  lea     eax, [r14 + 0xbf]
18039703c  test    al, 0xdf
18039703e  jne     0x1803970a4
180397040  lea     eax, [rdi - 3]
180397043  cmp     eax, 1
180397046  ja      0x1803970a4
180397048  mov     byte ptr [rsp + 0x60], r13b
18039704d  cmp     byte ptr [rbx], r13b
180397050  je      0x18039709d
180397052  nop     dword ptr [rax]
180397056  nop     word ptr [rax + rax]
180397060  movsx   edx, byte ptr [rbx]
180397063  lea     rcx, [rip + 0x507c76] ; rva 0x89ece0
18039706a  call    0x1804ef420
18039706f  test    rax, rax
180397072  jne     0x18039707c
180397074  movzx   ecx, byte ptr [rbx]
180397077  cmp     cl, 0x2c
18039707a  jne     0x180397086
18039707c  inc     rbx
18039707f  cmp     byte ptr [rbx], r13b
180397082  jne     0x180397060
180397084  jmp     0x18039709d
180397086  test    cl, cl
180397088  je      0x18039709d
18039708a  lea     eax, [rcx - 0x30]
18039708d  cmp     al, 1
18039708f  ja      0x18039709d
180397091  mov     byte ptr [rsp + 0x60], cl
180397095  inc     rbx
180397098  mov     byte ptr [rsp + 0x61], r13b
18039709d  cmp     byte ptr [rsp + 0x60], r13b
1803970a2  jne     0x180397119
1803970a4  mov     byte ptr [rsp + 0x60], r13b
1803970a9  cmp     byte ptr [rbx], r13b
1803970ac  je      0x18039710e
1803970ae  nop     
1803970b0  movsx   edx, byte ptr [rbx]
1803970b3  lea     rcx, [rip + 0x507c26] ; rva 0x89ece0
1803970ba  call    0x1804ef420
1803970bf  test    rax, rax
1803970c2  jne     0x1803970cc
1803970c4  movzx   ecx, byte ptr [rbx]
1803970c7  cmp     cl, 0x2c
1803970ca  jne     0x1803970d6
1803970cc  inc     rbx
1803970cf  cmp     byte ptr [rbx], r13b
1803970d2  jne     0x1803970b0
1803970d4  jmp     0x18039710e
1803970d6  test    cl, cl
1803970d8  je      0x18039710e
1803970da  lea     eax, [rcx + 0xd5]
1803970e0  test    al, 0xfc
1803970e2  jne     0x1803970e9
1803970e4  cmp     cl, 0x2c
1803970e7  jne     0x1803970fe
1803970e9  lea     eax, [rcx - 0x30]
1803970ec  cmp     al, 9
1803970ee  jbe     0x1803970fe
1803970f0  mov     byte ptr [rsp + 0x60], cl
1803970f4  inc     rbx
1803970f7  mov     byte ptr [rsp + 0x61], r13b
1803970fc  jmp     0x18039710e
1803970fe  lea     rdx, [rsp + 0x60]
180397103  mov     rcx, rbx
180397106  call    0x180394820
18039710b  mov     rbx, rax
18039710e  cmp     byte ptr [rsp + 0x60], r13b
180397113  je      0x180397667
180397119  test    r14b, r14b
18039711c  je      0x1803975b5
180397122  movzx   ecx, byte ptr [rsp + 0x60]
180397127  movzx   edx, byte ptr [rsp + 0x61]
18039712c  lea     eax, [rcx - 0x2b]
18039712f  test    al, 0xfd
180397131  cmovne  edx, ecx
180397134  lea     eax, [rdx - 0x30]
180397137  cmp     al, 9
180397139  jbe     0x180397144
18039713b  cmp     dl, 0x2e
18039713e  jne     0x1803975b5
180397144  cmp     edi, 0xa
180397147  jge     0x180397181
180397149  lea     rcx, [rsp + 0x60]
18039714e  call    0x1803946b0
180397153  movsxd  rax, edi
180397156  xorps   xmm1, xmm1
180397159  cvtsd2ss xmm1, xmm0
18039715d  inc     edi
18039715f  movss   dword ptr [rsp + rax*4 + 0x38], xmm1
180397165  movss   xmm14, dword ptr [rsp + 0x44]
18039716c  movss   xmm15, dword ptr [rsp + 0x40]
180397173  movss   xmm13, dword ptr [rsp + 0x3c]
18039717a  movss   xmm12, dword ptr [rsp + 0x38]
180397181  cmp     edi, r15d
180397184  jl      0x18039765e
18039718a  movsx   eax, r14b
18039718e  add     eax, -0x41
180397191  cmp     eax, 0x35
180397194  ja      0x180397585
18039719a  lea     rdx, [rip - 0x3971a1] ; rva 0x0
1803971a1  cdqe    
1803971a3  movzx   eax, byte ptr [rdx + rax + 0x397730]
1803971ab  mov     ecx, dword ptr [rdx + rax*4 + 0x397708]
1803971b2  add     rcx, rdx
1803971b5  jmp     rcx
1803971b7  cmp     r14b, 0x6d
1803971bb  jne     0x1803971d5
1803971bd  movaps  xmm0, xmm13
1803971c1  movaps  xmm1, xmm12
1803971c5  addss   xmm0, xmm7
1803971c9  addss   xmm1, xmm6
1803971cd  movaps  xmm7, xmm0
1803971d0  movaps  xmm6, xmm1
1803971d3  jmp     0x1803971dd
1803971d5  movaps  xmm7, xmm13
1803971d9  movaps  xmm6, xmm12
1803971dd  mov     eax, dword ptr [rsi + 0x9c10]
1803971e3  movss   dword ptr [rsp + 0x30], xmm6
1803971e9  movss   dword ptr [rsp + 0x34], xmm7
1803971ef  test    eax, eax
1803971f1  jle     0x18039721f
1803971f3  add     eax, eax
1803971f5  movsxd  rcx, eax
1803971f8  mov     rax, qword ptr [rsi + 0x9c08]
1803971ff  movss   dword ptr [rax + rcx*4 - 8], xmm6
180397205  mov     eax, dword ptr [rsi + 0x9c10]
18039720b  add     eax, eax
18039720d  movsxd  rcx, eax
180397210  mov     rax, qword ptr [rsi + 0x9c08]
180397217  movss   dword ptr [rax + rcx*4 - 4], xmm7
18039721d  jmp     0x18039722d
18039721f  movaps  xmm2, xmm7
180397222  movaps  xmm1, xmm6
180397225  mov     rcx, rsi
180397228  call    0x180393740
18039722d  cmp     r14b, 0x6d
180397231  mov     ecx, 0x6c
180397236  mov     eax, 0x4c
18039723b  cmove   eax, ecx
18039723e  movzx   ecx, al
180397241  movzx   r14d, al
180397245  call    0x1803965c0
18039724a  mov     r15d, eax
18039724d  mov     r12b, 1
180397250  movaps  xmm11, xmm7
180397254  movaps  xmm10, xmm6
180397258  mov     edi, r13d
18039725b  jmp     0x18039765e
180397260  cmp     r14b, 0x6c
180397264  jne     0x18039727e
180397266  movaps  xmm0, xmm13
18039726a  movaps  xmm1, xmm12
18039726e  addss   xmm0, xmm7
180397272  addss   xmm1, xmm6
180397276  movaps  xmm7, xmm0
180397279  movaps  xmm6, xmm1
18039727c  jmp     0x180397286
18039727e  movaps  xmm7, xmm13
180397282  movaps  xmm6, xmm12
180397286  movss   dword ptr [rsp + 0x30], xmm6
18039728c  movaps  xmm2, xmm7
18039728f  movss   dword ptr [rsp + 0x34], xmm7
180397295  movaps  xmm1, xmm6
180397298  mov     rcx, rsi
18039729b  call    0x1803937f0
1803972a0  movaps  xmm11, xmm7
1803972a4  movaps  xmm10, xmm6
1803972a8  mov     edi, r13d
1803972ab  jmp     0x18039765e
1803972b0  cmp     r14b, 0x68
1803972b4  jne     0x1803972c3
1803972b6  movaps  xmm0, xmm12
1803972ba  addss   xmm0, xmm6
1803972be  movaps  xmm6, xmm0
1803972c1  jmp     0x1803972c7
1803972c3  movaps  xmm6, xmm12
1803972c7  movaps  xmm2, xmm7
1803972ca  movss   dword ptr [rsp + 0x30], xmm6
1803972d0  movaps  xmm1, xmm6
1803972d3  mov     rcx, rsi
1803972d6  call    0x1803937f0
1803972db  movaps  xmm11, xmm7
1803972df  movaps  xmm10, xmm6
1803972e3  mov     edi, r13d
1803972e6  jmp     0x18039765e
1803972eb  cmp     r14b, 0x76
1803972ef  jne     0x1803972fe
1803972f1  movaps  xmm0, xmm12
1803972f5  addss   xmm0, xmm7
1803972f9  movaps  xmm7, xmm0
1803972fc  jmp     0x18039728c
1803972fe  movaps  xmm7, xmm12
180397302  jmp     0x18039728c
180397304  movaps  xmm3, xmm12
180397308  movaps  xmm2, xmm13
18039730c  movaps  xmm10, xmm15
180397310  movaps  xmm11, xmm14
180397314  cmp     r14b, 0x63
180397318  jne     0x180397348
18039731a  movss   xmm0, dword ptr [rsp + 0x48]
180397320  addss   xmm3, xmm6
180397324  movss   xmm1, dword ptr [rsp + 0x4c]
18039732a  addss   xmm0, xmm6
18039732e  addss   xmm1, xmm7
180397332  addss   xmm2, xmm7
180397336  addss   xmm10, xmm6
18039733b  addss   xmm11, xmm7
180397340  movaps  xmm6, xmm0
180397343  movaps  xmm7, xmm1
180397346  jmp     0x180397354
180397348  movss   xmm6, dword ptr [rsp + 0x48]
18039734e  movss   xmm7, dword ptr [rsp + 0x4c]
180397354  cmp     dword ptr [rsi + 0x9c10], r13d
18039735b  jle     0x180397386
18039735d  movaps  xmm1, xmm3
180397360  mov     rcx, rsi
180397363  call    0x180393740
180397368  movaps  xmm2, xmm11
18039736c  movaps  xmm1, xmm10
180397370  mov     rcx, rsi
180397373  call    0x180393740
180397378  movaps  xmm2, xmm7
18039737b  movaps  xmm1, xmm6
18039737e  mov     rcx, rsi
180397381  call    0x180393740
180397386  movss   dword ptr [rsp + 0x30], xmm6
18039738c  mov     edi, r13d
18039738f  movss   dword ptr [rsp + 0x34], xmm7
180397395  jmp     0x18039765e
18039739a  movaps  xmm1, xmm6
18039739d  movaps  xmm2, xmm7
1803973a0  movaps  xmm6, xmm15
1803973a4  movaps  xmm7, xmm14
1803973a8  movaps  xmm8, xmm12
1803973ac  movaps  xmm9, xmm13
1803973b0  cmp     r14b, 0x73
1803973b4  jne     0x1803973c8
1803973b6  addss   xmm8, xmm1
1803973bb  addss   xmm9, xmm2
1803973c0  addss   xmm6, xmm1
1803973c4  addss   xmm7, xmm2
1803973c8  cmp     dword ptr [rsi + 0x9c10], r13d
1803973cf  jle     0x180397409
1803973d1  addss   xmm2, xmm2
1803973d5  mov     rcx, rsi
1803973d8  addss   xmm1, xmm1
1803973dc  subss   xmm2, xmm11
1803973e1  subss   xmm1, xmm10
1803973e6  call    0x180393740
1803973eb  movaps  xmm2, xmm9
1803973ef  movaps  xmm1, xmm8
1803973f3  mov     rcx, rsi
1803973f6  call    0x180393740
1803973fb  movaps  xmm2, xmm7
1803973fe  movaps  xmm1, xmm6
180397401  mov     rcx, rsi
180397404  call    0x180393740
180397409  movaps  xmm10, xmm8
18039740d  movss   dword ptr [rsp + 0x30], xmm6
180397413  movss   xmm8, dword ptr [rip + 0x514e20] ; rva 0x8ac23c
18039741c  movaps  xmm11, xmm9
180397420  movss   dword ptr [rsp + 0x34], xmm7
180397426  mov     edi, r13d
180397429  jmp     0x18039765e
18039742e  movaps  xmm0, xmm6
180397431  movaps  xmm1, xmm7
180397434  movaps  xmm6, xmm15
180397438  movaps  xmm7, xmm14
18039743c  movaps  xmm10, xmm12
180397440  movaps  xmm11, xmm13
180397444  cmp     r14b, 0x71
180397448  jne     0x18039745c
18039744a  addss   xmm10, xmm0
18039744f  addss   xmm11, xmm1
180397454  addss   xmm6, xmm0
180397458  addss   xmm7, xmm1
18039745c  cmp     dword ptr [rsi + 0x9c10], r13d
180397463  jle     0x180397386
180397469  movaps  xmm2, xmm11
18039746d  subss   xmm2, xmm1
180397471  mulss   xmm2, xmm8
180397476  addss   xmm2, xmm1
18039747a  movaps  xmm1, xmm10
18039747e  subss   xmm1, xmm0
180397482  mulss   xmm1, xmm8
180397487  addss   xmm1, xmm0
18039748b  mov     rcx, rsi
18039748e  call    0x180393740
180397493  movaps  xmm2, xmm11
180397497  movaps  xmm1, xmm10
18039749b  subss   xmm2, xmm7
18039749f  subss   xmm1, xmm6
1803974a3  mulss   xmm2, xmm8
1803974a8  mulss   xmm1, xmm8
1803974ad  addss   xmm2, xmm7
1803974b1  addss   xmm1, xmm6
1803974b5  jmp     0x180397370
1803974ba  movaps  xmm3, xmm6
1803974bd  movaps  xmm4, xmm7
1803974c0  movaps  xmm6, xmm12
1803974c4  movaps  xmm7, xmm13
1803974c8  cmp     r14b, 0x74
1803974cc  jne     0x1803974d6
1803974ce  addss   xmm6, xmm3
1803974d2  addss   xmm7, xmm4
1803974d6  movaps  xmm0, xmm3
1803974d9  movaps  xmm1, xmm4
1803974dc  addss   xmm0, xmm3
1803974e0  addss   xmm1, xmm4
1803974e4  subss   xmm0, xmm10
1803974e9  subss   xmm1, xmm11
1803974ee  movaps  xmm10, xmm0
1803974f2  movaps  xmm11, xmm1
1803974f6  cmp     dword ptr [rsi + 0x9c10], r13d
1803974fd  jle     0x180397386
180397503  movaps  xmm2, xmm1
180397506  movaps  xmm1, xmm0
180397509  subss   xmm1, xmm3
18039750d  subss   xmm2, xmm4
180397511  mulss   xmm1, xmm8
180397516  mulss   xmm2, xmm8
18039751b  addss   xmm1, xmm3
18039751f  addss   xmm2, xmm4
180397523  jmp     0x18039748b
180397528  mov     eax, r13d
18039752b  lea     r9, [rsp + 0x38]
180397530  cmp     r14b, 0x61
180397534  lea     r8, [rsp + 0x34]
180397539  lea     rdx, [rsp + 0x30]
18039753e  mov     rcx, rsi
180397541  sete    al
180397544  mov     dword ptr [rsp + 0x20], eax
180397548  call    0x180396790
18039754d  movss   xmm6, dword ptr [rsp + 0x30]
180397553  mov     edi, r13d
180397556  movss   xmm7, dword ptr [rsp + 0x34]
18039755c  movaps  xmm10, xmm6
180397560  movss   xmm14, dword ptr [rsp + 0x44]
180397567  movaps  xmm11, xmm7
18039756b  movss   xmm15, dword ptr [rsp + 0x40]
180397572  movss   xmm13, dword ptr [rsp + 0x3c]
180397579  movss   xmm12, dword ptr [rsp + 0x38]
180397580  jmp     0x18039765e
180397585  cmp     edi, 2
180397588  jl      0x1803975ad
18039758a  movsxd  rax, edi
18039758d  movss   xmm6, dword ptr [rsp + rax*4 + 0x30]
180397593  movss   xmm7, dword ptr [rsp + rax*4 + 0x34]
180397599  movaps  xmm10, xmm6
18039759d  movss   dword ptr [rsp + 0x30], xmm6
1803975a3  movaps  xmm11, xmm7
1803975a7  movss   dword ptr [rsp + 0x34], xmm7
1803975ad  mov     edi, r13d
1803975b0  jmp     0x18039765e
1803975b5  movzx   r14d, byte ptr [rsp + 0x60]
1803975bb  lea     eax, [r14 + 0xb3]
1803975c2  test    al, 0xdf
1803975c4  je      0x1803975d0
1803975c6  test    r12b, r12b
1803975c9  jne     0x1803975ed
1803975cb  xor     r14b, r14b
1803975ce  jmp     0x180397647
1803975d0  cmp     dword ptr [rsi + 0x9c10], r13d
1803975d7  jle     0x1803975e3
1803975d9  xor     edx, edx
1803975db  mov     rcx, rsi
1803975de  call    0x1803944a0
1803975e3  mov     dword ptr [rsi + 0x9c10], r13d
1803975ea  mov     edi, r13d
1803975ed  lea     eax, [r14 + 0xa6]
1803975f4  test    al, 0xdf
1803975f6  jne     0x180397647
1803975f8  cmp     dword ptr [rsi + 0x9c10], r13d
1803975ff  jle     0x18039762f
180397601  mov     rax, qword ptr [rsi + 0x9c08]
180397608  mov     dl, 1
18039760a  mov     rcx, rsi
18039760d  movss   xmm6, dword ptr [rax]
180397611  movss   xmm7, dword ptr [rax + 4]
180397616  movss   dword ptr [rsp + 0x30], xmm6
18039761c  movss   dword ptr [rsp + 0x34], xmm7
180397622  call    0x1803944a0
180397627  movaps  xmm10, xmm6
18039762b  movaps  xmm11, xmm7
18039762f  movaps  xmm2, xmm7
180397632  mov     dword ptr [rsi + 0x9c10], r13d
180397639  movaps  xmm1, xmm6
18039763c  mov     rcx, rsi
18039763f  call    0x180393740
180397644  mov     edi, r13d
180397647  movzx   ecx, r14b
18039764b  call    0x1803965c0
180397650  mov     r15d, eax
180397653  cmp     eax, -1
180397656  jne     0x18039765e
180397658  xor     r14b, r14b
18039765b  mov     r15d, r13d
18039765e  cmp     byte ptr [rbx], r13b
180397661  jne     0x180397035
180397667  movaps  xmm9, xmmword ptr [rsp + 0x110]
180397670  movaps  xmm13, xmmword ptr [rsp + 0xd0]
180397679  movaps  xmm12, xmmword ptr [rsp + 0xe0]
180397682  movaps  xmm14, xmmword ptr [rsp + 0xc0]
18039768b  movaps  xmm8, xmmword ptr [rsp + 0x120]
180397694  movaps  xmm15, xmmword ptr [rsp + 0xb0]
; fragment 0x39769d..0x3976c8
18039769d  movaps  xmm11, xmmword ptr [rsp + 0xf0]
1803976a6  movaps  xmm10, xmmword ptr [rsp + 0x100]
1803976af  movaps  xmm7, xmmword ptr [rsp + 0x130]
1803976b7  movaps  xmm6, xmmword ptr [rsp + 0x140]
1803976bf  cmp     dword ptr [rsi + 0x9c10], r13d
1803976c6  je      0x1803976d2
; fragment 0x3976c8..0x3976e2
1803976c8  xor     edx, edx
1803976ca  mov     rcx, rsi
1803976cd  call    0x1803944a0
1803976d2  mov     rdi, qword ptr [rsp + 0x1a0]
1803976da  mov     r12, qword ptr [rsp + 0x150]
; fragment 0x3976e2..0x397766
1803976e2  mov     rcx, rsi
1803976e5  call    0x1803940b0
1803976ea  mov     rcx, qword ptr [rbp - 0x60]
1803976ee  xor     rcx, rsp
1803976f1  call    0x1804eca80
1803976f6  add     rsp, 0x158
1803976fd  pop     r15
1803976ff  pop     r14
180397701  pop     r13
180397703  pop     rsi
180397704  pop     rbx
180397705  pop     rbp
180397706  ret     
180397707  nop     
180397708  sub     byte ptr [rbp + 0x39], dh
18039770b  add     byte ptr [rbx + rsi*2], al
18039770e  cmp     dword ptr [rax], eax
180397710  mov     al, 0x72
180397712  cmp     dword ptr [rax], eax
