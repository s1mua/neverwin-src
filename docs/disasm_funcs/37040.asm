; rva start 0x37040 end 0x375cb size 1419 fragments 4
; fragment 0x37040..0x3709f
180037040  push    rbx
180037042  sub     rsp, 0x80
180037049  movaps  xmmword ptr [rsp + 0x50], xmm8
18003704f  mov     r10, rcx
180037052  movss   xmm8, dword ptr [rip + 0x875065] ; rva 0x8ac0c0
18003705b  comiss  xmm1, xmm8
18003705f  ja      0x18003706e
180037061  movaps  xmm8, xmm1
180037065  maxss   xmm8, dword ptr [rip + 0x874f32] ; rva 0x8abfa0
18003706e  mov     rcx, qword ptr [rcx]
180037071  movabs  rbx, 0xcccccccccccccccd
18003707b  mov     rax, qword ptr [r10 + 8]
18003707f  sub     rax, rcx
180037082  sar     rax, 4
180037086  imul    rax, rbx
18003708a  test    rax, rax
18003708d  je      0x180037547
180037093  mulss   xmm8, dword ptr [rip + 0x8757a0] ; rva 0x8ac83c
18003709c  xor     r9d, r9d
; fragment 0x3709f..0x37547
18003709f  mov     qword ptr [rsp + 0x90], rsi
1800370a7  mov     esi, 0x24
1800370ac  mov     qword ptr [rsp + 0x98], rdi
1800370b4  mov     edi, 0x20
1800370b9  movaps  xmmword ptr [rsp + 0x70], xmm6
1800370be  movss   xmm6, dword ptr [rip + 0x874ece] ; rva 0x8abf94
1800370c6  movaps  xmmword ptr [rsp + 0x60], xmm7
1800370cb  movdqa  xmm7, xmmword ptr [rip + 0x876dbd] ; rva 0x8ade90
1800370d3  movaps  xmmword ptr [rsp + 0x40], xmm9
1800370d9  movss   xmm9, dword ptr [rip + 0x874f3a] ; rva 0x8ac01c
1800370e2  movaps  xmmword ptr [rsp + 0x30], xmm10
1800370e8  movss   xmm10, dword ptr [rip + 0x875c27] ; rva 0x8acd18
1800370f1  movaps  xmmword ptr [rsp + 0x20], xmm11
1800370f7  movss   xmm11, dword ptr [rip + 0x874ebc] ; rva 0x8abfbc
180037100  movaps  xmmword ptr [rsp + 0x10], xmm12
180037106  xorps   xmm12, xmm12
18003710a  movaps  xmmword ptr [rsp], xmm13
18003710f  movss   xmm13, dword ptr [rip + 0x875234] ; rva 0x8ac34c
180037118  nop     dword ptr [rax + rax]
180037120  lea     r11, [r9 + r9*4]
180037124  shl     r11, 4
180037128  add     rcx, r11
18003712b  cmp     byte ptr [r10 + 0x18], 0
180037130  mov     rax, qword ptr [rcx + 0x30]
180037134  je      0x180037479
18003713a  test    rax, rax
18003713d  je      0x1800373b1
180037143  movss   xmm2, dword ptr [rcx + 0x38]
180037148  movss   xmm4, dword ptr [rcx]
18003714c  movaps  xmm3, xmm2
18003714f  subss   xmm3, xmm4
180037153  movaps  xmm1, xmm3
180037156  andps   xmm1, xmm7
180037159  comiss  xmm1, xmm6
18003715c  jbe     0x18003718f
18003715e  comiss  xmm3, xmm6
180037161  movaps  xmm0, xmm8
180037165  mulss   xmm0, xmm1
180037169  movaps  xmm1, xmm6
18003716c  maxss   xmm1, xmm0
180037170  jbe     0x18003717c
180037172  addss   xmm1, xmm4
180037176  minss   xmm1, xmm2
18003717a  jmp     0x180037192
18003717c  comiss  xmm10, xmm3
180037180  jbe     0x18003718f
180037182  subss   xmm4, xmm1
180037186  movaps  xmm1, xmm4
180037189  maxss   xmm1, xmm2
18003718d  jmp     0x180037192
18003718f  movaps  xmm1, xmm2
180037192  movaps  xmm0, xmm1
180037195  subss   xmm0, xmm2
180037199  andps   xmm0, xmm7
18003719c  comiss  xmm0, xmm9
1800371a0  ja      0x1800371a5
1800371a2  movaps  xmm1, xmm2
1800371a5  movss   xmm2, dword ptr [rcx + 0x44]
1800371aa  movss   xmm4, dword ptr [rcx + 0xc]
1800371af  movaps  xmm3, xmm2
1800371b2  movss   dword ptr [rcx], xmm1
1800371b6  subss   xmm3, xmm4
1800371ba  movaps  xmm1, xmm3
1800371bd  andps   xmm1, xmm7
1800371c0  comiss  xmm1, xmm6
1800371c3  jbe     0x1800371f6
1800371c5  comiss  xmm3, xmm6
1800371c8  movaps  xmm0, xmm8
1800371cc  mulss   xmm0, xmm1
1800371d0  movaps  xmm1, xmm6
1800371d3  maxss   xmm1, xmm0
1800371d7  jbe     0x1800371e3
1800371d9  addss   xmm1, xmm4
1800371dd  minss   xmm1, xmm2
1800371e1  jmp     0x1800371f9
1800371e3  comiss  xmm10, xmm3
1800371e7  jbe     0x1800371f6
1800371e9  subss   xmm4, xmm1
1800371ed  movaps  xmm1, xmm4
1800371f0  maxss   xmm1, xmm2
1800371f4  jmp     0x1800371f9
1800371f6  movaps  xmm1, xmm2
1800371f9  movaps  xmm0, xmm1
1800371fc  subss   xmm0, xmm2
180037200  andps   xmm0, xmm7
180037203  comiss  xmm0, xmm9
180037207  ja      0x18003720c
180037209  movaps  xmm1, xmm2
18003720c  movss   xmm2, dword ptr [rcx + 0x3c]
180037211  movss   xmm4, dword ptr [rcx + 4]
180037216  movaps  xmm3, xmm2
180037219  movss   dword ptr [rcx + 0xc], xmm1
18003721e  subss   xmm3, xmm4
180037222  movaps  xmm1, xmm3
180037225  andps   xmm1, xmm7
180037228  comiss  xmm1, xmm6
18003722b  jbe     0x18003725e
18003722d  comiss  xmm3, xmm6
180037230  movaps  xmm0, xmm8
180037234  mulss   xmm0, xmm1
180037238  movaps  xmm1, xmm6
18003723b  maxss   xmm1, xmm0
18003723f  jbe     0x18003724b
180037241  addss   xmm1, xmm4
180037245  minss   xmm1, xmm2
180037249  jmp     0x180037261
18003724b  comiss  xmm10, xmm3
18003724f  jbe     0x18003725e
180037251  subss   xmm4, xmm1
180037255  movaps  xmm1, xmm4
180037258  maxss   xmm1, xmm2
18003725c  jmp     0x180037261
18003725e  movaps  xmm1, xmm2
180037261  movaps  xmm0, xmm1
180037264  subss   xmm0, xmm2
180037268  andps   xmm0, xmm7
18003726b  comiss  xmm0, xmm9
18003726f  ja      0x180037274
180037271  movaps  xmm1, xmm2
180037274  movss   xmm2, dword ptr [rcx + 0x48]
180037279  movss   xmm4, dword ptr [rcx + 0x10]
18003727e  movaps  xmm3, xmm2
180037281  movss   dword ptr [rcx + 4], xmm1
180037286  subss   xmm3, xmm4
18003728a  movaps  xmm1, xmm3
18003728d  andps   xmm1, xmm7
180037290  comiss  xmm1, xmm6
180037293  jbe     0x1800372c6
180037295  comiss  xmm3, xmm6
180037298  movaps  xmm0, xmm8
18003729c  mulss   xmm0, xmm1
1800372a0  movaps  xmm1, xmm6
1800372a3  maxss   xmm1, xmm0
1800372a7  jbe     0x1800372b3
1800372a9  addss   xmm1, xmm4
1800372ad  minss   xmm1, xmm2
1800372b1  jmp     0x1800372c9
1800372b3  comiss  xmm10, xmm3
1800372b7  jbe     0x1800372c6
1800372b9  subss   xmm4, xmm1
1800372bd  movaps  xmm1, xmm4
1800372c0  maxss   xmm1, xmm2
1800372c4  jmp     0x1800372c9
1800372c6  movaps  xmm1, xmm2
1800372c9  movaps  xmm0, xmm1
1800372cc  subss   xmm0, xmm2
1800372d0  andps   xmm0, xmm7
1800372d3  comiss  xmm0, xmm9
1800372d7  ja      0x1800372dc
1800372d9  movaps  xmm1, xmm2
1800372dc  movss   xmm2, dword ptr [rcx + 0x40]
1800372e1  movss   xmm4, dword ptr [rcx + 8]
1800372e6  movaps  xmm3, xmm2
1800372e9  movss   dword ptr [rcx + 0x10], xmm1
1800372ee  subss   xmm3, xmm4
1800372f2  movaps  xmm1, xmm3
1800372f5  andps   xmm1, xmm7
1800372f8  comiss  xmm1, xmm6
1800372fb  jbe     0x18003732e
1800372fd  comiss  xmm3, xmm6
180037300  movaps  xmm0, xmm8
180037304  mulss   xmm0, xmm1
180037308  movaps  xmm1, xmm6
18003730b  maxss   xmm1, xmm0
18003730f  jbe     0x18003731b
180037311  addss   xmm1, xmm4
180037315  minss   xmm1, xmm2
180037319  jmp     0x180037331
18003731b  comiss  xmm10, xmm3
18003731f  jbe     0x18003732e
180037321  subss   xmm4, xmm1
180037325  movaps  xmm1, xmm4
180037328  maxss   xmm1, xmm2
18003732c  jmp     0x180037331
18003732e  movaps  xmm1, xmm2
180037331  movaps  xmm0, xmm1
180037334  subss   xmm0, xmm2
180037338  andps   xmm0, xmm7
18003733b  comiss  xmm0, xmm9
18003733f  ja      0x180037344
180037341  movaps  xmm1, xmm2
180037344  movss   xmm2, dword ptr [rcx + 0x4c]
180037349  movss   xmm4, dword ptr [rcx + 0x14]
18003734e  movaps  xmm3, xmm2
180037351  movss   dword ptr [rcx + 8], xmm1
180037356  subss   xmm3, xmm4
18003735a  movaps  xmm1, xmm3
18003735d  andps   xmm1, xmm7
180037360  comiss  xmm1, xmm6
180037363  jbe     0x180037396
180037365  comiss  xmm3, xmm6
180037368  movaps  xmm0, xmm8
18003736c  mulss   xmm0, xmm1
180037370  movaps  xmm1, xmm6
180037373  maxss   xmm1, xmm0
180037377  jbe     0x180037383
180037379  addss   xmm1, xmm4
18003737d  minss   xmm1, xmm2
180037381  jmp     0x180037399
180037383  comiss  xmm10, xmm3
180037387  jbe     0x180037396
180037389  subss   xmm4, xmm1
18003738d  movaps  xmm1, xmm4
180037390  maxss   xmm1, xmm2
180037394  jmp     0x180037399
180037396  movaps  xmm1, xmm2
180037399  movaps  xmm0, xmm1
18003739c  subss   xmm0, xmm2
1800373a0  andps   xmm0, xmm7
1800373a3  comiss  xmm0, xmm9
1800373a7  ja      0x1800373ac
1800373a9  movaps  xmm1, xmm2
1800373ac  movss   dword ptr [rcx + 0x14], xmm1
1800373b1  movss   xmm1, dword ptr [rcx + 0x20]
1800373b6  movss   xmm4, dword ptr [rcx + 0x18]
1800373bb  movaps  xmm3, xmm1
1800373be  subss   xmm3, xmm4
1800373c2  movaps  xmm2, xmm3
1800373c5  andps   xmm2, xmm7
1800373c8  comiss  xmm2, xmm6
1800373cb  jbe     0x1800373fe
1800373cd  comiss  xmm3, xmm6
1800373d0  movaps  xmm0, xmm8
1800373d4  mulss   xmm0, xmm2
1800373d8  movaps  xmm2, xmm6
1800373db  maxss   xmm2, xmm0
1800373df  jbe     0x1800373eb
1800373e1  addss   xmm2, xmm4
1800373e5  minss   xmm2, xmm1
1800373e9  jmp     0x180037401
1800373eb  comiss  xmm10, xmm3
1800373ef  jbe     0x1800373fe
1800373f1  subss   xmm4, xmm2
1800373f5  movaps  xmm2, xmm4
1800373f8  maxss   xmm2, xmm1
1800373fc  jmp     0x180037401
1800373fe  movaps  xmm2, xmm1
180037401  movaps  xmm0, xmm2
180037404  subss   xmm0, xmm1
180037408  andps   xmm0, xmm7
18003740b  comiss  xmm0, xmm9
18003740f  ja      0x180037414
180037411  movaps  xmm2, xmm1
180037414  movss   xmm3, dword ptr [rcx + 0x24]
180037419  movss   xmm5, dword ptr [rcx + 0x1c]
18003741e  movaps  xmm4, xmm3
180037421  subss   xmm4, xmm5
180037425  movaps  xmm1, xmm4
180037428  andps   xmm1, xmm7
18003742b  comiss  xmm1, xmm6
18003742e  jbe     0x180037461
180037430  comiss  xmm4, xmm6
180037433  movaps  xmm0, xmm8
180037437  mulss   xmm0, xmm1
18003743b  movaps  xmm1, xmm6
18003743e  maxss   xmm1, xmm0
180037442  jbe     0x18003744e
180037444  addss   xmm1, xmm5
180037448  minss   xmm1, xmm3
18003744c  jmp     0x180037464
18003744e  comiss  xmm10, xmm4
180037452  jbe     0x180037461
180037454  subss   xmm5, xmm1
180037458  movaps  xmm1, xmm5
18003745b  maxss   xmm1, xmm3
18003745f  jmp     0x180037464
180037461  movaps  xmm1, xmm3
180037464  movaps  xmm0, xmm1
180037467  subss   xmm0, xmm3
18003746b  andps   xmm0, xmm7
18003746e  comiss  xmm0, xmm9
180037472  ja      0x1800374db
180037474  movaps  xmm1, xmm3
180037477  jmp     0x1800374db
180037479  test    rax, rax
18003747c  je      0x18003749d
18003747e  movsd   xmm0, qword ptr [rcx + 0x38]
180037483  mov     eax, dword ptr [rcx + 0x40]
180037486  movsd   qword ptr [rcx], xmm0
18003748a  movsd   xmm0, qword ptr [rcx + 0x44]
18003748f  mov     dword ptr [rcx + 8], eax
180037492  mov     eax, dword ptr [rcx + 0x4c]
180037495  movsd   qword ptr [rcx + 0xc], xmm0
18003749a  mov     dword ptr [rcx + 0x14], eax
18003749d  movss   xmm0, dword ptr [rcx + 0x18]
1800374a2  mov     eax, 0x18
1800374a7  subss   xmm0, dword ptr [rcx + 0x20]
1800374ac  andps   xmm0, xmm7
1800374af  comiss  xmm0, xmm11
1800374b3  movss   xmm0, dword ptr [rcx + 0x1c]
1800374b8  subss   xmm0, dword ptr [rcx + 0x24]
1800374bd  cmova   rax, rdi
1800374c1  movss   xmm2, dword ptr [rax + rcx]
1800374c6  andps   xmm0, xmm7
1800374c9  comiss  xmm0, xmm11
1800374cd  mov     eax, 0x1c
1800374d2  cmova   rax, rsi
1800374d6  movss   xmm1, dword ptr [rax + rcx]
1800374db  comiss  xmm1, xmm13
1800374df  maxss   xmm2, xmm12
1800374e4  movss   dword ptr [rcx + 0x18], xmm2
1800374e9  jbe     0x180037556
1800374eb  mov     dword ptr [rcx + 0x1c], 0x3f800000
1800374f2  inc     r9
1800374f5  mov     rcx, qword ptr [r10]
1800374f8  mov     rax, qword ptr [r10 + 8]
1800374fc  sub     rax, rcx
1800374ff  sar     rax, 4
180037503  imul    rax, rbx
180037507  cmp     r9, rax
18003750a  jb      0x180037120
180037510  movaps  xmm13, xmmword ptr [rsp]
180037515  movaps  xmm12, xmmword ptr [rsp + 0x10]
18003751b  movaps  xmm11, xmmword ptr [rsp + 0x20]
180037521  movaps  xmm10, xmmword ptr [rsp + 0x30]
180037527  movaps  xmm9, xmmword ptr [rsp + 0x40]
18003752d  movaps  xmm7, xmmword ptr [rsp + 0x60]
180037532  movaps  xmm6, xmmword ptr [rsp + 0x70]
180037537  mov     rdi, qword ptr [rsp + 0x98]
18003753f  mov     rsi, qword ptr [rsp + 0x90]
; fragment 0x37547..0x37556
180037547  movaps  xmm8, xmmword ptr [rsp + 0x50]
18003754d  add     rsp, 0x80
180037554  pop     rbx
180037555  ret     
; fragment 0x37556..0x375cb
180037556  comiss  xmm11, xmm2
18003755a  maxss   xmm1, xmm12
18003755f  movss   dword ptr [rcx + 0x1c], xmm1
180037564  jb      0x1800374f2
180037566  cmp     byte ptr [rcx + 0x28], 0
18003756a  jne     0x1800374f2
18003756c  comiss  xmm11, xmm1
180037570  jb      0x1800374f2
180037572  mov     rdx, qword ptr [r10 + 8]
180037576  lea     rax, [r9 + 1]
18003757a  mov     r8, qword ptr [r10]
18003757d  mov     rcx, rdx
180037580  sub     rcx, r8
180037583  sar     rcx, 4
180037587  imul    rcx, rbx
18003758b  cmp     rax, rcx
18003758e  je      0x1800375c1
180037590  movups  xmm0, xmmword ptr [rdx - 0x50]
180037594  movups  xmm1, xmmword ptr [rdx - 0x40]
180037598  movups  xmm2, xmmword ptr [rdx - 0x30]
18003759c  movups  xmm3, xmmword ptr [rdx - 0x20]
1800375a0  movups  xmm4, xmmword ptr [rdx - 0x10]
1800375a4  movups  xmmword ptr [r11 + r8], xmm0
1800375a9  movups  xmmword ptr [r11 + r8 + 0x10], xmm1
1800375af  movups  xmmword ptr [r11 + r8 + 0x20], xmm2
1800375b5  movups  xmmword ptr [r11 + r8 + 0x30], xmm3
1800375bb  movups  xmmword ptr [r11 + r8 + 0x40], xmm4
1800375c1  add     qword ptr [r10 + 8], -0x50
1800375c6  jmp     0x1800374f5
