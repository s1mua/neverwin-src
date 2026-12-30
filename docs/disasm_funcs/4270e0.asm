; rva start 0x4270e0 end 0x427398 size 696 fragments 1
1804270e0  mov     qword ptr [rsp + 8], rbx
1804270e5  mov     qword ptr [rsp + 0x10], rsi
1804270ea  push    rdi
1804270eb  sub     rsp, 0x50
1804270ef  mov     rax, qword ptr [rip + 0x4f240a] ; rva 0x919500
1804270f6  xor     rax, rsp
1804270f9  mov     qword ptr [rsp + 0x48], rax
1804270fe  mov     rbx, qword ptr [rip + 0x87994b] ; rva 0xca0a50
180427105  test    rbx, rbx
180427108  je      0x180427113
18042710a  mov     rdi, qword ptr [rbx + 0xc8]
180427111  jmp     0x180427115
180427113  xor     edi, edi
180427115  xorps   xmm0, xmm0
180427118  lea     rdx, [rsp + 0x38]
18042711d  movdqu  xmmword ptr [rsp + 0x38], xmm0
180427123  mov     rcx, qword ptr [rdi]
180427126  add     rbx, 0x28
18042712a  call    qword ptr [rip + 0x144630] ; rva 0x56b760
180427130  mov     eax, dword ptr [rsp + 0x40]
180427134  lea     rcx, [rsp + 0x30]
180427139  sub     eax, dword ptr [rsp + 0x38]
18042713d  mov     qword ptr [rsp + 0x30], 0
180427146  movd    xmm0, eax
18042714a  mov     eax, dword ptr [rsp + 0x44]
18042714e  sub     eax, dword ptr [rsp + 0x3c]
180427152  cvtdq2ps xmm0, xmm0
180427155  movss   dword ptr [rbx + 8], xmm0
18042715a  movd    xmm0, eax
18042715e  cvtdq2ps xmm0, xmm0
180427161  movss   dword ptr [rbx + 0xc], xmm0
180427166  call    qword ptr [rip + 0x144054] ; rva 0x56b1c0
18042716c  mov     rcx, qword ptr [rsp + 0x30]
180427171  xorps   xmm1, xmm1
180427174  mov     rax, rcx
180427177  xorps   xmm0, xmm0
18042717a  sub     rax, qword ptr [rdi + 0x18]
18042717e  cvtsi2sd xmm0, qword ptr [rdi + 0x20]
180427184  cvtsi2sd xmm1, rax
180427189  divsd   xmm1, xmm0
18042718d  cvtpd2ps xmm1, xmm1
180427191  movss   dword ptr [rbx + 0x18], xmm1
180427196  mov     qword ptr [rdi + 0x18], rcx
18042719a  mov     rsi, qword ptr [rbx + 0xa0]
1804271a1  call    qword ptr [rip + 0x144541] ; rva 0x56b6e8
1804271a7  mov     rcx, qword ptr [rsi]
1804271aa  cmp     rax, rcx
1804271ad  jne     0x180427235
1804271b3  cmp     byte ptr [rbx + 0xbb], 0
1804271ba  je      0x1804271f4
1804271bc  movsd   xmm0, qword ptr [rbx + 0xe8]
1804271c4  lea     rdx, [rsp + 0x20]
1804271c9  cvttps2dq xmm0, xmm0
1804271cd  movq    qword ptr [rsp + 0x20], xmm0
1804271d3  call    qword ptr [rip + 0x144557] ; rva 0x56b730
1804271d9  test    eax, eax
1804271db  je      0x1804271eb
1804271dd  mov     edx, dword ptr [rsp + 0x24]
1804271e1  mov     ecx, dword ptr [rsp + 0x20]
1804271e5  call    qword ptr [rip + 0x14458d] ; rva 0x56b778
1804271eb  cmp     byte ptr [rbx + 0xbb], 0
1804271f2  jne     0x180427235
1804271f4  cmp     dword ptr [rsi + 0x10], 0
1804271f8  jne     0x180427235
1804271fa  lea     rcx, [rsp + 0x28]
1804271ff  call    qword ptr [rip + 0x14457b] ; rva 0x56b780
180427205  test    eax, eax
180427207  je      0x180427235
180427209  mov     rcx, qword ptr [rsi]
18042720c  lea     rdx, [rsp + 0x28]
180427211  call    qword ptr [rip + 0x144509] ; rva 0x56b720
180427217  test    eax, eax
180427219  je      0x180427235
18042721b  movd    xmm2, dword ptr [rsp + 0x2c]
180427221  mov     rcx, rbx
180427224  movd    xmm1, dword ptr [rsp + 0x28]
18042722a  cvtdq2ps xmm2, xmm2
18042722d  cvtdq2ps xmm1, xmm1
180427230  call    0x1803d7170
180427235  mov     rax, qword ptr [rip + 0x879814] ; rva 0xca0a50
18042723c  cmp     byte ptr [rax + 0x234], 0
180427243  je      0x18042727a
180427245  cmp     byte ptr [rax + 0x16c4], 0
18042724c  jne     0x18042727a
18042724e  mov     ecx, 0xa0
180427253  call    qword ptr [rip + 0x1444b7] ; rva 0x56b710
180427259  test    ax, ax
18042725c  js      0x18042727a
18042725e  cmp     byte ptr [rbx + 0xbb5], 0
180427265  je      0x18042727a
180427267  xorps   xmm3, xmm3
18042726a  xor     r8d, r8d
18042726d  mov     edx, 0x210
180427272  mov     rcx, rbx
180427275  call    0x1803d6f60
18042727a  mov     rax, qword ptr [rip + 0x8797cf] ; rva 0xca0a50
180427281  cmp     byte ptr [rax + 0x274], 0
180427288  je      0x1804272bf
18042728a  cmp     byte ptr [rax + 0x16f4], 0
180427291  jne     0x1804272bf
180427293  mov     ecx, 0xa1
180427298  call    qword ptr [rip + 0x144472] ; rva 0x56b710
18042729e  test    ax, ax
1804272a1  js      0x1804272bf
1804272a3  cmp     byte ptr [rbx + 0xbb5], 0
1804272aa  je      0x1804272bf
1804272ac  xorps   xmm3, xmm3
1804272af  xor     r8d, r8d
1804272b2  mov     edx, 0x214
1804272b7  mov     rcx, rbx
1804272ba  call    0x1803d6f60
1804272bf  mov     rax, qword ptr [rip + 0x87978a] ; rva 0xca0a50
1804272c6  cmp     byte ptr [rax + 0x254], 0
1804272cd  je      0x180427304
1804272cf  cmp     byte ptr [rax + 0x16dc], 0
1804272d6  jne     0x180427304
1804272d8  mov     ecx, 0x5b
1804272dd  call    qword ptr [rip + 0x14442d] ; rva 0x56b710
1804272e3  test    ax, ax
1804272e6  js      0x180427304
1804272e8  cmp     byte ptr [rbx + 0xbb5], 0
1804272ef  je      0x180427304
1804272f1  xorps   xmm3, xmm3
1804272f4  xor     r8d, r8d
1804272f7  mov     edx, 0x212
1804272fc  mov     rcx, rbx
1804272ff  call    0x1803d6f60
180427304  mov     rax, qword ptr [rip + 0x879745] ; rva 0xca0a50
18042730b  cmp     byte ptr [rax + 0x294], 0
180427312  je      0x180427349
180427314  cmp     byte ptr [rax + 0x170c], 0
18042731b  jne     0x180427349
18042731d  mov     ecx, 0x5c
180427322  call    qword ptr [rip + 0x1443e8] ; rva 0x56b710
180427328  test    ax, ax
18042732b  js      0x180427349
18042732d  cmp     byte ptr [rbx + 0xbb5], 0
180427334  je      0x180427349
180427336  xorps   xmm3, xmm3
180427339  xor     r8d, r8d
18042733c  mov     edx, 0x216
180427341  mov     rcx, rbx
180427344  call    0x1803d6f60
180427349  cmp     byte ptr [rbx + 0x65], 0
18042734d  je      0x180427356
18042734f  mov     edx, 0xffffffff
180427354  jmp     0x180427363
180427356  mov     rax, qword ptr [rip + 0x8796f3] ; rva 0xca0a50
18042735d  mov     edx, dword ptr [rax + 0x2500]
180427363  cmp     dword ptr [rdi + 0x28], edx
180427366  je      0x180427373
180427368  mov     rcx, rbx
18042736b  mov     dword ptr [rdi + 0x28], edx
18042736e  call    0x180426910
180427373  mov     rcx, rbx
180427376  call    0x180426ac0
18042737b  mov     rcx, qword ptr [rsp + 0x48]
180427380  xor     rcx, rsp
180427383  call    0x1804eca80
180427388  mov     rbx, qword ptr [rsp + 0x60]
18042738d  mov     rsi, qword ptr [rsp + 0x68]
180427392  add     rsp, 0x50
180427396  pop     rdi
180427397  ret     
