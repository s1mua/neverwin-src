; rva start 0x3631e0 end 0x363635 size 1109 fragments 7
; fragment 0x3631e0..0x363207
1803631e0  mov     r11, rsp
1803631e3  mov     qword ptr [r11 + 0x20], r14
1803631e7  push    rbp
1803631e8  lea     rbp, [r11 - 0x1a8]
1803631ef  sub     rsp, 0x2a0
1803631f6  mov     rax, qword ptr [rip + 0x5b6303] ; rva 0x919500
1803631fd  xor     rax, rsp
180363200  mov     qword ptr [rbp + 0x180], rax
; fragment 0x363207..0x36320f
180363207  mov     qword ptr [r11 + 0x10], rsi
18036320b  lea     rcx, [rbp + 0x70]
; fragment 0x36320f..0x363258
18036320f  mov     qword ptr [r11 + 0x18], rdi
180363213  xor     edx, edx
180363215  mov     rdi, qword ptr [rip + 0x93d834] ; rva 0xca0a50
18036321c  mov     r8d, 0x104
180363222  call    0x180540170
180363227  mov     edx, 0x104
18036322c  lea     rcx, [rbp + 0x70]
180363230  call    qword ptr [rip + 0x208072] ; rva 0x56b2a8
180363236  xor     esi, esi
180363238  lea     r14, [rip + 0x3d7821] ; rva 0x73aa60
18036323f  test    eax, eax
180363241  jne     0x180363251
180363243  mov     rcx, qword ptr [rdi + 0x60]
180363247  call    0x180403490
18036324c  jmp     0x180363323
180363251  lea     rax, [rip + 0x421100] ; rva 0x784358
; fragment 0x363258..0x363323
180363258  mov     qword ptr [rsp + 0x2b0], rbx
180363260  mov     qword ptr [rsp + 0x40], rax
180363265  lea     rbx, [rsp + 0x38]
18036326a  lea     rax, [rip + 0x420f37] ; rva 0x7841a8
180363271  movaps  xmmword ptr [rsp + 0x290], xmm6
180363279  movss   xmm6, dword ptr [rip + 0x54967f] ; rva 0x8ac900
180363281  mov     qword ptr [rsp + 0x48], rax
180363286  lea     rax, [rip + 0x3d7803] ; rva 0x73aa90
18036328d  mov     qword ptr [rsp + 0x50], rax
180363292  mov     qword ptr [rsp + 0x38], r14
180363297  nop     word ptr [rax + rax]
1803632a0  xor     edx, edx
1803632a2  lea     rcx, [rsp + 0x60]
1803632a7  mov     r8d, 0x104
1803632ad  call    0x180540170
1803632b2  mov     rax, qword ptr [rbx]
1803632b5  lea     r9, [rbp + 0x70]
1803632b9  lea     r8, [rip + 0x3d77e0] ; rva 0x73aaa0
1803632c0  mov     qword ptr [rsp + 0x20], rax
1803632c5  mov     edx, 0x104
1803632ca  lea     rcx, [rsp + 0x60]
1803632cf  call    0x1800136b0
1803632d4  mov     rcx, qword ptr [rdi + 0x60]
1803632d8  lea     rdx, [rsp + 0x60]
1803632dd  xor     r9d, r9d
1803632e0  mov     qword ptr [rsp + 0x20], rsi
1803632e5  movaps  xmm2, xmm6
1803632e8  call    0x180403770
1803632ed  test    rax, rax
1803632f0  jne     0x18036330b
1803632f2  add     rbx, 8
1803632f6  lea     rax, [rsp + 0x58]
1803632fb  cmp     rbx, rax
1803632fe  jne     0x1803632a0
180363300  mov     rcx, qword ptr [rdi + 0x60]
180363304  call    0x180403490
180363309  jmp     0x180363313
18036330b  movaps  xmm0, xmm6
18036330e  call    0x180362a10
180363313  mov     rbx, qword ptr [rsp + 0x2b0]
18036331b  movaps  xmm6, xmmword ptr [rsp + 0x290]
; fragment 0x363323..0x363430
180363323  xor     edx, edx
180363325  lea     rcx, [rsp + 0x60]
18036332a  mov     r8d, 0xa0
180363330  call    0x180540170
180363335  lea     r8, [rip + 0x420ebc] ; rva 0x7841f8
18036333c  mov     dword ptr [rbp - 0x2c], 0x3f800000
180363343  mov     edx, 0x28
180363348  mov     dword ptr [rbp - 0x44], 0x7f7fffff
18036334f  lea     rcx, [rsp + 0x60]
180363354  mov     dword ptr [rbp - 0x34], 0x3f800000
18036335b  mov     dword ptr [rbp - 0x30], 0x3f800000
180363362  mov     word ptr [rbp - 0x66], si
180363366  mov     byte ptr [rbp - 0x6c], sil
18036336a  mov     word ptr [rbp - 0x6a], 0x101
180363370  mov     byte ptr [rbp - 0x68], 1
180363374  call    0x1800136b0
180363379  movaps  xmm0, xmmword ptr [rsp + 0x60]
18036337e  lea     rax, [rip + 0x42bbcb] ; rva 0x78ef50
180363385  movaps  xmm1, xmmword ptr [rsp + 0x70]
18036338a  lea     rdx, [rbp + 0x70]
18036338e  mov     rcx, qword ptr [rip + 0x93d6bb] ; rva 0xca0a50
180363395  movups  xmmword ptr [rbp + 0x70], xmm0
180363399  movaps  xmm0, xmmword ptr [rbp - 0x80]
18036339d  mov     rcx, qword ptr [rcx + 0x60]
1803633a1  movups  xmmword ptr [rbp + 0x80], xmm1
1803633a8  movaps  xmm1, xmmword ptr [rbp - 0x70]
1803633ac  movups  xmmword ptr [rbp + 0xa0], xmm1
1803633b3  mov     dword ptr [rbp + 0xa0], 0x6400
1803633bd  movaps  xmm1, xmmword ptr [rbp - 0x50]
1803633c1  movups  xmmword ptr [rbp + 0x90], xmm0
1803633c8  mov     qword ptr [rbp + 0x98], rax
1803633cf  movaps  xmm0, xmmword ptr [rbp - 0x60]
1803633d3  movups  xmmword ptr [rbp + 0xb0], xmm0
1803633da  mov     dword ptr [rbp + 0xac], 0x41200000
1803633e4  movaps  xmm0, xmmword ptr [rbp - 0x40]
1803633e8  movups  xmmword ptr [rbp + 0xc0], xmm1
1803633ef  movaps  xmm1, xmmword ptr [rbp - 0x30]
1803633f3  movups  xmmword ptr [rbp + 0xd0], xmm0
1803633fa  movaps  xmm0, xmmword ptr [rbp - 0x20]
1803633fe  movups  xmmword ptr [rbp + 0xe0], xmm1
180363405  movaps  xmm1, xmmword ptr [rbp - 0x10]
180363409  movups  xmmword ptr [rbp + 0xf0], xmm0
180363410  movups  xmmword ptr [rbp + 0x100], xmm1
180363417  call    0x180403130
18036341c  mov     rdi, qword ptr [rsp + 0x2c0]
180363424  mov     qword ptr [rip + 0xda45c5], rax
18036342b  test    rax, rax
18036342e  je      0x18036343d
; fragment 0x363430..0x36354e
180363430  movss   xmm0, dword ptr [rip + 0x54942c] ; rva 0x8ac864
180363438  call    0x180362a10
18036343d  xor     edx, edx
18036343f  lea     rcx, [rsp + 0x60]
180363444  mov     r8d, 0xa0
18036344a  call    0x180540170
18036344f  lea     r8, [rip + 0x420d62] ; rva 0x7841b8
180363456  mov     dword ptr [rbp - 0x2c], 0x3f800000
18036345d  mov     edx, 0x28
180363462  mov     dword ptr [rbp - 0x44], 0x7f7fffff
180363469  lea     rcx, [rsp + 0x60]
18036346e  mov     dword ptr [rbp - 0x34], 0x3f800000
180363475  mov     dword ptr [rbp - 0x30], 0x3f800000
18036347c  mov     word ptr [rbp - 0x66], si
180363480  mov     byte ptr [rbp - 0x6c], sil
180363484  call    0x1800136b0
180363489  movaps  xmm0, xmmword ptr [rsp + 0x60]
18036348e  lea     rax, [rip + 0x420eeb] ; rva 0x784380
180363495  movaps  xmm1, xmmword ptr [rsp + 0x70]
18036349a  lea     rdx, [rbp + 0x70]
18036349e  mov     rcx, qword ptr [rip + 0x93d5ab] ; rva 0xca0a50
1803634a5  movups  xmmword ptr [rbp + 0x70], xmm0
1803634a9  movaps  xmm0, xmmword ptr [rbp - 0x80]
1803634ad  mov     rcx, qword ptr [rcx + 0x60]
1803634b1  movups  xmmword ptr [rbp + 0x80], xmm1
1803634b8  movaps  xmm1, xmmword ptr [rbp - 0x70]
1803634bc  movups  xmmword ptr [rbp + 0xa0], xmm1
1803634c3  mov     dword ptr [rbp + 0xa0], 0xabc8
1803634cd  movaps  xmm1, xmmword ptr [rbp - 0x50]
1803634d1  movups  xmmword ptr [rbp + 0x90], xmm0
1803634d8  mov     qword ptr [rbp + 0x98], rax
1803634df  lea     rax, [rip + 0x5460ea] ; rva 0x8a95d0
1803634e6  movaps  xmm0, xmmword ptr [rbp - 0x60]
1803634ea  movups  xmmword ptr [rbp + 0xb0], xmm0
1803634f1  mov     dword ptr [rbp + 0xac], 0x4179999a
1803634fb  movaps  xmm0, xmmword ptr [rbp - 0x40]
1803634ff  movups  xmmword ptr [rbp + 0xc0], xmm1
180363506  mov     qword ptr [rbp + 0xb0], rax
18036350d  movaps  xmm1, xmmword ptr [rbp - 0x30]
180363511  movups  xmmword ptr [rbp + 0xd0], xmm0
180363518  movaps  xmm0, xmmword ptr [rbp - 0x20]
18036351c  movups  xmmword ptr [rbp + 0xe0], xmm1
180363523  movaps  xmm1, xmmword ptr [rbp - 0x10]
180363527  movups  xmmword ptr [rbp + 0xf0], xmm0
18036352e  movups  xmmword ptr [rbp + 0x100], xmm1
180363535  call    0x180403130
18036353a  mov     rsi, qword ptr [rsp + 0x2b8]
180363542  mov     qword ptr [rip + 0xda44c7], rax
180363549  test    rax, rax
18036354c  je      0x18036355b
; fragment 0x36354e..0x363635
18036354e  movss   xmm0, dword ptr [rip + 0x5493b2] ; rva 0x8ac908
180363556  call    0x180362a10
18036355b  call    0x180362cb0
180363560  lea     r8, [rip + 0x420d31] ; rva 0x784298
180363567  lea     rcx, [rip + 0x4ecdd2] ; rva 0x850340
18036356e  call    0x180362bb0
180363573  lea     r8, [rip + 0x420cd6] ; rva 0x784250
18036357a  mov     qword ptr [rip + 0xda4487], rax
180363581  lea     rcx, [rip + 0x431dc8] ; rva 0x795350
180363588  call    0x180362bb0
18036358d  lea     r8, [rip + 0x420cd4] ; rva 0x784268
180363594  mov     qword ptr [rip + 0xda447d], rax
18036359b  lea     rcx, [rip + 0x48f4ee] ; rva 0x7f2a90
1803635a2  call    0x180362bb0
1803635a7  xor     edx, edx
1803635a9  mov     qword ptr [rip + 0xda4410], rax
1803635b0  mov     r8d, 0x104
1803635b6  lea     rcx, [rbp + 0x70]
1803635ba  call    0x180540170
1803635bf  mov     edx, 0x104
1803635c4  lea     rcx, [rbp + 0x70]
1803635c8  call    qword ptr [rip + 0x207cda] ; rva 0x56b2a8
1803635ce  test    eax, eax
1803635d0  je      0x180363615
1803635d2  lea     rax, [rbp + 0x70]
1803635d6  mov     rdx, r14
1803635d9  lea     r8, [rip + 0x420d50] ; rva 0x784330
1803635e0  mov     qword ptr [rsp + 0x30], rax
1803635e5  lea     rcx, [rsp + 0x30]
1803635ea  call    0x180363090
1803635ef  lea     r8, [rip + 0x420d4a] ; rva 0x784340
1803635f6  mov     qword ptr [rip + 0xda442b], rax
1803635fd  lea     rdx, [rip + 0x3d742c] ; rva 0x73aa30
180363604  lea     rcx, [rsp + 0x30]
180363609  call    0x180363090
18036360e  mov     qword ptr [rip + 0xda441b], rax
180363615  mov     rcx, qword ptr [rbp + 0x180]
18036361c  xor     rcx, rsp
18036361f  call    0x1804eca80
180363624  mov     r14, qword ptr [rsp + 0x2c8]
18036362c  add     rsp, 0x2a0
180363633  pop     rbp
180363634  ret     
