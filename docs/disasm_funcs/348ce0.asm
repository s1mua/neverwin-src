; rva start 0x348ce0 end 0x34934e size 1646 fragments 6
; fragment 0x348ce0..0x348dfe
180348ce0  push    rbp
180348ce2  push    rbx
180348ce3  push    rsi
180348ce4  push    rdi
180348ce5  push    r12
180348ce7  push    r14
180348ce9  push    r15
180348ceb  lea     rbp, [rsp - 0x10]
180348cf0  sub     rsp, 0x110
180348cf7  movaps  xmmword ptr [rsp + 0xe0], xmm8
180348d00  movaps  xmmword ptr [rsp + 0xc0], xmm10
180348d09  mov     rax, qword ptr [rip + 0x5d07f0] ; rva 0x919500
180348d10  xor     rax, rsp
180348d13  mov     qword ptr [rbp - 0x48], rax
180348d17  mov     rcx, qword ptr [rip + 0x957d32] ; rva 0xca0a50
180348d1e  movzx   ebx, dl
180348d21  mov     r15, qword ptr [rbp + 0x70]
180348d25  lea     rdx, [rip + 0x421c4c] ; rva 0x76a978
180348d2c  mov     rdi, r9
180348d2f  mov     r14, r8
180348d32  mov     rcx, qword ptr [rcx + 0x14f8]
180348d39  call    0x1803e8900
180348d3e  mov     r10d, eax
180348d41  lea     r8, [rip + 0x42172d] ; rva 0x76a475
180348d48  not     r10d
180348d4b  lea     r12, [rip + 0x37986e] ; rva 0x6c25c0
180348d52  mov     edx, r10d
180348d55  mov     r9b, 0x77
180348d58  cmp     r9b, 0x23
180348d5c  jne     0x180348d72
180348d5e  cmp     byte ptr [r8], r9b
180348d61  jne     0x180348d72
180348d63  cmp     byte ptr [r8 + 1], r9b
180348d67  jne     0x180348d72
180348d69  mov     edx, r10d
180348d6c  add     r8, 2
180348d70  jmp     0x180348d83
180348d72  movzx   ecx, dl
180348d75  movzx   eax, r9b
180348d79  xor     rcx, rax
180348d7c  shr     edx, 8
180348d7f  xor     edx, dword ptr [r12 + rcx*4]
180348d83  movzx   r9d, byte ptr [r8]
180348d87  inc     r8
180348d8a  test    r9b, r9b
180348d8d  jne     0x180348d58
180348d8f  not     edx
180348d91  lea     r8, [rsp + 0x48]
180348d96  mov     dword ptr [rsp + 0x48], edx
180348d9a  lea     rdx, [rsp + 0x78]
180348d9f  call    0x180354f20
180348da4  mov     r9d, dword ptr [rsp + 0x48]
180348da9  lea     rdx, [rip + 0x413851] ; rva 0x75c601
180348db0  not     r9d
180348db3  mov     r8d, r9d
180348db6  mov     rsi, qword ptr [rax]
180348db9  mov     al, 0x66
180348dbb  nop     dword ptr [rax + rax]
180348dc0  cmp     al, 0x23
180348dc2  jne     0x180348dd6
180348dc4  cmp     byte ptr [rdx], al
180348dc6  jne     0x180348dd6
180348dc8  cmp     byte ptr [rdx + 1], al
180348dcb  jne     0x180348dd6
180348dcd  mov     r8d, r9d
180348dd0  add     rdx, 2
180348dd4  jmp     0x180348de8
180348dd6  movzx   ecx, r8b
180348dda  movzx   eax, al
180348ddd  xor     rcx, rax
180348de0  shr     r8d, 8
180348de4  xor     r8d, dword ptr [r12 + rcx*4]
180348de8  movzx   eax, byte ptr [rdx]
180348deb  inc     rdx
180348dee  test    al, al
180348df0  jne     0x180348dc0
180348df2  movss   xmm10, dword ptr [rip + 0x563551] ; rva 0x8ac34c
180348dfb  xor     r12d, r12d
; fragment 0x348dfe..0x348faa
180348dfe  movaps  xmmword ptr [rsp + 0xd0], xmm9
180348e07  not     r8d
180348e0a  xorps   xmm8, xmm8
180348e0e  test    bl, bl
180348e10  je      0x180348f16
180348e16  movss   xmm1, dword ptr [rsi + 0x14]
180348e1b  movss   xmm0, dword ptr [rip + 0x563331] ; rva 0x8ac154
180348e23  comiss  xmm0, xmm1
180348e26  jbe     0x180348ee2
180348e2c  mov     rax, qword ptr [rip + 0x957c1d] ; rva 0xca0a50
180348e33  movabs  r10, 0xcbf29ce484222325
180348e3d  mov     ecx, r8d
180348e40  movzx   r9d, r8b
180348e44  xor     r9, r10
180348e47  shr     ecx, 0x10
180348e4a  movabs  r10, 0x100000001b3
180348e54  mov     edx, r8d
180348e57  addss   xmm1, dword ptr [rax + 0x40]
180348e5c  imul    r9, r10
180348e60  movss   dword ptr [rsi + 0x14], xmm1
180348e65  shr     edx, 0x18
180348e68  mov     eax, r8d
180348e6b  shr     eax, 8
180348e6e  movzx   eax, al
180348e71  xor     r9, rax
180348e74  movzx   eax, cl
180348e77  mov     rcx, qword ptr [rip + 0xdbe7aa] ; rva 0x1107628
180348e7e  imul    r9, r10
180348e82  xor     r9, rax
180348e85  mov     eax, edx
180348e87  mov     rdx, qword ptr [rip + 0xdbe78a] ; rva 0x1107618
180348e8e  imul    r9, r10
180348e92  xor     r9, rax
180348e95  imul    r9, r10
180348e99  and     r9, qword ptr [rip + 0xdbe7a0] ; rva 0x1107640
180348ea0  add     r9, r9
180348ea3  mov     rax, qword ptr [rcx + r9*8 + 8]
180348ea8  cmp     rax, rdx
180348eab  je      0x180348ecb
180348ead  mov     rcx, qword ptr [rcx + r9*8]
180348eb1  cmp     r8d, dword ptr [rax + 0x10]
180348eb5  je      0x180348ec6
180348eb7  cmp     rax, rcx
180348eba  je      0x180348ecb
180348ebc  mov     rax, qword ptr [rax + 8]
180348ec0  cmp     r8d, dword ptr [rax + 0x10]
180348ec4  jne     0x180348eb7
180348ec6  test    rax, rax
180348ec9  jne     0x180348ece
180348ecb  mov     rax, rdx
180348ece  cmp     rax, rdx
180348ed1  je      0x180349319
180348ed7  movss   xmm9, dword ptr [rax + 0x14]
180348edd  jmp     0x180348f63
180348ee2  movdqa  xmm0, xmmword ptr [rip + 0x564676] ; rva 0x8ad560
180348eea  lea     r9, [rsp + 0x60]
180348eef  mov     dword ptr [rsp + 0x40], r8d
180348ef4  lea     rdx, [rsp + 0x50]
180348ef9  lea     r8, [rsp + 0x40]
180348efe  mov     dword ptr [rsp + 0x70], 0xffffffff
180348f06  movups  xmmword ptr [rsp + 0x60], xmm0
180348f0b  call    0x18034a380
180348f10  movaps  xmm1, xmm10
180348f14  jmp     0x180348f46
180348f16  mov     dword ptr [rsp + 0x40], r8d
180348f1b  lea     r9, [rsp + 0x60]
180348f20  xorps   xmm0, xmm0
180348f23  mov     dword ptr [rsi + 0x14], r12d
180348f27  lea     r8, [rsp + 0x40]
180348f2c  mov     dword ptr [rsp + 0x70], 0xffffffff
180348f34  lea     rdx, [rsp + 0x50]
180348f39  movups  xmmword ptr [rsp + 0x60], xmm0
180348f3e  call    0x18034a380
180348f43  xorps   xmm1, xmm1
180348f46  mov     rcx, qword ptr [rsp + 0x50]
180348f4b  xor     r9d, r9d
180348f4e  movss   xmm2, dword ptr [rip + 0x5631c2] ; rva 0x8ac118
180348f56  add     rcx, 0x14
180348f5a  call    0x1802b3660
180348f5f  movaps  xmm9, xmm0
180348f63  comiss  xmm8, xmm9
180348f67  jae     0x180349319
180348f6d  mov     rax, qword ptr [rip + 0x957adc] ; rva 0xca0a50
180348f74  movss   xmm4, dword ptr [r14 + 4]
180348f7a  addss   xmm4, dword ptr [rdi + 4]
180348f7f  movss   xmm0, dword ptr [rip + 0x563825] ; rva 0x8ac7ac
180348f87  mov     rcx, qword ptr [rax + 0x2058]
180348f8e  movss   xmm5, dword ptr [rdi]
180348f92  addss   xmm5, dword ptr [rip + 0x563966] ; rva 0x8ac900
180348f9a  subss   xmm4, dword ptr [rsi + 0x1c]
180348f9f  mov     rax, qword ptr [rcx]
180348fa2  movss   xmm3, dword ptr [rip + 0x5636ae] ; rva 0x8ac658
; fragment 0x348faa..0x348fb2
180348faa  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x348fb2..0x349119
180348fb2  movaps  xmmword ptr [rsp + 0xf0], xmm7
180348fba  movss   xmm2, dword ptr [rax + 0x10]
180348fbf  comiss  xmm2, xmm0
180348fc2  mulss   xmm4, dword ptr [rip + 0x56322a] ; rva 0x8ac1f4
180348fca  movss   xmm6, dword ptr [rax + 0x14]
180348fcf  jbe     0x180348fd6
180348fd1  movaps  xmm7, xmm3
180348fd4  jmp     0x180348fd9
180348fd6  xorps   xmm7, xmm7
180348fd9  comiss  xmm6, xmm0
180348fdc  ja      0x180348fe1
180348fde  xorps   xmm3, xmm3
180348fe1  movss   xmm1, dword ptr [rsi + 0x18]
180348fe6  subss   xmm2, xmm7
180348fea  movaps  xmm0, xmm1
180348fed  subss   xmm6, xmm3
180348ff1  addss   xmm0, xmm5
180348ff5  minss   xmm2, xmm0
180348ff9  movss   xmm0, dword ptr [rsi + 0x1c]
180348ffe  addss   xmm0, xmm4
180349002  subss   xmm2, xmm1
180349006  minss   xmm6, xmm0
18034900a  comiss  xmm2, xmm7
18034900d  subss   xmm6, dword ptr [rsi + 0x1c]
180349012  jb      0x180349017
180349014  movaps  xmm7, xmm2
180349017  comiss  xmm6, xmm3
18034901a  jae     0x18034901f
18034901c  movaps  xmm6, xmm3
18034901f  mov     r9d, dword ptr [rsp + 0x48]
180349024  lea     r8, [rip + 0x42195d] ; rva 0x76a988
18034902b  mov     edx, 0x30
180349030  lea     rcx, [rbp - 0x78]
180349034  call    0x1803d7610
180349039  mov     rax, qword ptr [rip + 0x957a10] ; rva 0xca0a50
180349040  lea     rdx, [rsp + 0x40]
180349045  mov     ecx, 2
18034904a  mov     dword ptr [rsp + 0x40], 0x41200000
180349052  mov     dword ptr [rsp + 0x44], 0x41200000
18034905a  or      dword ptr [rax + 0x1f38], 1
180349061  movss   dword ptr [rax + 0x1f4c], xmm6
180349069  movss   xmm6, dword ptr [rip + 0x5637f3] ; rva 0x8ac864
180349071  movss   dword ptr [rax + 0x1f48], xmm7
180349079  mov     qword ptr [rax + 0x1f50], r12
180349080  mov     dword ptr [rax + 0x1f3c], 1
18034908a  call    0x1803d89a0
18034908f  lea     rdx, [rsp + 0x40]
180349094  mov     dword ptr [rsp + 0x40], 0x41000000
18034909c  mov     ecx, 0xe
1803490a1  mov     dword ptr [rsp + 0x44], 0x41200000
1803490a9  call    0x1803d89a0
1803490ae  movaps  xmm1, xmm6
1803490b1  mov     ecx, 3
1803490b6  call    0x1803d8870
1803490bb  xorps   xmm1, xmm1
1803490be  mov     ecx, 4
1803490c3  call    0x1803d8870
1803490c8  xor     edx, edx
1803490ca  mov     ecx, 2
1803490cf  call    0x1803d8730
1803490d4  mov     edx, dword ptr [rip + 0x617e1e] ; rva 0x960ef8
1803490da  xor     ecx, ecx
1803490dc  call    0x1803d8730
1803490e1  xor     edx, edx
1803490e3  lea     rcx, [rbp - 0x78]
1803490e7  mov     r8d, 0x203136b
1803490ed  call    0x1803e4f20
1803490f2  mov     ecx, 2
1803490f7  movzx   ebx, al
1803490fa  call    0x1803d87f0
1803490ff  mov     ecx, 4
180349104  call    0x1803d8a40
180349109  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180349111  test    bl, bl
180349113  je      0x18034930c
; fragment 0x349119..0x349319
180349119  cmp     byte ptr [rip + 0x987eb8], r12b
180349120  mov     rcx, qword ptr [rip + 0x957929] ; rva 0xca0a50
180349127  mov     rax, qword ptr [rcx + 0x14f8]
18034912e  mov     byte ptr [rax + 0xce], 1
180349135  mov     rax, qword ptr [rcx + 0x14f8]
18034913c  movsd   xmm0, qword ptr [rax + 0x28]
180349141  mov     rdi, qword ptr [rax + 0x2c8]
180349148  movsd   qword ptr [rsp + 0x50], xmm0
18034914e  addss   xmm0, dword ptr [rax + 0x30]
180349153  movss   dword ptr [rsp + 0x40], xmm0
180349159  movss   xmm0, dword ptr [rsp + 0x54]
18034915f  addss   xmm0, dword ptr [rax + 0x34]
180349164  movss   dword ptr [rsp + 0x44], xmm0
18034916a  je      0x180349176
18034916c  movss   xmm1, dword ptr [rip + 0x6ae2cc] ; rva 0x9f7440
180349174  jmp     0x18034917a
180349176  movaps  xmm1, xmm10
18034917a  movss   xmm0, dword ptr [rip + 0x562e7e] ; rva 0x8ac000
180349182  lea     r8, [rsp + 0x40]
180349187  mov     eax, dword ptr [rip + 0x617d53] ; rva 0x960ee0
18034918d  maxss   xmm0, xmm1
180349191  movaps  xmm3, xmm6
180349194  lea     rdx, [rsp + 0x50]
180349199  mov     rcx, rdi
18034919c  divss   xmm10, xmm0
1803491a1  movss   dword ptr [rsp + 0x28], xmm10
1803491a8  mov     dword ptr [rsp + 0x20], eax
1803491ac  call    0x1802b4c40
1803491b1  lea     rdx, [rsp + 0x50]
1803491b6  mov     dword ptr [rsp + 0x50], 0x41000000
1803491be  mov     ecx, 0xe
1803491c3  mov     dword ptr [rsp + 0x54], 0x41200000
1803491cb  call    0x1803d89a0
1803491d0  mov     edx, dword ptr [rip + 0x617d22] ; rva 0x960ef8
1803491d6  xor     ecx, ecx
1803491d8  call    0x1803d8730
1803491dd  mov     rbx, qword ptr [rip + 0xdbe824] ; rva 0x1107a08
1803491e4  mov     rcx, qword ptr [rip + 0x957865] ; rva 0xca0a50
1803491eb  mov     rax, rcx
1803491ee  test    rbx, rbx
1803491f1  jne     0x1803491fa
1803491f3  mov     rbx, qword ptr [rcx + 0x11f0]
1803491fa  movss   xmm0, dword ptr [rcx + 0x1204]
180349202  lea     rdx, [rsp + 0x50]
180349207  movss   xmm1, dword ptr [rcx + 0x1200]
18034920f  add     rcx, 0x1fe0
180349216  mov     rax, qword ptr [rax + 0x11f0]
18034921d  movss   dword ptr [rsp + 0x58], xmm0
180349223  movss   dword ptr [rsp + 0x5c], xmm1
180349229  mov     qword ptr [rsp + 0x50], rax
18034922e  call    0x1803f6200
180349233  movss   xmm1, dword ptr [rip + 0x5636f5] ; rva 0x8ac930
18034923b  xorps   xmm2, xmm2
18034923e  mov     rcx, rbx
180349241  call    0x1803e8680
180349246  mov     edx, dword ptr [rip + 0x617c7c] ; rva 0x960ec8
18034924c  xor     ecx, ecx
18034924e  call    0x1803d8730
180349253  mov     rax, qword ptr [r15]
180349256  mov     r8d, 1
18034925c  cmp     qword ptr [rax + 0x18], 0xf
180349261  cmova   r15, rax
180349265  xor     edx, edx
180349267  mov     rcx, qword ptr [r15]
18034926a  call    0x180414370
18034926f  mov     ecx, 1
180349274  call    0x1803d87f0
180349279  mov     rbx, qword ptr [rip + 0x9577d0] ; rva 0xca0a50
180349280  movsxd  rax, dword ptr [rbx + 0x1fe0]
180349287  test    eax, eax
180349289  jg      0x180349299
18034928b  lea     rcx, [rip + 0x55e89e] ; rva 0x8a7b30
180349292  call    0x1803ebc00
180349297  jmp     0x1803492bf
180349299  mov     rcx, qword ptr [rbx + 0x1fe8]
1803492a0  add     rax, rax
1803492a3  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803492a9  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803492af  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803492b4  call    0x1803e8680
1803492b9  dec     dword ptr [rbx + 0x1fe0]
1803492bf  mov     ecx, 1
1803492c4  call    0x1803d87f0
1803492c9  mov     ecx, 1
1803492ce  call    0x1803d8a40
1803492d3  mov     rax, qword ptr [rip + 0x957776] ; rva 0xca0a50
1803492da  xor     edx, edx
1803492dc  movss   xmm3, dword ptr [rip + 0xdbe204] ; rva 0x11074e8
1803492e4  mov     rcx, rdi
1803492e7  mulss   xmm3, xmm9
1803492ec  mov     rax, qword ptr [rax + 0x14f8]
1803492f3  movss   xmm0, dword ptr [rax + 0x34]
1803492f8  mov     eax, dword ptr [rax + 0x30]
1803492fb  movss   dword ptr [rsi + 0x1c], xmm0
180349300  mov     dword ptr [rsi + 0x18], eax
180349303  mov     r8d, dword ptr [rdi + 0x20]
180349307  call    0x1802b3c30
18034930c  call    0x1803e75b0
180349311  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x349319..0x34934e
180349319  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180349322  mov     rcx, qword ptr [rbp - 0x48]
180349326  xor     rcx, rsp
180349329  call    0x1804eca80
18034932e  lea     r11, [rsp + 0x110]
180349336  movaps  xmm8, xmmword ptr [r11 - 0x30]
18034933b  movaps  xmm10, xmmword ptr [r11 - 0x50]
180349340  mov     rsp, r11
180349343  pop     r15
180349345  pop     r14
180349347  pop     r12
180349349  pop     rdi
18034934a  pop     rsi
18034934b  pop     rbx
18034934c  pop     rbp
18034934d  ret     
