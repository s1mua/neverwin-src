; rva start 0x4423e0 end 0x4429a9 size 1481 fragments 6
; fragment 0x4423e0..0x4424b9
1804423e0  mov     qword ptr [rsp + 0x18], rbx
1804423e5  mov     qword ptr [rsp + 0x20], rbp
1804423ea  push    rdi
1804423eb  push    r12
1804423ed  push    r15
1804423ef  sub     rsp, 0xc0
1804423f6  movaps  xmmword ptr [rsp + 0x50], xmm12
1804423fc  mov     rdi, r8
1804423ff  mov     rbx, rdx
180442402  mov     rbp, rcx
180442405  call    0x18043d5a0
18044240a  mov     r15, qword ptr [rbx]
18044240d  test    r15, r15
180442410  je      0x180442989
180442416  mov     eax, dword ptr [rip + 0xccf8bc] ; rva 0x1111cd8
18044241c  xor     r12d, r12d
18044241f  test    eax, eax
180442421  je      0x18044242e
180442423  lea     rcx, [r15 + rax]
180442427  call    0x180011200
18044242c  jmp     0x180442431
18044242e  mov     eax, r12d
180442431  mov     rcx, qword ptr [rbx + 8]
180442435  movd    xmm0, eax
180442439  cvtdq2ps xmm0, xmm0
18044243c  movss   dword ptr [rbx + 0x68], xmm0
180442441  mov     eax, dword ptr [rbp + 0x88]
180442447  mov     dword ptr [rbx + 0x6c], eax
18044244a  test    rcx, rcx
18044244d  je      0x180442454
18044244f  mov     ecx, dword ptr [rcx + 0x10]
180442452  jmp     0x180442459
180442454  mov     ecx, 0xffffffff
180442459  mov     rdx, qword ptr [rdi + 8]
18044245d  mov     rax, qword ptr [rdi]
180442460  cmp     rax, rdx
180442463  je      0x18044249a
180442465  movss   xmm2, dword ptr [rip + 0x469e0f] ; rva 0x8ac27c
18044246d  nop     dword ptr [rax]
180442470  cmp     dword ptr [rax], ecx
180442472  jne     0x180442491
180442474  movss   xmm1, dword ptr [rax + 4]
180442479  comiss  xmm1, xmm2
18044247c  jbe     0x180442491
18044247e  mulss   xmm1, dword ptr [rax + 8]
180442483  movss   xmm0, dword ptr [rbx + 0x68]
180442488  subss   xmm0, xmm1
18044248c  movss   dword ptr [rbx + 0x68], xmm0
180442491  add     rax, 0xc
180442495  cmp     rax, rdx
180442498  jne     0x180442470
18044249a  movss   xmm0, dword ptr [rbx + 0x68]
18044249f  xorps   xmm12, xmm12
1804424a3  comiss  xmm12, xmm0
1804424a7  jae     0x180442989
1804424ad  movss   xmm1, dword ptr [rbx + 0x6c]
1804424b2  comiss  xmm1, dword ptr [rip + 0x46a64f] ; rva 0x8acb08
; fragment 0x4424b9..0x44270e
1804424b9  mov     qword ptr [rsp + 0xe0], rsi
1804424c1  mov     qword ptr [rsp + 0xe8], r14
1804424c9  movaps  xmmword ptr [rsp + 0xb0], xmm6
1804424d1  movaps  xmmword ptr [rsp + 0xa0], xmm7
1804424d9  movaps  xmmword ptr [rsp + 0x90], xmm8
1804424e2  movaps  xmmword ptr [rsp + 0x80], xmm9
1804424eb  movaps  xmmword ptr [rsp + 0x70], xmm10
1804424f1  movss   xmm10, dword ptr [rip + 0x469cfa] ; rva 0x8ac1f4
1804424fa  movaps  xmmword ptr [rsp + 0x60], xmm11
180442500  jbe     0x18044251e
180442502  movss   dword ptr [rbx + 0x6c], xmm0
180442507  cmp     byte ptr [rbp + 0x50], r12b
18044250b  je      0x18044252d
18044250d  mulss   xmm0, xmm10
180442512  call    0x18053ef70
180442517  movss   dword ptr [rbx + 0x6c], xmm0
18044251c  jmp     0x18044252d
18044251e  comiss  xmm1, xmm0
180442521  jbe     0x18044252a
180442523  movss   dword ptr [rbx + 0x6c], xmm0
180442528  jmp     0x18044252d
18044252a  movaps  xmm0, xmm1
18044252d  comiss  xmm0, dword ptr [rip + 0x46a5f8] ; rva 0x8acb2c
180442534  jbe     0x18044253d
180442536  mov     dword ptr [rbx + 0x6c], 0x43020000
18044253d  mov     rdi, qword ptr [rbp + 0x10]
180442541  call    0x18043d5a0
180442546  movss   xmm6, dword ptr [rip + 0x469dfe] ; rva 0x8ac34c
18044254e  test    rdi, rdi
180442551  je      0x1804425a2
180442553  mov     eax, dword ptr [rip + 0xccf797] ; rva 0x1111cf0
180442559  test    eax, eax
18044255b  je      0x1804425a2
18044255d  lea     rcx, [rax + 8]
180442561  add     rcx, rdi
180442564  call    0x18000f3a0
180442569  movabs  rdx, 0x7ffffffefffe
180442573  mov     rdi, r12
180442576  lea     rcx, [rax - 0x10000]
18044257d  cmp     rcx, rdx
180442580  cmovbe  rdi, rax
180442584  test    rdi, rdi
180442587  je      0x1804425a5
180442589  mov     eax, dword ptr [rip + 0xccf765] ; rva 0x1111cf4
18044258f  test    eax, eax
180442591  je      0x1804425a5
180442593  lea     rcx, [rdi + rax]
180442597  call    0x18000f3d0
18044259c  movaps  xmm9, xmm0
1804425a0  jmp     0x1804425ae
1804425a2  mov     rdi, r12
1804425a5  movaps  xmm9, xmm6
1804425a9  test    rdi, rdi
1804425ac  je      0x1804425c6
1804425ae  mov     eax, dword ptr [rip + 0xccf744] ; rva 0x1111cf8
1804425b4  test    eax, eax
1804425b6  je      0x1804425c6
1804425b8  lea     rcx, [rdi + rax]
1804425bc  call    0x18000f3d0
1804425c1  movaps  xmm7, xmm0
1804425c4  jmp     0x1804425c9
1804425c6  movaps  xmm7, xmm6
1804425c9  mov     eax, dword ptr [rip + 0xccf70d] ; rva 0x1111cdc
1804425cf  test    eax, eax
1804425d1  je      0x1804425e1
1804425d3  lea     rcx, [r15 + rax]
1804425d7  call    0x180011200
1804425dc  mov     r14d, eax
1804425df  jmp     0x1804425e4
1804425e1  mov     r14d, r12d
1804425e4  movd    xmm8, dword ptr [rbp + 0x100]
1804425ed  mov     edi, r12d
1804425f0  movss   xmm11, dword ptr [rip + 0x46a26b] ; rva 0x8ac864
1804425f9  cvtdq2ps xmm8, xmm8
1804425fd  mulss   xmm7, xmm10
180442602  movaps  xmm2, xmm9
180442606  mov     edx, edi
180442608  mov     rcx, r15
18044260b  call    0x18046e550
180442610  movaps  xmm6, xmm0
180442613  test    r14d, r14d
180442616  jle     0x18044268b
180442618  cmp     edi, 8
18044261b  ja      0x18044268b
18044261d  mov     eax, 0x13d
180442622  mov     ecx, edi
180442624  shr     eax, cl
180442626  test    al, 1
180442628  jne     0x18044265e
18044262a  cmp     edi, 1
18044262d  jne     0x18044268b
18044262f  mov     eax, dword ptr [rip + 0xccf6ab] ; rva 0x1111ce0
180442635  test    eax, eax
180442637  je      0x18044268b
180442639  lea     rcx, [r15 + rax]
18044263d  call    0x18000f3a0
180442642  test    rax, rax
180442645  je      0x18044268b
180442647  mov     ecx, dword ptr [rip + 0xccf697] ; rva 0x1111ce4
18044264d  test    ecx, ecx
18044264f  je      0x18044268b
180442651  add     rcx, rax
180442654  call    0x180011220
180442659  cmp     al, dil
18044265c  jne     0x18044268b
18044265e  movaps  xmm2, xmm7
180442661  movd    xmm1, r14d
180442666  mulss   xmm2, xmm6
18044266a  movaps  xmm0, xmm6
18044266d  cvtdq2ps xmm1, xmm1
180442670  subss   xmm0, xmm2
180442674  mulss   xmm0, xmm10
180442679  comiss  xmm0, xmm1
18044267c  jbe     0x180442688
18044267e  addss   xmm1, xmm1
180442682  subss   xmm6, xmm1
180442686  jmp     0x18044268b
180442688  movaps  xmm6, xmm2
18044268b  mov     esi, edi
18044268d  movaps  xmm1, xmm6
180442690  mulss   xmm1, xmm8
180442695  movss   dword ptr [rbx + rsi*4 + 0x70], xmm6
18044269b  mov     dword ptr [rbx + rsi*4 + 0xa0], r12d
1804426a3  movss   xmm0, dword ptr [rbx + 0x6c]
1804426a8  comiss  xmm0, xmm1
1804426ab  ja      0x1804426e9
1804426ad  divss   xmm0, xmm6
1804426b1  divss   xmm0, xmm8
1804426b6  call    0x18053f160
1804426bb  divss   xmm0, dword ptr [rbp + 0x114]
1804426c3  movss   xmm1, dword ptr [rbp + 0x108]
1804426cb  addss   xmm0, xmm11
1804426d0  comiss  xmm0, xmm1
1804426d3  ja      0x1804426dc
1804426d5  xorps   xmm1, xmm1
1804426d8  maxss   xmm1, xmm0
1804426dc  mulss   xmm1, xmm1
1804426e0  movss   dword ptr [rbx + rsi*4 + 0xa0], xmm1
1804426e9  inc     edi
1804426eb  cmp     edi, 0xc
1804426ee  jl      0x180442602
1804426f4  mov     eax, dword ptr [rip + 0xccf5ee] ; rva 0x1111ce8
1804426fa  mov     r14, qword ptr [rsp + 0xe8]
180442702  mov     rsi, qword ptr [rsp + 0xe0]
18044270a  test    eax, eax
18044270c  je      0x18044273f
; fragment 0x44270e..0x4427da
18044270e  lea     rcx, [r15 + rax]
180442712  call    0x18000f3a0
180442717  test    rax, rax
18044271a  je      0x18044273f
18044271c  mov     ecx, dword ptr [rip + 0xccf5ca] ; rva 0x1111cec
180442722  test    ecx, ecx
180442724  je      0x18044273f
180442726  add     rcx, rax
180442729  call    0x18000f3d0
18044272e  xorps   xmm1, xmm1
180442731  cvtss2sd xmm1, xmm0
180442735  mulsd   xmm1, qword ptr [rip + 0x469ddb] ; rva 0x8ac518
18044273d  jmp     0x180442747
18044273f  movsd   xmm1, qword ptr [rip + 0x469fc1] ; rva 0x8ac708
180442747  movss   xmm0, dword ptr [rip + 0x8480ad] ; rva 0xc8a7fc
18044274f  mov     rax, qword ptr [rbx + 8]
180442753  cvtps2pd xmm0, xmm0
180442756  mulsd   xmm0, xmm1
18044275a  cvtpd2ps xmm2, xmm0
18044275e  test    rax, rax
180442761  je      0x180442777
180442763  movss   xmm9, dword ptr [rax + 0x24]
180442769  movss   xmm10, dword ptr [rax + 0x28]
18044276f  movss   xmm11, dword ptr [rax + 0x2c]
180442775  jmp     0x180442783
180442777  xorps   xmm9, xmm9
18044277b  xorps   xmm10, xmm10
18044277f  xorps   xmm11, xmm11
180442783  subss   xmm9, dword ptr [rbp + 0x6c]
180442789  subss   xmm10, dword ptr [rbp + 0x70]
18044278f  subss   xmm11, dword ptr [rbp + 0x74]
180442795  mulss   xmm2, xmm2
180442799  movaps  xmm0, xmm9
18044279d  movaps  xmm8, xmm10
1804427a1  mulss   xmm0, xmm9
1804427a6  mulss   xmm8, xmm10
1804427ab  movaps  xmm1, xmm11
1804427af  mulss   xmm1, xmm11
1804427b4  addss   xmm8, xmm0
1804427b9  addss   xmm8, xmm1
1804427be  comiss  xmm2, xmm8
1804427c2  ja      0x18044294d
1804427c8  movss   xmm1, dword ptr [rip + 0x469844] ; rva 0x8ac014
1804427d0  movss   xmm6, dword ptr [rbp + 0x7c]
1804427d5  movss   xmm7, dword ptr [rbp + 0x78]
; fragment 0x4427da..0x44294d
1804427da  movaps  xmmword ptr [rsp + 0x40], xmm13
1804427e0  mulss   xmm6, xmm1
1804427e4  movaps  xmmword ptr [rsp + 0x30], xmm14
1804427ea  movaps  xmmword ptr [rsp + 0x20], xmm15
1804427f0  movaps  xmm0, xmm6
1804427f3  mulss   xmm7, xmm1
1804427f7  call    0x180517790
1804427fc  movaps  xmm13, xmm0
180442800  movaps  xmm0, xmm6
180442803  call    0x180517200
180442808  movaps  xmm14, xmm0
18044280c  movaps  xmm0, xmm7
18044280f  call    0x180517790
180442814  movaps  xmm15, xmm0
180442818  movaps  xmm0, xmm7
18044281b  call    0x180517200
180442820  xorps   xmm1, xmm1
180442823  movaps  xmm6, xmm0
180442826  ucomiss xmm1, xmm8
18044282a  ja      0x180442836
18044282c  xorps   xmm0, xmm0
18044282f  sqrtss  xmm0, xmm8
180442834  jmp     0x18044283f
180442836  movaps  xmm0, xmm8
18044283a  call    0x18051af10
18044283f  movss   xmm1, dword ptr [rip + 0x46970d] ; rva 0x8abf54
180442847  comiss  xmm1, xmm0
18044284a  ja      0x18044287c
18044284c  comiss  xmm0, dword ptr [rip + 0x46a4a9] ; rva 0x8accfc
180442853  ja      0x18044287c
180442855  movss   xmm1, dword ptr [rip + 0x469aef] ; rva 0x8ac34c
18044285d  divss   xmm1, xmm0
180442861  movaps  xmm12, xmm1
180442865  movaps  xmm2, xmm1
180442868  mulss   xmm12, xmm9
18044286d  mulss   xmm2, xmm10
180442872  mulss   xmm1, xmm11
180442877  jmp     0x18044290d
18044287c  ucomiss xmm8, xmm12
180442880  jp      0x18044288f
180442882  jne     0x18044288f
180442884  xorps   xmm2, xmm2
180442887  xorps   xmm1, xmm1
18044288a  jmp     0x18044290d
18044288f  xorps   xmm7, xmm7
180442892  xorps   xmm8, xmm8
180442896  cvtss2sd xmm7, xmm9
18044289b  cvtss2sd xmm8, xmm10
1804428a0  xorps   xmm9, xmm9
1804428a4  movaps  xmm0, xmm7
1804428a7  cvtss2sd xmm9, xmm11
1804428ac  mulsd   xmm0, xmm7
1804428b0  movaps  xmm2, xmm8
1804428b4  mulsd   xmm2, xmm8
1804428b9  movaps  xmm1, xmm9
1804428bd  mulsd   xmm1, xmm9
1804428c2  addsd   xmm2, xmm0
1804428c6  xorps   xmm0, xmm0
1804428c9  addsd   xmm2, xmm1
1804428cd  ucomisd xmm0, xmm2
1804428d1  ja      0x1804428dc
1804428d3  xorps   xmm0, xmm0
1804428d6  sqrtsd  xmm0, xmm2
1804428da  jmp     0x1804428e4
1804428dc  movaps  xmm0, xmm2
1804428df  call    0x18051ff20
1804428e4  movsd   xmm1, qword ptr [rip + 0x469c14] ; rva 0x8ac500
1804428ec  divsd   xmm1, xmm0
1804428f0  mulsd   xmm7, xmm1
1804428f4  mulsd   xmm8, xmm1
1804428f9  mulsd   xmm9, xmm1
1804428fe  cvtpd2ps xmm12, xmm7
180442903  cvtpd2ps xmm2, xmm8
180442908  cvtpd2ps xmm1, xmm9
18044290d  movaps  xmm0, xmm6
180442910  mulss   xmm1, xmm15
180442915  xor     al, al
180442917  movaps  xmm15, xmmword ptr [rsp + 0x20]
18044291d  mulss   xmm6, xmm13
180442922  movaps  xmm13, xmmword ptr [rsp + 0x40]
180442928  mulss   xmm0, xmm14
18044292d  movaps  xmm14, xmmword ptr [rsp + 0x30]
180442933  mulss   xmm6, xmm2
180442937  mulss   xmm0, xmm12
18044293c  subss   xmm6, xmm1
180442940  addss   xmm6, xmm0
180442944  comiss  xmm6, dword ptr [rip + 0x469909] ; rva 0x8ac254
18044294b  jae     0x180442954
; fragment 0x44294d..0x442989
18044294d  movzx   eax, byte ptr [rbp + 0x84]
180442954  movaps  xmm11, xmmword ptr [rsp + 0x60]
18044295a  movaps  xmm10, xmmword ptr [rsp + 0x70]
180442960  movaps  xmm9, xmmword ptr [rsp + 0x80]
180442969  movaps  xmm8, xmmword ptr [rsp + 0x90]
180442972  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18044297a  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180442982  mov     byte ptr [rbx + 0x64], al
180442985  mov     al, 1
180442987  jmp     0x18044298b
; fragment 0x442989..0x4429a9
180442989  xor     al, al
18044298b  lea     r11, [rsp + 0xc0]
180442993  mov     rbx, qword ptr [r11 + 0x30]
180442997  mov     rbp, qword ptr [r11 + 0x38]
18044299b  movaps  xmm12, xmmword ptr [r11 - 0x70]
1804429a0  mov     rsp, r11
1804429a3  pop     r15
1804429a5  pop     r12
1804429a7  pop     rdi
1804429a8  ret     
