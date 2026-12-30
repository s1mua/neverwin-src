; rva start 0x2beb70 end 0x2bf068 size 1272 fragments 1
1802beb70  mov     rax, rsp
1802beb73  mov     qword ptr [rax + 8], rbx
1802beb77  push    rbp
1802beb78  push    rsi
1802beb79  push    rdi
1802beb7a  push    r12
1802beb7c  push    r13
1802beb7e  push    r14
1802beb80  push    r15
1802beb82  lea     rbp, [rax - 0x48]
1802beb86  sub     rsp, 0x110
1802beb8d  movaps  xmmword ptr [rax - 0x48], xmm6
1802beb91  mov     rdi, rcx
1802beb94  mov     rcx, qword ptr [rip + 0x9e1eb5] ; rva 0xca0a50
1802beb9b  mov     r14, rdx
1802beb9e  mov     rdx, qword ptr [rdx + 8]
1802beba2  movzx   esi, r9b
1802beba6  movaps  xmmword ptr [rax - 0x58], xmm7
1802bebaa  mov     r15, r8
1802bebad  movaps  xmmword ptr [rax - 0x68], xmm9
1802bebb2  mov     rcx, qword ptr [rcx + 0x14f8]
1802bebb9  movaps  xmmword ptr [rax - 0x78], xmm10
1802bebbe  movaps  xmmword ptr [rax - 0x88], xmm11
1802bebc6  movaps  xmmword ptr [rax - 0x98], xmm13
1802bebce  call    0x1803e8900
1802bebd3  mov     ebx, eax
1802bebd5  xorps   xmm7, xmm7
1802bebd8  test    sil, sil
1802bebdb  je      0x1802bebe7
1802bebdd  movss   xmm6, dword ptr [rip + 0x5ed767] ; rva 0x8ac34c
1802bebe5  jmp     0x1802bebea
1802bebe7  xorps   xmm6, xmm6
1802bebea  not     ebx
1802bebec  lea     r8, [rip + 0x49d796] ; rva 0x75c389
1802bebf3  mov     edx, ebx
1802bebf5  lea     r12, [rip + 0x4039c4] ; rva 0x6c25c0
1802bebfc  mov     al, 0x23
1802bebfe  nop     
1802bec00  cmp     al, 0x23
1802bec02  jne     0x1802bec17
1802bec04  cmp     byte ptr [r8], al
1802bec07  jne     0x1802bec17
1802bec09  cmp     byte ptr [r8 + 1], al
1802bec0d  jne     0x1802bec17
1802bec0f  mov     edx, ebx
1802bec11  add     r8, 2
1802bec15  jmp     0x1802bec27
1802bec17  movzx   ecx, dl
1802bec1a  movzx   eax, al
1802bec1d  xor     rcx, rax
1802bec20  shr     edx, 8
1802bec23  xor     edx, dword ptr [r12 + rcx*4]
1802bec27  movzx   eax, byte ptr [r8]
1802bec2b  inc     r8
1802bec2e  test    al, al
1802bec30  jne     0x1802bec00
1802bec32  not     edx
1802bec34  movss   dword ptr [rbp - 0x80], xmm6
1802bec39  mov     dword ptr [rbp + 0x68], edx
1802bec3c  lea     r9, [rbp - 0x80]
1802bec40  lea     rdx, [rsp + 0x70]
1802bec45  movss   dword ptr [rbp - 0x7c], xmm6
1802bec4a  lea     r8, [rbp + 0x68]
1802bec4e  movss   dword ptr [rbp - 0x78], xmm6
1802bec53  mov     dword ptr [rbp - 0x74], 0
1802bec5a  mov     dword ptr [rbp - 0x70], 0xffffffff
1802bec61  call    0x18034a380
1802bec66  mov     rcx, qword ptr [rsp + 0x70]
1802bec6b  xor     r9d, r9d
1802bec6e  movss   xmm2, dword ptr [rip + 0x5ed4a2] ; rva 0x8ac118
1802bec76  add     rcx, 0x14
1802bec7a  movaps  xmm1, xmm6
1802bec7d  call    0x1802b3660
1802bec82  mov     rdx, qword ptr [rip + 0x9e1dc7] ; rva 0xca0a50
1802bec89  lea     rcx, [rbp + 0x58]
1802bec8d  mov     rax, qword ptr [r14 + 8]
1802bec91  xor     r13d, r13d
1802bec94  movss   xmm11, dword ptr [rip + 0x5edc93] ; rva 0x8ac930
1802bec9d  movaps  xmm13, xmm0
1802beca1  movss   xmm3, dword ptr [rip + 0x5ee05f] ; rva 0x8acd08
1802beca9  movaps  xmm2, xmm11
1802becad  mov     rdx, qword ptr [rdx + 0x11f0]
1802becb4  mov     dword ptr [rsp + 0x50], r13d
1802becb9  mov     qword ptr [rsp + 0x40], r13
1802becbe  mov     qword ptr [rsp + 0x38], r13
1802becc3  mov     qword ptr [rsp + 0x30], r13
1802becc8  mov     qword ptr [rsp + 0x28], rax
1802beccd  movss   dword ptr [rsp + 0x20], xmm7
1802becd3  call    0x18040a2f0
1802becd8  movss   xmm0, dword ptr [rbp + 0x58]
1802becdd  addss   xmm0, dword ptr [rip + 0x5ed60b] ; rva 0x8ac2f0
1802bece5  call    0x18053fc00
1802becea  movss   xmm10, dword ptr [r15 + 4]
1802becf0  movaps  xmm9, xmm0
1802becf4  movss   xmm0, dword ptr [rip + 0x5edce0] ; rva 0x8ac9dc
1802becfc  movaps  xmm1, xmm10
1802bed00  mov     eax, dword ptr [r15]
1802bed03  movss   dword ptr [rsp + 0x74], xmm10
1802bed0a  mov     dword ptr [rsp + 0x70], eax
1802bed0e  addss   xmm9, dword ptr [rip + 0x5edb99] ; rva 0x8ac8b0
1802bed17  addss   xmm1, dword ptr [rip + 0x5edc5d] ; rva 0x8ac97c
1802bed1f  addss   xmm9, xmm11
1802bed24  movss   dword ptr [rsp + 0x7c], xmm1
1802bed2a  addss   xmm9, dword ptr [rip + 0x5eda79] ; rva 0x8ac7ac
1802bed33  subss   xmm9, xmm0
1802bed38  mulss   xmm9, xmm13
1802bed3d  addss   xmm9, xmm0
1802bed42  movaps  xmm0, xmm9
1802bed46  addss   xmm0, dword ptr [r15]
1802bed4b  movss   dword ptr [rsp + 0x78], xmm0
1802bed51  test    sil, sil
1802bed54  je      0x1802bed60
1802bed56  movss   xmm6, dword ptr [rip + 0x5ed496] ; rva 0x8ac1f4
1802bed5e  jmp     0x1802bed63
1802bed60  xorps   xmm6, xmm6
1802bed63  mov     edx, ebx
1802bed65  lea     r8, [rip + 0x49d5cd] ; rva 0x75c339
1802bed6c  mov     al, 0x23
1802bed6e  nop     
1802bed70  cmp     al, 0x23
1802bed72  jne     0x1802bed87
1802bed74  cmp     byte ptr [r8], al
1802bed77  jne     0x1802bed87
1802bed79  cmp     byte ptr [r8 + 1], al
1802bed7d  jne     0x1802bed87
1802bed7f  mov     edx, ebx
1802bed81  add     r8, 2
1802bed85  jmp     0x1802bed97
1802bed87  movzx   ecx, dl
1802bed8a  movzx   eax, al
1802bed8d  xor     rcx, rax
1802bed90  shr     edx, 8
1802bed93  xor     edx, dword ptr [r12 + rcx*4]
1802bed97  movzx   eax, byte ptr [r8]
1802bed9b  inc     r8
1802bed9e  test    al, al
1802beda0  jne     0x1802bed70
1802beda2  not     edx
1802beda4  movss   dword ptr [rbp - 0x68], xmm6
1802beda9  mov     dword ptr [rbp + 0x68], edx
1802bedac  lea     r9, [rbp - 0x68]
1802bedb0  lea     rdx, [rbp - 0x80]
1802bedb4  movss   dword ptr [rbp - 0x64], xmm6
1802bedb9  lea     r8, [rbp + 0x68]
1802bedbd  movss   dword ptr [rbp - 0x60], xmm6
1802bedc2  mov     dword ptr [rbp - 0x5c], r13d
1802bedc6  mov     dword ptr [rbp - 0x58], 0xffffffff
1802bedcd  call    0x18034a380
1802bedd2  mov     rcx, qword ptr [rbp - 0x80]
1802bedd6  xor     r9d, r9d
1802bedd9  movss   xmm2, dword ptr [rip + 0x5ed337] ; rva 0x8ac118
1802bede1  add     rcx, 0x14
1802bede5  movaps  xmm1, xmm6
1802bede8  call    0x1802b3660
1802beded  comiss  xmm0, xmm7
1802bedf0  jbe     0x1802bee8a
1802bedf6  mulss   xmm0, dword ptr [rip + 0x5ed3b2] ; rva 0x8ac1b0
1802bedfe  lea     rax, [rsp + 0x64]
1802bee03  lea     rcx, [rsp + 0x60]
1802bee08  mov     dword ptr [rsp + 0x68], 0x3f800000
1802bee10  mov     dword ptr [rsp + 0x60], r13d
1802bee15  lea     r8, [rsp + 0x78]
1802bee1a  mov     dword ptr [rsp + 0x28], r13d
1802bee1f  lea     rdx, [rsp + 0x70]
1802bee24  mulss   xmm0, dword ptr [rip + 0x5ed4a0] ; rva 0x8ac2cc
1802bee2c  comiss  xmm7, xmm0
1802bee2f  movss   dword ptr [rsp + 0x64], xmm0
1802bee35  cmovbe  rcx, rax
1802bee39  lea     rax, [rsp + 0x68]
1802bee3e  comiss  xmm0, dword ptr [rip + 0x5ed507] ; rva 0x8ac34c
1802bee45  cmovbe  rax, rcx
1802bee49  mov     rcx, rdi
1802bee4c  movss   xmm0, dword ptr [rax]
1802bee50  mulss   xmm0, dword ptr [rip + 0x5edd3c] ; rva 0x8acb94
1802bee58  mov     eax, dword ptr [rip + 0x6a20e6] ; rva 0x960f44
1802bee5e  and     eax, 0xffffff
1802bee63  addss   xmm0, dword ptr [rip + 0x5ed389] ; rva 0x8ac1f4
1802bee6b  cvttss2si r9, xmm0
1802bee70  movss   xmm0, dword ptr [rip + 0x5ed9b0] ; rva 0x8ac828
1802bee78  shl     r9d, 0x18
1802bee7c  or      r9d, eax
1802bee7f  movss   dword ptr [rsp + 0x20], xmm0
1802bee85  call    0x1803fe590
1802bee8a  movss   xmm0, dword ptr [r15]
1802bee8f  test    sil, sil
1802bee92  addss   xmm0, dword ptr [rip + 0x5ed912] ; rva 0x8ac7ac
1802bee9a  mov     ebx, dword ptr [rip + 0x6a2020] ; rva 0x960ec0
1802beea0  cmovne  ebx, dword ptr [rip + 0x736615] ; rva 0x9f54bc
1802beea7  call    0x180519080
1802beeac  movaps  xmm6, xmm0
1802beeaf  movss   xmm0, dword ptr [r15 + 4]
1802beeb5  addss   xmm0, dword ptr [rip + 0x5ed79b] ; rva 0x8ac658
1802beebd  movss   dword ptr [rbp + 0x58], xmm6
1802beec2  call    0x180519080
1802beec7  movss   xmm3, dword ptr [r14 + 0x20]
1802beecd  addss   xmm6, xmm11
1802beed2  mov     r8, qword ptr [r14 + 0x18]
1802beed6  lea     rax, [rbp + 0x60]
1802beeda  mov     rdx, qword ptr [r14 + 0x10]
1802beede  mov     rcx, rdi
1802beee1  movss   dword ptr [rbp + 0x5c], xmm0
1802beee6  addss   xmm0, xmm11
1802beeeb  mov     dword ptr [rsp + 0x38], ebx
1802beeef  movss   dword ptr [rbp + 0x60], xmm6
1802beef4  movss   dword ptr [rbp + 0x64], xmm0
1802beef9  movss   xmm0, dword ptr [rip + 0x5ed9d3] ; rva 0x8ac8d4
1802bef01  movss   dword ptr [rsp + 0x30], xmm0
1802bef07  mov     qword ptr [rsp + 0x28], rax
1802bef0c  lea     rax, [rbp + 0x58]
1802bef10  mov     qword ptr [rsp + 0x20], rax
1802bef15  call    0x1802b6f70
1802bef1a  comiss  xmm13, xmm7
1802bef1e  jbe     0x1802bf02b
1802bef24  movss   xmm6, dword ptr [rbp + 0x58]
1802bef29  lea     r8, [rsp + 0x78]
1802bef2e  addss   xmm6, xmm11
1802bef33  movss   dword ptr [rbp + 0x5c], xmm10
1802bef39  mov     r9b, 1
1802bef3c  lea     rdx, [rbp + 0x58]
1802bef40  mov     rcx, rdi
1802bef43  addss   xmm6, dword ptr [rip + 0x5ed861] ; rva 0x8ac7ac
1802bef4b  movss   dword ptr [rbp + 0x58], xmm6
1802bef50  call    0x1803fc200
1802bef55  addss   xmm10, dword ptr [rip + 0x5ed6fa] ; rva 0x8ac658
1802bef5e  xorps   xmm1, xmm1
1802bef61  movss   dword ptr [rbp + 0x58], xmm6
1802bef66  mov     eax, ebx
1802bef68  shr     eax, 0x18
1802bef6b  movaps  xmm0, xmm10
1802bef6f  cvtsi2ss xmm1, rax
1802bef74  mulss   xmm1, xmm13
1802bef79  addss   xmm1, dword ptr [rip + 0x5ed273] ; rva 0x8ac1f4
1802bef81  cvttss2si rsi, xmm1
1802bef86  shl     esi, 0x18
1802bef89  call    0x18053f0d0
1802bef8e  movss   dword ptr [rbp + 0x5c], xmm0
1802bef93  test    esi, esi
1802bef95  je      0x1802befef
1802bef97  mov     rax, qword ptr [r14 + 8]
1802bef9b  test    rax, rax
1802bef9e  je      0x1802befef
1802befa0  cmp     byte ptr [rax], r13b
1802befa3  je      0x1802befef
1802befa5  mov     rcx, qword ptr [rdi + 0x38]
1802befa9  lea     r9, [rbp + 0x58]
1802befad  movups  xmm0, xmmword ptr [rdi + 0x60]
1802befb1  mov     dword ptr [rsp + 0x48], r13d
1802befb6  and     ebx, 0xffffff
1802befbc  movss   dword ptr [rsp + 0x40], xmm7
1802befc2  or      ebx, esi
1802befc4  mov     rcx, qword ptr [rcx + 0x18]
1802befc8  movaps  xmm2, xmm11
1802befcc  mov     qword ptr [rsp + 0x38], r13
1802befd1  mov     rdx, rdi
1802befd4  mov     qword ptr [rsp + 0x30], rax
1802befd9  lea     rax, [rbp - 0x80]
1802befdd  mov     qword ptr [rsp + 0x28], rax
1802befe2  mov     dword ptr [rsp + 0x20], ebx
1802befe6  movups  xmmword ptr [rbp - 0x80], xmm0
1802befea  call    0x18040a900
1802befef  mov     ecx, dword ptr [rdi + 0xa0]
1802beff5  lea     eax, [rcx - 1]
1802beff8  mov     dword ptr [rdi + 0xa0], eax
1802beffe  test    eax, eax
1802bf000  jne     0x1802bf00c
1802bf002  mov     rax, qword ptr [rdi + 0x38]
1802bf006  add     rax, 0x34
1802bf00a  jmp     0x1802bf01c
1802bf00c  lea     eax, [rcx - 2]
1802bf00f  cdqe    
1802bf011  shl     rax, 4
1802bf015  add     rax, qword ptr [rdi + 0xa8]
1802bf01c  movups  xmm1, xmmword ptr [rax]
1802bf01f  mov     rcx, rdi
1802bf022  movups  xmmword ptr [rdi + 0x60], xmm1
1802bf026  call    0x1803fbff0
1802bf02b  lea     r11, [rsp + 0x110]
1802bf033  movaps  xmm0, xmm9
1802bf037  mov     rbx, qword ptr [r11 + 0x40]
1802bf03b  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bf040  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bf045  movaps  xmm9, xmmword ptr [r11 - 0x30]
1802bf04a  movaps  xmm10, xmmword ptr [r11 - 0x40]
1802bf04f  movaps  xmm11, xmmword ptr [r11 - 0x50]
1802bf054  movaps  xmm13, xmmword ptr [r11 - 0x60]
1802bf059  mov     rsp, r11
1802bf05c  pop     r15
1802bf05e  pop     r14
1802bf060  pop     r13
1802bf062  pop     r12
1802bf064  pop     rdi
1802bf065  pop     rsi
1802bf066  pop     rbp
1802bf067  ret     
