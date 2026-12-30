; rva start 0x3ea7b0 end 0x3eaaaa size 762 fragments 1
1803ea7b0  sub     rsp, 0x68
1803ea7b4  mov     rax, qword ptr [rip + 0x52ed45] ; rva 0x919500
1803ea7bb  xor     rax, rsp
1803ea7be  mov     qword ptr [rsp + 0x50], rax
1803ea7c3  mov     eax, dword ptr [rdx]
1803ea7c5  mov     r10, rcx
1803ea7c8  mov     r9, qword ptr [rip + 0x8b6281] ; rva 0xca0a50
1803ea7cf  cmp     eax, 1
1803ea7d2  jne     0x1803ea8ab
1803ea7d8  movss   xmm2, dword ptr [rdx + 0xc]
1803ea7dd  movss   xmm1, dword ptr [rip + 0x4c26cb] ; rva 0x8aceb0
1803ea7e5  ucomiss xmm2, xmm1
1803ea7e8  jp      0x1803ea827
1803ea7ea  jne     0x1803ea827
1803ea7ec  movss   xmm0, dword ptr [rdx + 0x10]
1803ea7f1  ucomiss xmm0, xmm1
1803ea7f4  jp      0x1803ea827
1803ea7f6  jne     0x1803ea827
1803ea7f8  test    byte ptr [r9 + 0x28f4], 0x80
1803ea800  je      0x1803eaa98
1803ea806  mov     rdx, rcx
1803ea809  lea     rcx, [rip + 0x4bdb48] ; rva 0x8a8358
1803ea810  call    0x1803f5060
1803ea815  mov     rcx, qword ptr [rsp + 0x50]
1803ea81a  xor     rcx, rsp
1803ea81d  call    0x1804eca80
1803ea822  add     rsp, 0x68
1803ea826  ret     
1803ea827  test    byte ptr [r9 + 0x28f4], 0x80
1803ea82f  je      0x1803eaa98
1803ea835  movsxd  rcx, dword ptr [rdx + 0x14]
1803ea839  lea     rax, [rip + 0x4bdb54] ; rva 0x8a8394
1803ea840  mov     qword ptr [rsp + 0x30], rax
1803ea845  lea     rax, [rip + 0x4bdb3c] ; rva 0x8a8388
1803ea84c  mov     qword ptr [rsp + 0x38], rax
1803ea851  lea     rax, [rip + 0x4bdb28] ; rva 0x8a8380
1803ea858  mov     qword ptr [rsp + 0x40], rax
1803ea85d  cmp     ecx, 2
1803ea860  ja      0x1803ea869
1803ea862  mov     rcx, qword ptr [rsp + rcx*8 + 0x30]
1803ea867  jmp     0x1803ea870
1803ea869  lea     rcx, [rip + 0x4bceb0] ; rva 0x8a7720
1803ea870  movss   xmm3, dword ptr [rdx + 0x10]
1803ea875  mov     rdx, r10
1803ea878  cvtps2pd xmm3, xmm3
1803ea87b  mov     qword ptr [rsp + 0x20], rcx
1803ea880  lea     rcx, [rip + 0x4bdaa9] ; rva 0x8a8330
1803ea887  cvtps2pd xmm2, xmm2
1803ea88a  movq    r9, xmm3
1803ea88f  movq    r8, xmm2
1803ea894  call    0x1803f5060
1803ea899  mov     rcx, qword ptr [rsp + 0x50]
1803ea89e  xor     rcx, rsp
1803ea8a1  call    0x1804eca80
1803ea8a6  add     rsp, 0x68
1803ea8aa  ret     
1803ea8ab  cmp     eax, 3
1803ea8ae  jne     0x1803ea93d
1803ea8b4  test    byte ptr [r9 + 0x28f4], 0x80
1803ea8bc  je      0x1803eaa98
1803ea8c2  movsxd  rcx, dword ptr [rdx + 0x14]
1803ea8c6  lea     rax, [rip + 0x4bdac7] ; rva 0x8a8394
1803ea8cd  mov     qword ptr [rsp + 0x30], rax
1803ea8d2  lea     rax, [rip + 0x4bdaaf] ; rva 0x8a8388
1803ea8d9  mov     qword ptr [rsp + 0x38], rax
1803ea8de  lea     rax, [rip + 0x4bda9b] ; rva 0x8a8380
1803ea8e5  mov     qword ptr [rsp + 0x40], rax
1803ea8ea  cmp     ecx, 2
1803ea8ed  ja      0x1803ea8f6
1803ea8ef  mov     rcx, qword ptr [rsp + rcx*8 + 0x30]
1803ea8f4  jmp     0x1803ea8fd
1803ea8f6  lea     rcx, [rip + 0x4bce23] ; rva 0x8a7720
1803ea8fd  cmp     byte ptr [rdx + 0x10], 0
1803ea901  lea     rax, [rip + 0x38433c] ; rva 0x76ec44
1803ea908  mov     r8d, dword ptr [rdx + 0xc]
1803ea90c  lea     r9, [rip + 0x384309] ; rva 0x76ec1c
1803ea913  mov     qword ptr [rsp + 0x20], rcx
1803ea918  cmovne  r9, rax
1803ea91c  mov     rdx, r10
1803ea91f  lea     rcx, [rip + 0x4bdbe2] ; rva 0x8a8508
1803ea926  call    0x1803f5060
1803ea92b  mov     rcx, qword ptr [rsp + 0x50]
1803ea930  xor     rcx, rsp
1803ea933  call    0x1804eca80
1803ea938  add     rsp, 0x68
1803ea93c  ret     
1803ea93d  cmp     eax, 2
1803ea940  jne     0x1803ea9cf
1803ea946  test    byte ptr [r9 + 0x28f4], 0x80
1803ea94e  je      0x1803eaa98
1803ea954  movsxd  rcx, dword ptr [rdx + 0x14]
1803ea958  lea     rax, [rip + 0x4bda35] ; rva 0x8a8394
1803ea95f  mov     qword ptr [rsp + 0x30], rax
1803ea964  lea     rax, [rip + 0x4bda1d] ; rva 0x8a8388
1803ea96b  mov     qword ptr [rsp + 0x38], rax
1803ea970  lea     rax, [rip + 0x4bda09] ; rva 0x8a8380
1803ea977  mov     qword ptr [rsp + 0x40], rax
1803ea97c  cmp     ecx, 2
1803ea97f  ja      0x1803ea988
1803ea981  mov     rcx, qword ptr [rsp + rcx*8 + 0x30]
1803ea986  jmp     0x1803ea98f
1803ea988  lea     rcx, [rip + 0x4bcd91] ; rva 0x8a7720
1803ea98f  movss   xmm3, dword ptr [rdx + 0x10]
1803ea994  movss   xmm2, dword ptr [rdx + 0xc]
1803ea999  mov     rdx, r10
1803ea99c  cvtps2pd xmm3, xmm3
1803ea99f  mov     qword ptr [rsp + 0x20], rcx
1803ea9a4  lea     rcx, [rip + 0x4bdb35] ; rva 0x8a84e0
1803ea9ab  cvtps2pd xmm2, xmm2
1803ea9ae  movq    r9, xmm3
1803ea9b3  movq    r8, xmm2
1803ea9b8  call    0x1803f5060
1803ea9bd  mov     rcx, qword ptr [rsp + 0x50]
1803ea9c2  xor     rcx, rsp
1803ea9c5  call    0x1804eca80
1803ea9ca  add     rsp, 0x68
1803ea9ce  ret     
1803ea9cf  cmp     eax, 4
1803ea9d2  jne     0x1803eaa24
1803ea9d4  test    byte ptr [r9 + 0x28f4], 0x80
1803ea9dc  je      0x1803eaa98
1803ea9e2  cmp     byte ptr [rdx + 0x10], 0
1803ea9e6  lea     rax, [rip + 0x384257] ; rva 0x76ec44
1803ea9ed  mov     ecx, dword ptr [rdx + 0xc]
1803ea9f0  lea     r9, [rip + 0x384225] ; rva 0x76ec1c
1803ea9f7  cmovne  r9, rax
1803ea9fb  call    0x1803e8bb0
1803eaa00  mov     r8, rax
1803eaa03  lea     rcx, [rip + 0x4bdabe] ; rva 0x8a84c8
1803eaa0a  mov     rdx, r10
1803eaa0d  call    0x1803f5060
1803eaa12  mov     rcx, qword ptr [rsp + 0x50]
1803eaa17  xor     rcx, rsp
1803eaa1a  call    0x1804eca80
1803eaa1f  add     rsp, 0x68
1803eaa23  ret     
1803eaa24  cmp     eax, 5
1803eaa27  jne     0x1803eaa75
1803eaa29  mov     r11d, dword ptr [rdx + 0xc]
1803eaa2d  lea     rcx, [rsp + 0x48]
1803eaa32  mov     r8d, r11d
1803eaa35  call    0x1803d7e10
1803eaa3a  test    byte ptr [r9 + 0x28f4], 0x80
1803eaa42  movsxd  rcx, eax
1803eaa45  mov     byte ptr [rsp + rcx + 0x48], 0
1803eaa4a  je      0x1803eaa98
1803eaa4c  mov     r9d, r11d
1803eaa4f  lea     r8, [rsp + 0x48]
1803eaa54  mov     rdx, r10
1803eaa57  lea     rcx, [rip + 0x4bda4a] ; rva 0x8a84a8
1803eaa5e  call    0x1803f5060
1803eaa63  mov     rcx, qword ptr [rsp + 0x50]
1803eaa68  xor     rcx, rsp
1803eaa6b  call    0x1804eca80
1803eaa70  add     rsp, 0x68
1803eaa74  ret     
1803eaa75  cmp     eax, 6
1803eaa78  jne     0x1803eaa98
1803eaa7a  test    byte ptr [r9 + 0x28f4], 0x80
1803eaa82  je      0x1803eaa98
1803eaa84  movzx   r8d, byte ptr [rdx + 0xc]
1803eaa89  lea     rcx, [rip + 0x4bda00] ; rva 0x8a8490
1803eaa90  mov     rdx, r10
1803eaa93  call    0x1803f5060
1803eaa98  mov     rcx, qword ptr [rsp + 0x50]
1803eaa9d  xor     rcx, rsp
1803eaaa0  call    0x1804eca80
1803eaaa5  add     rsp, 0x68
1803eaaa9  ret     
