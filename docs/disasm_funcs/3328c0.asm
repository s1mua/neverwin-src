; rva start 0x3328c0 end 0x332bf5 size 821 fragments 5
; fragment 0x3328c0..0x332941
1803328c0  mov     r11, rsp
1803328c3  mov     qword ptr [r11 + 0x10], rdx
1803328c7  push    rsi
1803328c8  push    rdi
1803328c9  sub     rsp, 0xd8
1803328d0  mov     rax, qword ptr [rip + 0x96e179] ; rva 0xca0a50
1803328d7  lea     rdx, [r11 + 0x10]
1803328db  xor     edi, edi
1803328dd  mov     esi, ecx
1803328df  lea     rcx, [rip + 0x437b5a] ; rva 0x76a440
1803328e6  or      dword ptr [rax + 0x1f38], 0x10
1803328ed  mov     qword ptr [rax + 0x1f84], rdi
1803328f4  mov     dword ptr [rax + 0x1f8c], 0x461c3c00
1803328fe  mov     dword ptr [rax + 0x1f90], 0x437a0000
180332908  mov     qword ptr [rax + 0x1f98], rdi
18033290f  mov     qword ptr [rax + 0x1fa0], rdi
180332916  mov     byte ptr [rip + 0x99db90], 1
18033291d  mov     dword ptr [r11 + 0x10], 0x40e00000
180332925  mov     dword ptr [r11 + 0x14], 0x40e00000
18033292d  call    0x1802b5260
180332932  test    al, al
180332934  je      0x180332beb
18033293a  mov     rcx, qword ptr [rip + 0x96e10f] ; rva 0xca0a50
; fragment 0x332941..0x332953
180332941  mov     qword ptr [rsp + 0xf0], rbx
180332949  mov     rax, rcx
18033294c  mov     rbx, qword ptr [rip + 0xdd50b5] ; rva 0x1107a08
; fragment 0x332953..0x332baa
180332953  mov     qword ptr [rsp + 0x100], rbp
18033295b  mov     qword ptr [rsp + 0xd0], r12
180332963  mov     qword ptr [rsp + 0xc8], r14
18033296b  mov     qword ptr [rsp + 0xc0], r15
180332973  movaps  xmmword ptr [rsp + 0xb0], xmm6
18033297b  movaps  xmmword ptr [rsp + 0xa0], xmm7
180332983  movaps  xmmword ptr [rsp + 0x90], xmm8
18033298c  test    rbx, rbx
18033298f  jne     0x180332998
180332991  mov     rbx, qword ptr [rcx + 0x11f0]
180332998  movss   xmm0, dword ptr [rcx + 0x1204]
1803329a0  lea     rdx, [rsp + 0x50]
1803329a5  movss   xmm1, dword ptr [rcx + 0x1200]
1803329ad  add     rcx, 0x1fe0
1803329b4  mov     rax, qword ptr [rax + 0x11f0]
1803329bb  movss   dword ptr [rsp + 0x58], xmm0
1803329c1  movss   dword ptr [rsp + 0x5c], xmm1
1803329c7  mov     qword ptr [rsp + 0x50], rax
1803329cc  call    0x1803f6200
1803329d1  movss   xmm1, dword ptr [rip + 0x579f57] ; rva 0x8ac930
1803329d9  xorps   xmm2, xmm2
1803329dc  mov     rcx, rbx
1803329df  xorps   xmm6, xmm6
1803329e2  call    0x1803e8680
1803329e7  mov     eax, dword ptr [rip + 0x62e4db] ; rva 0x960ec8
1803329ed  lea     rcx, [rip + 0x437a5c] ; rva 0x76a450
1803329f4  mov     dword ptr [rsp + 0x40], eax
1803329f8  mov     r9b, 1
1803329fb  mov     eax, dword ptr [rip + 0x62e4f7] ; rva 0x960ef8
180332a01  xor     r8d, r8d
180332a04  mov     dword ptr [rsp + 0x38], eax
180332a08  xor     edx, edx
180332a0a  movss   dword ptr [rsp + 0x30], xmm6
180332a10  lea     rax, [rip + 0x437689] ; rva 0x76a0a0
180332a17  mov     qword ptr [rsp + 0x28], rax
180332a1c  lea     rax, [rip + 0x437a3d] ; rva 0x76a460
180332a23  mov     qword ptr [rsp + 0x20], rax
180332a28  call    0x180328c30
180332a2d  test    al, al
180332a2f  je      0x180332a3a
180332a31  xor     edx, edx
180332a33  mov     ecx, esi
180332a35  call    0x180332690
180332a3a  lea     rcx, [rsp + 0xf8]
180332a42  mov     dword ptr [rsp + 0xf8], edi
180332a49  mov     dword ptr [rsp + 0xfc], 0x40400000
180332a54  call    0x1804174f0
180332a59  call    0x180329410
180332a5e  lea     rcx, [rsp + 0xf8]
180332a66  mov     dword ptr [rsp + 0xf8], edi
180332a6d  mov     dword ptr [rsp + 0xfc], 0x40400000
180332a78  call    0x1804174f0
180332a7d  test    esi, esi
180332a7f  jne     0x180332a96
180332a81  mov     ebp, 0xb
180332a86  lea     r15, [rip + 0x2b7783] ; rva 0x5ea210
180332a8d  lea     r12, [rip + 0x2b7794] ; rva 0x5ea228
180332a94  jmp     0x180332aa9
180332a96  mov     ebp, 7
180332a9b  lea     r15, [rip + 0x2b4f2e] ; rva 0x5e79d0
180332aa2  lea     r12, [rip + 0x2b4f3f] ; rva 0x5e79e8
180332aa9  movss   xmm7, dword ptr [rip + 0x579dff] ; rva 0x8ac8b0
180332ab1  movss   xmm8, dword ptr [rip + 0x579fc6] ; rva 0x8aca80
180332aba  nop     word ptr [rax + rax]
180332ac0  movsxd  rbx, edi
180332ac3  mov     ecx, edi
180332ac5  shl     rbx, 5
180332ac9  lea     r14, [rbx + r15]
180332acd  call    0x1803e8a70
180332ad2  mov     edx, dword ptr [r12 + rbx]
180332ad6  lea     rcx, [rsp + 0x70]
180332adb  xorps   xmm3, xmm3
180332ade  movaps  xmm2, xmm7
180332ae1  call    0x1802c16b0
180332ae6  lea     rcx, [rsp + 0x50]
180332aeb  movups  xmm1, xmmword ptr [rax + 0x10]
180332aef  movups  xmm0, xmmword ptr [rax]
180332af2  movups  xmmword ptr [rsp + 0x60], xmm1
180332af7  movaps  xmm1, xmm8
180332afb  movups  xmmword ptr [rsp + 0x50], xmm0
180332b00  call    0x1803320b0
180332b05  xorps   xmm1, xmm1
180332b08  xorps   xmm0, xmm0
180332b0b  call    0x1803ec6c0
180332b10  mov     rcx, qword ptr [r14]
180332b13  call    0x180332250
180332b18  test    al, al
180332b1a  je      0x180332b26
180332b1c  mov     rdx, r14
180332b1f  mov     ecx, esi
180332b21  call    0x180332690
180332b26  mov     rax, qword ptr [rip + 0x96df23] ; rva 0xca0a50
180332b2d  mov     rcx, qword ptr [rax + 0x14f8]
180332b34  mov     eax, dword ptr [rcx + 0x108]
180332b3a  cmp     eax, 1
180332b3d  jg      0x180332b4d
180332b3f  lea     rcx, [rip + 0x574fca] ; rva 0x8a7b10
180332b46  call    0x1803ebc00
180332b4b  jmp     0x180332b55
180332b4d  dec     eax
180332b4f  mov     dword ptr [rcx + 0x108], eax
180332b55  inc     edi
180332b57  cmp     edi, ebp
180332b59  jl      0x180332ac0
180332b5f  mov     rbx, qword ptr [rip + 0x96deea] ; rva 0xca0a50
180332b66  movaps  xmm8, xmmword ptr [rsp + 0x90]
180332b6f  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180332b77  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180332b7f  movsxd  rax, dword ptr [rbx + 0x1fe0]
180332b86  mov     r15, qword ptr [rsp + 0xc0]
180332b8e  mov     r14, qword ptr [rsp + 0xc8]
180332b96  mov     r12, qword ptr [rsp + 0xd0]
180332b9e  mov     rbp, qword ptr [rsp + 0x100]
180332ba6  test    eax, eax
180332ba8  jg      0x180332bb8
; fragment 0x332baa..0x332beb
180332baa  lea     rcx, [rip + 0x574f7f] ; rva 0x8a7b30
180332bb1  call    0x1803ebc00
180332bb6  jmp     0x180332bde
180332bb8  mov     rcx, qword ptr [rbx + 0x1fe8]
180332bbf  add     rax, rax
180332bc2  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180332bc8  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180332bce  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
180332bd3  call    0x1803e8680
180332bd8  dec     dword ptr [rbx + 0x1fe0]
180332bde  call    0x1802b5590
180332be3  mov     rbx, qword ptr [rsp + 0xf0]
; fragment 0x332beb..0x332bf5
180332beb  add     rsp, 0xd8
180332bf2  pop     rdi
180332bf3  pop     rsi
180332bf4  ret     
