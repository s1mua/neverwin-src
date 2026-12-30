; rva start 0x247fe4 end 0x2485b6 size 1490
180247fe4  mov     qword ptr [rsp + 0x2c0], r12
180247fec  mov     qword ptr [rsp + 0x2c8], r13
180247ff4  mov     qword ptr [rsp + 0x2d0], r15
180247ffc  mov     rcx, qword ptr [rdx]
180247fff  movaps  xmmword ptr [rsp + 0x280], xmm6
180248007  movaps  xmmword ptr [rsp + 0x270], xmm7
18024800f  movaps  xmmword ptr [rsp + 0x260], xmm8
180248018  movaps  xmmword ptr [rsp + 0x250], xmm9
180248021  movaps  xmmword ptr [rsp + 0x240], xmm10
18024802a  movaps  xmmword ptr [rsp + 0x230], xmm11
180248033  cmp     rcx, rdx
180248036  je      0x18024804c
180248038  nop     dword ptr [rax + rax]
180248040  mov     byte ptr [rcx + 0x1c], 0
180248044  mov     rcx, qword ptr [rcx]
180248047  cmp     rcx, rdx
18024804a  jne     0x180248040
18024804c  movdqa  xmm10, xmmword ptr [rip + 0x66527b] ; rva 0x8ad2d0
180248055  xor     r12d, r12d
180248058  movss   xmm6, dword ptr [rip + 0x6642ec] ; rva 0x8ac34c
180248060  xorps   xmm7, xmm7
180248063  movss   xmm9, dword ptr [rip + 0x664c1c] ; rva 0x8acc88
18024806c  movss   xmm8, dword ptr [rip + 0x66469b] ; rva 0x8ac710
180248075  movss   xmm11, dword ptr [rip + 0x664d22] ; rva 0x8acda0
18024807e  nop     
180248080  mov     ecx, dword ptr [rip + 0x7198ba] ; rva 0x961940
180248086  mov     eax, r12d
180248089  imul    eax, dword ptr [rip + 0x7198b4] ; rva 0x961944
180248090  add     rax, r8
180248093  add     rcx, rax
180248096  call    0x18000f3a0
18024809b  mov     r13, rax
18024809e  lea     rcx, [rax - 0x10000]
1802480a5  cmp     rcx, rsi
1802480a8  ja      0x180248545
1802480ae  xor     r14d, r14d
1802480b1  mov     r15d, r12d
1802480b4  shl     r15d, 9
1802480b8  nop     dword ptr [rax + rax]
1802480c0  lea     ecx, [r15 + r14]
1802480c4  cmp     ecx, 0x41
1802480c7  jl      0x180248535
1802480cd  mov     ecx, r14d
1802480d0  imul    ecx, dword ptr [rip + 0x719871] ; rva 0x961948
1802480d7  add     rcx, r13
1802480da  call    0x18000f3a0
1802480df  mov     qword ptr [rsp + 0x20], rax
1802480e4  lea     rcx, [rax - 0x10000]
1802480eb  cmp     rcx, rsi
1802480ee  ja      0x180248535
1802480f4  test    rax, rax
1802480f7  je      0x1802482d8
1802480fd  mov     ecx, dword ptr [rip + 0x719865] ; rva 0x961968
180248103  add     rcx, rax
180248106  call    0x18000f3a0
18024810b  test    rax, rax
18024810e  je      0x1802482d8
180248114  mov     ecx, dword ptr [rip + 0x719852] ; rva 0x96196c
18024811a  add     rcx, rax
18024811d  call    0x18000f3a0
180248122  test    rax, rax
180248125  je      0x1802482d8
18024812b  mov     ecx, dword ptr [rip + 0x71983f] ; rva 0x961970
180248131  add     rcx, rax
180248134  call    0x18000f3a0
180248139  test    rax, rax
18024813c  je      0x1802482d8
180248142  mov     ecx, dword ptr [rip + 0x71982c] ; rva 0x961974
180248148  add     rcx, rax
18024814b  call    0x18000f3a0
180248150  mov     rbx, rax
180248153  add     rax, -0x10000
180248159  cmp     rax, rsi
18024815c  ja      0x1802482d8
180248162  test    rbx, rbx
180248165  je      0x1802482da
18024816b  lea     rdx, [rip + 0x496556] ; rva 0x6de6c8
180248172  mov     rcx, rbx
180248175  call    0x180540d40
18024817a  test    eax, eax
18024817c  jne     0x1802482da
180248182  cmp     byte ptr [rip + 0xa87711], al
180248188  mov     rdi, qword ptr [rsp + 0x20]
18024818d  jne     0x1802481eb
18024818f  cmp     qword ptr [rip + 0xec0859], 0
180248197  je      0x1802481eb
180248199  lea     rdx, [rip + 0x48a1d8] ; rva 0x6d2378
1802481a0  mov     byte ptr [rip + 0xa876f2], 1
1802481a7  lea     rcx, [rip + 0x48a17a] ; rva 0x6d2328
1802481ae  call    0x18038eaf0
1802481b3  lea     rdx, [rip + 0x48a186] ; rva 0x6d2340
1802481ba  mov     dword ptr [rip + 0xab1b48], eax
1802481c0  lea     rcx, [rip + 0x48a161] ; rva 0x6d2328
1802481c7  call    0x18038eaf0
1802481cc  lea     rdx, [rip + 0x4f2da5] ; rva 0x73af78
1802481d3  mov     dword ptr [rip + 0xab1b37], eax
1802481d9  lea     rcx, [rip + 0x48a148] ; rva 0x6d2328
1802481e0  call    0x18038eaf0
1802481e5  mov     dword ptr [rip + 0xab1a49], eax
1802481eb  cmp     dword ptr [rip + 0xab1b16], 0
1802481f2  je      0x1802482da
1802481f8  cmp     dword ptr [rip + 0xab1b11], 0
1802481ff  je      0x1802482da
180248205  mov     ecx, dword ptr [rip + 0x719795] ; rva 0x9619a0
18024820b  test    ecx, ecx
18024820d  je      0x1802482da
180248213  mov     eax, dword ptr [rip + 0x7197a7] ; rva 0x9619c0
180248219  add     rax, rdi
18024821c  add     rcx, rax
18024821f  call    0x18000f3a0
180248224  mov     rdi, rax
180248227  lea     rcx, [rax - 0x10000]
18024822e  cmp     rcx, rsi
180248231  ja      0x1802482da
180248237  mov     ecx, dword ptr [rip + 0xab1acb] ; rva 0xcf9d08
18024823d  add     rcx, rax
180248240  call    0x180011200
180248245  mov     ecx, dword ptr [rip + 0xab1ac5] ; rva 0xcf9d10
18024824b  mov     esi, eax
18024824d  add     rcx, rdi
180248250  call    0x18000f3d0
180248255  lea     ecx, [rsi - 1]
180248258  cmp     ecx, 0x3e6
18024825e  ja      0x18024826f
180248260  movd    xmm1, esi
180248264  cvtdq2ps xmm1, xmm1
180248267  movss   dword ptr [rip + 0x7aae6d], xmm1
18024826f  movd    eax, xmm0
180248273  and     eax, 0x7f800000
180248278  cmp     eax, 0x7f800000
18024827d  setne   al
180248280  cmp     al, 1
180248282  jne     0x18024829b
180248284  comiss  xmm0, xmm6
180248287  jbe     0x18024829b
180248289  comiss  xmm9, xmm0
18024828d  jbe     0x18024829b
18024828f  mulss   xmm0, xmm0
180248293  movss   dword ptr [rip + 0x7aa4ed], xmm0
18024829b  mov     eax, dword ptr [rip + 0xab1993] ; rva 0xcf9c34
1802482a1  test    eax, eax
1802482a3  je      0x1802482da
1802482a5  lea     rcx, [rdi + rax]
1802482a9  call    0x18000f3d0
1802482ae  movd    eax, xmm0
1802482b2  and     eax, 0x7f800000
1802482b7  cmp     eax, 0x7f800000
1802482bc  setne   al
1802482bf  cmp     al, 1
1802482c1  jne     0x1802482da
1802482c3  comiss  xmm0, xmm7
1802482c6  jbe     0x1802482da
1802482c8  comiss  xmm8, xmm0
1802482cc  jb      0x1802482da
1802482ce  movss   dword ptr [rip + 0x7aaf1a], xmm0
1802482d6  jmp     0x1802482da
1802482d8  xor     ebx, ebx
1802482da  mov     rcx, rbx
1802482dd  call    0x180247d80
1802482e2  mov     esi, eax
1802482e4  test    eax, eax
1802482e6  je      0x18024852b
1802482ec  lea     r8, [rsp + 0x20]
1802482f1  lea     rdx, [rsp + 0x30]
1802482f6  call    0x18025c9e0
1802482fb  mov     rdi, qword ptr [rax]
1802482fe  cmp     dword ptr [rdi + 0x18], esi
180248301  je      0x180248524
180248307  xor     edx, edx
180248309  movss   dword ptr [rsp + 0x48], xmm11
180248310  xor     eax, eax
180248312  mov     dword ptr [rsp + 0x40], edx
180248316  xorps   xmm0, xmm0
180248319  mov     byte ptr [rsp + 0x44], dl
18024831d  movups  xmmword ptr [rbp + 0xf8], xmm0
180248324  mov     byte ptr [rsp + 0x4c], dl
180248328  lea     rcx, [rdi + 0x38]
18024832c  xorps   xmm1, xmm1
18024832f  movdqa  xmmword ptr [rsp + 0x60], xmm0
180248335  movdqa  xmmword ptr [rbp - 0x80], xmm0
18024833a  movdqa  xmmword ptr [rbp - 0x40], xmm0
18024833f  movdqa  xmmword ptr [rbp - 0x10], xmm0
180248344  movups  xmmword ptr [rbp + 0x1c], xmm0
180248348  mov     qword ptr [rbp - 0x60], rdx
18024834c  movaps  xmmword ptr [rbp + 0x90], xmm0
180248353  movaps  xmmword ptr [rbp + 0xb0], xmm0
18024835a  movaps  xmm0, xmm10
18024835e  shufps  xmm0, xmm10, 0x55
180248363  movss   dword ptr [rdi + 0x2c], xmm0
180248368  movaps  xmm0, xmm10
18024836c  movdqa  xmmword ptr [rsp + 0x70], xmm1
180248372  movdqa  xmmword ptr [rbp - 0x70], xmm1
180248377  movups  xmmword ptr [rbp + 0x2c], xmm1
18024837b  mov     qword ptr [rbp - 0x58], rdx
18024837f  movaps  xmmword ptr [rbp + 0xa0], xmm1
180248386  movaps  xmm1, xmm10
18024838a  shufps  xmm0, xmm10, 0xff
18024838f  mov     qword ptr [rbp - 0x50], rdx
180248393  mov     dword ptr [rbp - 0x48], edx
180248396  mov     qword ptr [rbp - 0x30], rdx
18024839a  mov     qword ptr [rbp - 0x24], rdx
18024839e  mov     dword ptr [rbp - 0x1c], edx
1802483a1  mov     qword ptr [rbp - 0x18], rdx
1802483a5  mov     dword ptr [rbp], edx
1802483a8  mov     word ptr [rbp + 4], dx
1802483ac  mov     qword ptr [rbp + 8], rdx
1802483b0  mov     qword ptr [rbp + 0x10], rdx
1802483b4  mov     dword ptr [rbp + 0x18], edx
1802483b7  mov     dword ptr [rbp + 0x80], edx
1802483bd  mov     qword ptr [rbp + 0xc8], rdx
1802483c4  mov     qword ptr [rbp + 0xd4], rdx
1802483cb  mov     qword ptr [rbp + 0xec], rdx
1802483d2  mov     qword ptr [rbp + 0xf8], rdx
1802483d9  mov     qword ptr [rbp + 0x100], rdx
1802483e0  mov     dword ptr [rdi + 0x18], edx
1802483e3  lea     rdx, [rsp + 0x60]
1802483e8  shufps  xmm1, xmm10, 0xaa
1802483ed  movss   dword ptr [rdi + 0x34], xmm0
1802483f2  movss   dword ptr [rdi + 0x20], xmm11
1802483f8  movss   dword ptr [rdi + 0x28], xmm10
1802483fe  movss   dword ptr [rdi + 0x30], xmm1
180248403  movaps  xmmword ptr [rsp + 0x50], xmm10
180248409  mov     dword ptr [rbp - 0x28], 0x10000
180248410  mov     qword ptr [rbp + 0x3c], rax
180248414  mov     dword ptr [rbp + 0x44], eax
180248417  mov     qword ptr [rbp + 0x48], rax
18024841b  mov     qword ptr [rbp + 0x50], rax
18024841f  mov     qword ptr [rbp + 0x58], rax
180248423  mov     qword ptr [rbp + 0x60], rax
180248427  mov     qword ptr [rbp + 0x68], rax
18024842b  mov     qword ptr [rbp + 0x70], 0x3f800000
180248433  mov     dword ptr [rbp + 0x78], eax
180248436  mov     word ptr [rbp + 0x7c], 0x100
18024843c  mov     byte ptr [rbp + 0x84], al
180248442  mov     dword ptr [rbp + 0x88], eax
180248448  mov     word ptr [rbp + 0x8c], ax
18024844f  mov     byte ptr [rbp + 0xc0], al
180248455  mov     dword ptr [rbp + 0xd0], 0xffffffff
18024845f  mov     qword ptr [rbp + 0xdc], rax
180248466  mov     qword ptr [rbp + 0xe4], rax
18024846d  mov     dword ptr [rbp + 0x108], 0xffffffff
180248477  mov     qword ptr [rbp + 0x110], 0xffffffffffffffff
180248482  mov     byte ptr [rdi + 0x1c], al
180248485  mov     byte ptr [rdi + 0x24], al
180248488  call    0x180247990
18024848d  lea     rcx, [rdi + 0x1d0]
180248494  lea     rdx, [rbp + 0xf8]
18024849b  call    0x18025bd90
1802484a0  mov     eax, dword ptr [rbp + 0x108]
1802484a6  mov     rbx, qword ptr [rbp + 0x100]
1802484ad  mov     dword ptr [rdi + 0x1e0], eax
1802484b3  mov     rax, qword ptr [rbp + 0x110]
1802484ba  mov     qword ptr [rdi + 0x1e8], rax
1802484c1  test    rbx, rbx
1802484c4  je      0x1802484f5
1802484c6  mov     eax, 0xffffffff
1802484cb  lock xadd dword ptr [rbx + 8], eax
1802484d0  cmp     eax, 1
1802484d3  jne     0x1802484f5
1802484d5  mov     rax, qword ptr [rbx]
1802484d8  mov     rcx, rbx
1802484db  call    qword ptr [rax]
1802484dd  mov     eax, 0xffffffff
1802484e2  lock xadd dword ptr [rbx + 0xc], eax
1802484e7  cmp     eax, 1
1802484ea  jne     0x1802484f5
1802484ec  mov     rax, qword ptr [rbx]
1802484ef  mov     rcx, rbx
1802484f2  call    qword ptr [rax + 8]
1802484f5  lea     rcx, [rbp - 0x18]
1802484f9  call    0x18025deb0
1802484fe  lea     rcx, [rbp - 0x40]
180248502  call    0x180042970
180248507  lea     rcx, [rbp - 0x70]
18024850b  call    0x1800132b0
180248510  lea     rcx, [rsp + 0x78]
180248515  call    0x180068f30
18024851a  lea     rcx, [rsp + 0x60]
18024851f  call    0x180011610
180248524  mov     dword ptr [rdi + 0x18], esi
180248527  mov     byte ptr [rdi + 0x1c], 1
18024852b  movabs  rsi, 0x7ffffffefffe
180248535  inc     r14d
180248538  cmp     r14d, 0x200
18024853f  jl      0x1802480c0
180248545  mov     r8, qword ptr [rsp + 0x28]
18024854a  inc     r12d
18024854d  cmp     r12d, 0x40
180248551  jl      0x180248080
180248557  mov     rax, qword ptr [rip + 0xab17ca] ; rva 0xcf9d28
18024855e  movaps  xmm11, xmmword ptr [rsp + 0x230]
180248567  movaps  xmm10, xmmword ptr [rsp + 0x240]
180248570  movaps  xmm9, xmmword ptr [rsp + 0x250]
180248579  mov     rbx, qword ptr [rax]
18024857c  movaps  xmm8, xmmword ptr [rsp + 0x260]
180248585  movaps  xmm7, xmmword ptr [rsp + 0x270]
18024858d  movaps  xmm6, xmmword ptr [rsp + 0x280]
180248595  mov     r15, qword ptr [rsp + 0x2d0]
18024859d  mov     r13, qword ptr [rsp + 0x2c8]
1802485a5  mov     r12, qword ptr [rsp + 0x2c0]
1802485ad  cmp     rbx, rax
1802485b0  je      0x1802486c1
