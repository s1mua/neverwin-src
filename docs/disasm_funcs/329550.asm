; rva start 0x329550 end 0x3297b4 size 612 fragments 1
180329550  mov     qword ptr [rsp + 0x18], rbx
180329555  mov     qword ptr [rsp + 0x20], rsi
18032955a  push    rdi
18032955b  sub     rsp, 0x80
180329562  mov     rax, qword ptr [rip + 0x5eff97] ; rva 0x919500
180329569  xor     rax, rsp
18032956c  mov     qword ptr [rsp + 0x70], rax
180329571  mov     rbx, rdx
180329574  mov     rdi, rcx
180329577  mov     qword ptr [rsp + 0x28], rcx
18032957c  xor     esi, esi
18032957e  xor     ecx, ecx
180329580  call    0x180512a60
180329585  sub     rax, rbx
180329588  cmp     rax, 0x78
18032958c  jg      0x1803295ba
18032958e  xorps   xmm0, xmm0
180329591  movups  xmmword ptr [rdi], xmm0
180329594  mov     qword ptr [rdi + 0x10], 8
18032959c  mov     qword ptr [rdi + 0x18], 0xf
1803295a4  movabs  rax, 0x776f4e207473754a
1803295ae  mov     qword ptr [rdi], rax
1803295b1  mov     byte ptr [rdi + 8], sil
1803295b5  jmp     0x18032978f
1803295ba  cmp     rax, 0xe10
1803295c0  jg      0x180329629
1803295c2  movzx   ecx, ax
1803295c5  mov     eax, 0x88888889
1803295ca  mul     ecx
1803295cc  shr     edx, 5
1803295cf  lea     rcx, [rsp + 0x30]
1803295d4  call    0x180201310
1803295d9  nop     
1803295da  mov     r8d, 0xc
1803295e0  lea     rdx, [rip + 0x43f819] ; rva 0x768e00
1803295e7  mov     rcx, rax
1803295ea  call    0x1800134a0
1803295ef  xorps   xmm0, xmm0
1803295f2  movups  xmmword ptr [rdi], xmm0
1803295f5  mov     qword ptr [rdi + 0x10], rsi
1803295f9  mov     qword ptr [rdi + 0x18], rsi
1803295fd  movups  xmm0, xmmword ptr [rax]
180329600  movups  xmmword ptr [rdi], xmm0
180329603  movups  xmm1, xmmword ptr [rax + 0x10]
180329607  movups  xmmword ptr [rdi + 0x10], xmm1
18032960b  mov     byte ptr [rax], 0
18032960e  mov     qword ptr [rax + 0x10], rsi
180329612  mov     qword ptr [rax + 0x18], 0xf
18032961a  lea     rcx, [rsp + 0x30]
18032961f  call    0x18000f890
180329624  jmp     0x18032978f
180329629  cmp     rax, 0x5460
18032962f  jg      0x180329698
180329631  movzx   ecx, ax
180329634  mov     eax, 0x91a2b3c5
180329639  mul     ecx
18032963b  shr     edx, 0xb
18032963e  lea     rcx, [rsp + 0x50]
180329643  call    0x180201310
180329648  nop     
180329649  mov     r8d, 0xa
18032964f  lea     rdx, [rip + 0x44050a] ; rva 0x769b60
180329656  mov     rcx, rax
180329659  call    0x1800134a0
18032965e  xorps   xmm0, xmm0
180329661  movups  xmmword ptr [rdi], xmm0
180329664  mov     qword ptr [rdi + 0x10], rsi
180329668  mov     qword ptr [rdi + 0x18], rsi
18032966c  movups  xmm0, xmmword ptr [rax]
18032966f  movups  xmmword ptr [rdi], xmm0
180329672  movups  xmm1, xmmword ptr [rax + 0x10]
180329676  movups  xmmword ptr [rdi + 0x10], xmm1
18032967a  mov     byte ptr [rax], 0
18032967d  mov     qword ptr [rax + 0x10], rsi
180329681  mov     qword ptr [rax + 0x18], 0xf
180329689  lea     rcx, [rsp + 0x50]
18032968e  call    0x18000f890
180329693  jmp     0x18032978f
180329698  xorps   xmm0, xmm0
18032969b  movups  xmmword ptr [rdi], xmm0
18032969e  mov     qword ptr [rdi + 0x18], 0xf
1803296a6  cmp     rax, 0x15180
1803296ac  jg      0x1803296d1
1803296ae  mov     qword ptr [rdi + 0x10], 5
1803296b6  mov     eax, dword ptr [rip + 0x44049c] ; rva 0x769b58
1803296bc  mov     dword ptr [rdi], eax
1803296be  movzx   eax, byte ptr [rip + 0x440497] ; rva 0x769b5c
1803296c5  mov     byte ptr [rdi + 4], al
1803296c8  mov     byte ptr [rdi + 5], sil
1803296cc  jmp     0x18032978f
1803296d1  cmp     rax, 0x2a300
1803296d7  jg      0x180329700
1803296d9  mov     qword ptr [rdi + 0x10], 9
1803296e1  movsd   xmm0, qword ptr [rip + 0x440497] ; rva 0x769b80
1803296e9  movsd   qword ptr [rdi], xmm0
1803296ed  movzx   eax, byte ptr [rip + 0x440494] ; rva 0x769b88
1803296f4  mov     byte ptr [rdi + 8], al
1803296f7  mov     byte ptr [rdi + 9], sil
1803296fb  jmp     0x18032978f
180329700  cmp     rax, 0x93a80
180329706  jg      0x18032972c
180329708  mov     qword ptr [rdi + 0x10], 9
180329710  movsd   xmm0, qword ptr [rip + 0x440458] ; rva 0x769b70
180329718  movsd   qword ptr [rdi], xmm0
18032971c  movzx   eax, byte ptr [rip + 0x440455] ; rva 0x769b78
180329723  mov     byte ptr [rdi + 8], al
180329726  mov     byte ptr [rdi + 9], sil
18032972a  jmp     0x18032978f
18032972c  cmp     rax, 0x278d00
180329732  jg      0x180329759
180329734  mov     qword ptr [rdi + 0x10], 0xa
18032973c  movsd   xmm0, qword ptr [rip + 0x4403f4] ; rva 0x769b38
180329744  movsd   qword ptr [rdi], xmm0
180329748  movzx   eax, word ptr [rip + 0x4403f1] ; rva 0x769b40
18032974f  mov     word ptr [rdi + 8], ax
180329753  mov     byte ptr [rdi + 0xa], sil
180329757  jmp     0x18032978f
180329759  mov     qword ptr [rdi + 0x10], 0xf
180329761  movsd   xmm0, qword ptr [rip + 0x4403bf] ; rva 0x769b28
180329769  movsd   qword ptr [rdi], xmm0
18032976d  mov     eax, dword ptr [rip + 0x4403bd] ; rva 0x769b30
180329773  mov     dword ptr [rdi + 8], eax
180329776  movzx   eax, word ptr [rip + 0x4403b7] ; rva 0x769b34
18032977d  mov     word ptr [rdi + 0xc], ax
180329781  movzx   eax, byte ptr [rip + 0x4403ae] ; rva 0x769b36
180329788  mov     byte ptr [rdi + 0xe], al
18032978b  mov     byte ptr [rdi + 0xf], sil
18032978f  mov     rax, rdi
180329792  mov     rcx, qword ptr [rsp + 0x70]
180329797  xor     rcx, rsp
18032979a  call    0x1804eca80
18032979f  lea     r11, [rsp + 0x80]
1803297a7  mov     rbx, qword ptr [r11 + 0x20]
1803297ab  mov     rsi, qword ptr [r11 + 0x28]
1803297af  mov     rsp, r11
1803297b2  pop     rdi
1803297b3  ret     
