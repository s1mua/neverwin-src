; rva start 0x247e40 end 0x2486de size 2206 fragments 3
; fragment 0x247e40..0x247fe4
180247e40  push    rbp
180247e42  push    rbx
180247e43  push    rsi
180247e44  push    rdi
180247e45  push    r14
180247e47  lea     rbp, [rsp - 0x190]
180247e4f  sub     rsp, 0x290
180247e56  mov     rax, qword ptr [rip + 0x6d16a3] ; rva 0x919500
180247e5d  xor     rax, rsp
180247e60  mov     qword ptr [rbp + 0x120], rax
180247e67  call    qword ptr [rip + 0x32331b] ; rva 0x56b188
180247e6d  mov     rcx, qword ptr [rip + 0xab201c] ; rva 0xcf9e90
180247e74  movabs  r14, 0x100000001b3
180247e7e  mov     r10, qword ptr [rip + 0xab2003] ; rva 0xcf9e88
180247e85  mov     rdi, rax
180247e88  movabs  rax, 0xcbf29ce484222325
180247e92  cmp     r10, rcx
180247e95  je      0x180247f8b
180247e9b  mov     r11, qword ptr [rip + 0xab1e86] ; rva 0xcf9d28
180247ea2  mov     rsi, qword ptr [rip + 0xab1ea7] ; rva 0xcf9d50
180247ea9  mov     rbx, qword ptr [rip + 0xab1e88] ; rva 0xcf9d38
180247eb0  mov     r9, qword ptr [r10]
180247eb3  movzx   r8d, r9b
180247eb7  xor     r8, rax
180247eba  mov     rax, r9
180247ebd  imul    r8, r14
180247ec1  shr     rax, 8
180247ec5  movzx   edx, al
180247ec8  mov     rax, r9
180247ecb  xor     r8, rdx
180247ece  shr     rax, 0x10
180247ed2  imul    r8, r14
180247ed6  movzx   edx, al
180247ed9  mov     rax, r9
180247edc  xor     r8, rdx
180247edf  shr     rax, 0x18
180247ee3  imul    r8, r14
180247ee7  movzx   edx, al
180247eea  mov     rax, r9
180247eed  xor     r8, rdx
180247ef0  shr     rax, 0x20
180247ef4  imul    r8, r14
180247ef8  movzx   edx, al
180247efb  mov     rax, r9
180247efe  xor     r8, rdx
180247f01  shr     rax, 0x28
180247f05  imul    r8, r14
180247f09  movzx   edx, al
180247f0c  mov     rax, r9
180247f0f  xor     r8, rdx
180247f12  shr     rax, 0x30
180247f16  imul    r8, r14
180247f1a  movzx   edx, al
180247f1d  mov     rax, r9
180247f20  xor     r8, rdx
180247f23  shr     rax, 0x38
180247f27  imul    r8, r14
180247f2b  xor     r8, rax
180247f2e  imul    r8, r14
180247f32  and     r8, rsi
180247f35  mov     rax, r8
180247f38  add     rax, rax
180247f3b  mov     rdx, qword ptr [rbx + rax*8 + 8]
180247f40  cmp     rdx, r11
180247f43  je      0x180247f63
180247f45  add     r8, r8
180247f48  mov     rax, qword ptr [rbx + r8*8]
180247f4c  cmp     r9, qword ptr [rdx + 0x10]
180247f50  je      0x180247f65
180247f52  cmp     rdx, rax
180247f55  je      0x180247f63
180247f57  mov     rdx, qword ptr [rdx + 8]
180247f5b  cmp     r9, qword ptr [rdx + 0x10]
180247f5f  jne     0x180247f52
180247f61  jmp     0x180247f65
180247f63  xor     edx, edx
180247f65  test    rdx, rdx
180247f68  mov     rax, r11
180247f6b  cmovne  rax, rdx
180247f6f  cmp     rax, r11
180247f72  je      0x180247f9f
180247f74  add     r10, 8
180247f78  movabs  rax, 0xcbf29ce484222325
180247f82  cmp     r10, rcx
180247f85  jne     0x180247eb0
180247f8b  mov     rax, rdi
180247f8e  sub     rax, qword ptr [rip + 0xab1c8b] ; rva 0xcf9c20
180247f95  cmp     rax, 0x64
180247f99  jb      0x1802486c1
180247f9f  mov     rcx, qword ptr [rip + 0x719a2a] ; rva 0x9619d0
180247fa6  mov     qword ptr [rip + 0xab1c73], rdi
180247fad  test    rcx, rcx
180247fb0  je      0x1802486c1
180247fb6  call    0x18000f3a0
180247fbb  movabs  rsi, 0x7ffffffefffe
180247fc5  mov     qword ptr [rsp + 0x28], rax
180247fca  mov     r8, rax
180247fcd  lea     rcx, [rax - 0x10000]
180247fd4  cmp     rcx, rsi
180247fd7  ja      0x1802486c1
180247fdd  mov     rdx, qword ptr [rip + 0xab1d44] ; rva 0xcf9d28
; fragment 0x247fe4..0x2485b6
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
; fragment 0x2485b6..0x2486de
1802485b6  mov     r8, rax
1802485b9  movabs  rsi, 0x100000001b3
1802485c3  movabs  r14, 0xcbf29ce484222325
1802485cd  nop     dword ptr [rax]
1802485d0  cmp     byte ptr [rbx + 0x1c], 0
1802485d4  je      0x1802485de
1802485d6  mov     rbx, qword ptr [rbx]
1802485d9  jmp     0x1802486b5
1802485de  movzx   eax, byte ptr [rbx + 0x11]
1802485e2  movzx   ecx, byte ptr [rbx + 0x10]
1802485e6  mov     rdx, qword ptr [rip + 0xab1763] ; rva 0xcf9d50
1802485ed  xor     rcx, r14
1802485f0  imul    rcx, rsi
1802485f4  xor     rcx, rax
1802485f7  movzx   eax, byte ptr [rbx + 0x12]
1802485fb  imul    rcx, rsi
1802485ff  xor     rcx, rax
180248602  movzx   eax, byte ptr [rbx + 0x13]
180248606  imul    rcx, rsi
18024860a  xor     rcx, rax
18024860d  movzx   eax, byte ptr [rbx + 0x14]
180248611  imul    rcx, rsi
180248615  xor     rcx, rax
180248618  movzx   eax, byte ptr [rbx + 0x15]
18024861c  imul    rcx, rsi
180248620  xor     rcx, rax
180248623  movzx   eax, byte ptr [rbx + 0x16]
180248627  imul    rcx, rsi
18024862b  xor     rcx, rax
18024862e  movzx   eax, byte ptr [rbx + 0x17]
180248632  imul    rcx, rsi
180248636  xor     rcx, rax
180248639  imul    rcx, rsi
18024863d  and     rdx, rcx
180248640  mov     rcx, qword ptr [rip + 0xab16f1] ; rva 0xcf9d38
180248647  add     rdx, rdx
18024864a  mov     rax, qword ptr [rcx + rdx*8]
18024864e  cmp     qword ptr [rcx + rdx*8 + 8], rbx
180248653  jne     0x180248670
180248655  cmp     rax, rbx
180248658  jne     0x180248665
18024865a  mov     qword ptr [rcx + rdx*8], r8
18024865e  mov     qword ptr [rcx + rdx*8 + 8], r8
180248663  jmp     0x18024867c
180248665  mov     r8, qword ptr [rbx + 8]
180248669  mov     qword ptr [rcx + rdx*8 + 8], r8
18024866e  jmp     0x18024867c
180248670  cmp     rax, rbx
180248673  jne     0x18024867c
180248675  mov     rax, qword ptr [rbx]
180248678  mov     qword ptr [rcx + rdx*8], rax
18024867c  mov     rdi, qword ptr [rbx]
18024867f  lea     rcx, [rbx + 0x18]
180248683  dec     qword ptr [rip + 0xab16a6] ; rva 0xcf9d30
18024868a  mov     rax, qword ptr [rbx + 8]
18024868e  mov     qword ptr [rax], rdi
180248691  mov     rax, qword ptr [rbx + 8]
180248695  mov     qword ptr [rdi + 8], rax
180248699  call    0x1802486e0
18024869e  mov     edx, 0x1f0
1802486a3  mov     rcx, rbx
1802486a6  call    0x1804ece80
1802486ab  mov     rax, qword ptr [rip + 0xab1676] ; rva 0xcf9d28
1802486b2  mov     rbx, rdi
1802486b5  mov     r8, rax
1802486b8  cmp     rbx, rax
1802486bb  jne     0x1802485d0
1802486c1  mov     rcx, qword ptr [rbp + 0x120]
1802486c8  xor     rcx, rsp
1802486cb  call    0x1804eca80
1802486d0  add     rsp, 0x290
1802486d7  pop     r14
1802486d9  pop     rdi
1802486da  pop     rsi
1802486db  pop     rbx
1802486dc  pop     rbp
1802486dd  ret     
