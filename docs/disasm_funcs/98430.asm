; rva start 0x98430 end 0x98b1a size 1770 fragments 1
180098430  push    rbp
180098432  push    rbx
180098433  push    rsi
180098434  push    rdi
180098435  push    r12
180098437  push    r13
180098439  push    r14
18009843b  push    r15
18009843d  lea     rbp, [rsp - 0x228]
180098445  sub     rsp, 0x328
18009844c  mov     rax, qword ptr [rip + 0x8810ad] ; rva 0x919500
180098453  xor     rax, rsp
180098456  mov     qword ptr [rbp + 0x210], rax
18009845d  mov     r13, rcx
180098460  xor     r14d, r14d
180098463  mov     dword ptr [rbp + 0x190], r14d
18009846a  lea     rax, [rip + 0x881ce7] ; rva 0x91a158
180098471  mov     qword ptr [rbp + 0x198], rax
180098478  lea     rax, [rip + 0x64e9e1] ; rva 0x6e6e60
18009847f  mov     qword ptr [rbp + 0x1b0], rax
180098486  mov     qword ptr [rbp + 0x1b8], 0x16
180098491  call    0x1804e5000
180098496  mov     edx, eax
180098498  lea     r8, [rbp + 0x1b0]
18009849f  lea     rcx, [rbp + 0x1f0]
1800984a6  call    0x180013d60
1800984ab  nop     
1800984ac  lea     rdx, [rbp + 0x190]
1800984b3  lea     rcx, [rbp + 0x1f0]
1800984ba  call    0x180016bc0
1800984bf  nop     
1800984c0  lea     rcx, [rbp + 0x1f0]
1800984c7  call    0x1800289e0
1800984cc  xorps   xmm0, xmm0
1800984cf  movdqu  xmmword ptr [rsp + 0x30], xmm0
1800984d5  mov     qword ptr [rsp + 0x40], r14
1800984da  mov     rdx, r13
1800984dd  lea     rcx, [rbp + 0x1f0]
1800984e4  call    0x1800970a0
1800984e9  nop     
1800984ea  mov     r8d, 1
1800984f0  mov     rdx, rax
1800984f3  lea     rcx, [rbp + 0x60]
1800984f7  call    0x180067670
1800984fc  nop     
1800984fd  lea     rcx, [rbp + 0x1f0]
180098504  call    0x18000f890
180098509  xorps   xmm0, xmm0
18009850c  movups  xmmword ptr [rbp + 0x170], xmm0
180098513  mov     qword ptr [rbp + 0x180], r14
18009851a  mov     qword ptr [rbp + 0x188], 0xf
180098525  mov     byte ptr [rbp + 0x170], r14b
18009852c  mov     rax, qword ptr [rbp + 0x60]
180098530  movsxd  rcx, dword ptr [rax + 4]
180098534  lea     rax, [rbp + 0x60]
180098538  add     rcx, rax
18009853b  mov     dl, 0xa
18009853d  call    0x18006d510
180098542  movzx   r8d, al
180098546  lea     rdx, [rbp + 0x170]
18009854d  lea     rcx, [rbp + 0x60]
180098551  call    0x180075fd0
180098556  mov     rcx, qword ptr [rax]
180098559  movsxd  rdx, dword ptr [rcx + 4]
18009855d  test    byte ptr [rdx + rax + 0x10], 6
180098562  jne     0x1800987a0
180098568  nop     dword ptr [rax + rax]
180098570  mov     rax, qword ptr [rbp + 0x180]
180098577  lea     rsi, [rbp + 0x170]
18009857e  cmp     qword ptr [rbp + 0x188], 0xf
180098586  cmova   rsi, qword ptr [rbp + 0x170]
18009858e  test    rax, rax
180098591  je      0x180098764
180098597  lea     rbx, [rax + rsi]
18009859b  mov     r8b, 9
18009859e  mov     rdx, rbx
1800985a1  mov     rcx, rsi
1800985a4  call    0x1804e9bc0
1800985a9  mov     rdi, rax
1800985ac  cmp     rax, rbx
1800985af  je      0x180098764
1800985b5  sub     rdi, rsi
1800985b8  cmp     rdi, -1
1800985bc  je      0x180098764
1800985c2  lea     rcx, [rdi + 1]
1800985c6  xorps   xmm0, xmm0
1800985c9  movups  xmmword ptr [rbp + 0x1b0], xmm0
1800985d0  mov     qword ptr [rbp + 0x1c0], r14
1800985d7  mov     qword ptr [rbp + 0x1c8], r14
1800985de  mov     rax, qword ptr [rbp + 0x180]
1800985e5  cmp     rax, rcx
1800985e8  jb      0x180098b14
1800985ee  sub     rax, rcx
1800985f1  mov     r8, 0xffffffffffffffff
1800985f8  cmp     rax, r8
1800985fb  cmovb   r8, rax
1800985ff  lea     rdx, [rbp + 0x170]
180098606  cmp     qword ptr [rbp + 0x188], 0xf
18009860e  cmova   rdx, qword ptr [rbp + 0x170]
180098616  add     rdx, rcx
180098619  lea     rcx, [rbp + 0x1b0]
180098620  call    0x1800133a0
180098625  nop     
180098626  xorps   xmm0, xmm0
180098629  movups  xmmword ptr [rbp + 0x190], xmm0
180098630  mov     qword ptr [rbp + 0x1a0], r14
180098637  mov     qword ptr [rbp + 0x1a8], r14
18009863e  mov     rax, qword ptr [rbp + 0x180]
180098645  cmp     rax, rdi
180098648  cmovb   rdi, rax
18009864c  lea     rdx, [rbp + 0x170]
180098653  cmp     qword ptr [rbp + 0x188], 0xf
18009865b  cmova   rdx, qword ptr [rbp + 0x170]
180098663  mov     r8, rdi
180098666  lea     rcx, [rbp + 0x190]
18009866d  call    0x1800133a0
180098672  nop     
180098673  mov     rdx, qword ptr [rsp + 0x38]
180098678  cmp     rdx, qword ptr [rsp + 0x40]
18009867d  je      0x1800986c7
18009867f  movups  xmm0, xmmword ptr [rbp + 0x190]
180098686  movups  xmmword ptr [rdx], xmm0
180098689  movups  xmm1, xmmword ptr [rbp + 0x1a0]
180098690  movups  xmmword ptr [rdx + 0x10], xmm1
180098694  mov     eax, 0xf
180098699  mov     byte ptr [rbp + 0x190], 0
1800986a0  movups  xmm0, xmmword ptr [rbp + 0x1b0]
1800986a7  movups  xmmword ptr [rdx + 0x20], xmm0
1800986ab  movups  xmm1, xmmword ptr [rbp + 0x1c0]
1800986b2  movups  xmmword ptr [rdx + 0x30], xmm1
1800986b6  mov     ebx, eax
1800986b8  mov     byte ptr [rbp + 0x1b0], 0
1800986bf  add     qword ptr [rsp + 0x38], 0x40
1800986c5  jmp     0x1800986ed
1800986c7  lea     r9, [rbp + 0x1b0]
1800986ce  lea     r8, [rbp + 0x190]
1800986d5  lea     rcx, [rsp + 0x30]
1800986da  call    0x180099600
1800986df  mov     rbx, qword ptr [rbp + 0x1c8]
1800986e6  mov     rax, qword ptr [rbp + 0x1a8]
1800986ed  cmp     rax, 0xf
1800986f1  jbe     0x180098729
1800986f3  lea     rdx, [rax + 1]
1800986f7  mov     rcx, qword ptr [rbp + 0x190]
1800986fe  cmp     rdx, 0x1000
180098705  jb      0x180098723
180098707  mov     rax, qword ptr [rcx - 8]
18009870b  sub     rcx, rax
18009870e  sub     rcx, 8
180098712  cmp     rcx, 0x1f
180098716  ja      0x180098897
18009871c  add     rdx, 0x27
180098720  mov     rcx, rax
180098723  call    0x1804ece80
180098728  nop     
180098729  cmp     rbx, 0xf
18009872d  jbe     0x180098764
18009872f  lea     rdx, [rbx + 1]
180098733  mov     rcx, qword ptr [rbp + 0x1b0]
18009873a  cmp     rdx, 0x1000
180098741  jb      0x18009875f
180098743  mov     rax, qword ptr [rcx - 8]
180098747  sub     rcx, rax
18009874a  sub     rcx, 8
18009874e  cmp     rcx, 0x1f
180098752  ja      0x18009889e
180098758  add     rdx, 0x27
18009875c  mov     rcx, rax
18009875f  call    0x1804ece80
180098764  mov     rax, qword ptr [rbp + 0x60]
180098768  movsxd  rcx, dword ptr [rax + 4]
18009876c  lea     rax, [rbp + 0x60]
180098770  add     rcx, rax
180098773  mov     dl, 0xa
180098775  call    0x18006d510
18009877a  movzx   r8d, al
18009877e  lea     rdx, [rbp + 0x170]
180098785  lea     rcx, [rbp + 0x60]
180098789  call    0x180075fd0
18009878e  mov     rcx, qword ptr [rax]
180098791  movsxd  rdx, dword ptr [rcx + 4]
180098795  test    byte ptr [rax + rdx + 0x10], 6
18009879a  je      0x180098570
1800987a0  mov     rdx, qword ptr [rbp + 0x188]
1800987a7  cmp     rdx, 0xf
1800987ab  jbe     0x1800987e1
1800987ad  inc     rdx
1800987b0  mov     rcx, qword ptr [rbp + 0x170]
1800987b7  cmp     rdx, 0x1000
1800987be  jb      0x1800987dc
1800987c0  mov     rax, qword ptr [rcx - 8]
1800987c4  sub     rcx, rax
1800987c7  sub     rcx, 8
1800987cb  cmp     rcx, 0x1f
1800987cf  ja      0x1800988a5
1800987d5  add     rdx, 0x27
1800987d9  mov     rcx, rax
1800987dc  call    0x1804ece80
1800987e1  mov     qword ptr [rbp + 0x180], r14
1800987e8  mov     qword ptr [rbp + 0x188], 0xf
1800987f3  mov     byte ptr [rbp + 0x170], 0
1800987fa  lea     rcx, [rbp + 0x60]
1800987fe  call    0x18005e2f0
180098803  mov     r14, qword ptr [r13 + 0x68]
180098807  mov     r15, qword ptr [r13 + 0x70]
18009880b  cmp     r14, r15
18009880e  je      0x18009897d
180098814  mov     r12d, 0x3940
18009881a  nop     word ptr [rax + rax]
180098820  mov     eax, dword ptr [r14 + 4]
180098824  cmp     eax, 0xd
180098827  ja      0x180098833
180098829  bt      r12d, eax
18009882d  jb      0x18009896d
180098833  mov     rdx, r14
180098836  lea     rcx, [rbp + 0x190]
18009883d  call    0x180097290
180098842  nop     
180098843  mov     rdx, r14
180098846  lea     rcx, [rbp + 0x1d0]
18009884d  call    0x180097440
180098852  nop     
180098853  xor     sil, sil
180098856  mov     rdi, qword ptr [rsp + 0x38]
18009885b  mov     rbx, qword ptr [rsp + 0x30]
180098860  cmp     rbx, rdi
180098863  je      0x180098913
180098869  nop     dword ptr [rax]
180098870  lea     rdx, [rbp + 0x190]
180098877  cmp     qword ptr [rbp + 0x1a8], 0xf
18009887f  cmova   rdx, qword ptr [rbp + 0x190]
180098887  mov     r8, qword ptr [rbx + 0x10]
18009888b  cmp     qword ptr [rbx + 0x18], 0xf
180098890  jbe     0x1800988ac
180098892  mov     rcx, qword ptr [rbx]
180098895  jmp     0x1800988af
180098897  mov     ecx, 5
18009889c  int     0x29
18009889e  mov     ecx, 5
1800988a3  int     0x29
1800988a5  mov     ecx, 5
1800988aa  int     0x29
1800988ac  mov     rcx, rbx
1800988af  cmp     r8, qword ptr [rbp + 0x1a0]
1800988b6  jne     0x1800988fc
1800988b8  test    r8, r8
1800988bb  je      0x1800988c6
1800988bd  call    0x180540bc0
1800988c2  test    eax, eax
1800988c4  jne     0x1800988fc
1800988c6  lea     rcx, [rbx + 0x20]
1800988ca  lea     rax, [rbp + 0x1d0]
1800988d1  cmp     rcx, rax
1800988d4  je      0x1800988f9
1800988d6  lea     rdx, [rbp + 0x1d0]
1800988dd  cmp     qword ptr [rbp + 0x1e8], 0xf
1800988e5  cmova   rdx, qword ptr [rbp + 0x1d0]
1800988ed  mov     r8, qword ptr [rbp + 0x1e0]
1800988f4  call    0x180029840
1800988f9  mov     sil, 1
1800988fc  add     rbx, 0x40
180098900  cmp     rbx, rdi
180098903  jne     0x180098870
180098909  test    sil, sil
18009890c  jne     0x180098954
18009890e  mov     rdi, qword ptr [rsp + 0x38]
180098913  cmp     rdi, qword ptr [rsp + 0x40]
180098918  je      0x180098938
18009891a  lea     r8, [rbp + 0x1d0]
180098921  lea     rdx, [rbp + 0x190]
180098928  mov     rcx, rdi
18009892b  call    0x1800782c0
180098930  add     qword ptr [rsp + 0x38], 0x40
180098936  jmp     0x180098954
180098938  lea     r9, [rbp + 0x1d0]
18009893f  lea     r8, [rbp + 0x190]
180098946  mov     rdx, rdi
180098949  lea     rcx, [rsp + 0x30]
18009894e  call    0x180076ac0
180098953  nop     
180098954  lea     rcx, [rbp + 0x1d0]
18009895b  call    0x18000f890
180098960  nop     
180098961  lea     rcx, [rbp + 0x190]
180098968  call    0x18000f890
18009896d  add     r14, 0x258
180098974  cmp     r14, r15
180098977  jne     0x180098820
18009897d  mov     rdx, r13
180098980  lea     rcx, [rbp + 0x1f0]
180098987  call    0x1800970a0
18009898c  nop     
18009898d  mov     r8d, 0x10
180098993  mov     rdx, rax
180098996  lea     rcx, [rsp + 0x50]
18009899b  call    0x180067620
1800989a0  nop     
1800989a1  lea     rcx, [rbp + 0x1f0]
1800989a8  call    0x18000f890
1800989ad  mov     rsi, qword ptr [rsp + 0x38]
1800989b2  mov     rbx, qword ptr [rsp + 0x30]
1800989b7  cmp     rbx, rsi
1800989ba  je      0x180098a17
1800989bc  nop     dword ptr [rax]
1800989c0  cmp     qword ptr [rbx + 0x18], 0xf
1800989c5  jbe     0x1800989cc
1800989c7  mov     rdx, qword ptr [rbx]
1800989ca  jmp     0x1800989cf
1800989cc  mov     rdx, rbx
1800989cf  lea     rdi, [rbx + 0x20]
1800989d3  mov     r8, qword ptr [rbx + 0x10]
1800989d7  lea     rcx, [rsp + 0x50]
1800989dc  call    0x180099140
1800989e1  mov     rcx, rax
1800989e4  mov     dl, 9
1800989e6  call    0x180098db0
1800989eb  cmp     qword ptr [rbx + 0x38], 0xf
1800989f0  jbe     0x1800989f5
1800989f2  mov     rdi, qword ptr [rdi]
1800989f5  mov     r8, qword ptr [rbx + 0x30]
1800989f9  mov     rdx, rdi
1800989fc  mov     rcx, rax
1800989ff  call    0x180099140
180098a04  mov     rcx, rax
180098a07  mov     dl, 0xa
180098a09  call    0x180098db0
180098a0e  add     rbx, 0x40
180098a12  cmp     rbx, rsi
180098a15  jne     0x1800989c0
180098a17  mov     rax, qword ptr [rsp + 0x50]
180098a1c  movsxd  rcx, dword ptr [rax + 4]
180098a20  lea     rax, [rip + 0x648cd1] ; rva 0x6e16f8
180098a27  mov     qword ptr [rsp + rcx + 0x50], rax
180098a2c  mov     rax, qword ptr [rsp + 0x50]
180098a31  movsxd  rcx, dword ptr [rax + 4]
180098a35  lea     edx, [rcx - 0xa8]
180098a3b  mov     dword ptr [rsp + rcx + 0x4c], edx
180098a3f  lea     rcx, [rsp + 0x58]
180098a44  call    0x1800681f0
180098a49  mov     rax, qword ptr [rsp + 0x50]
180098a4e  movsxd  rcx, dword ptr [rax + 4]
180098a52  lea     rax, [rip + 0x648d2f] ; rva 0x6e1788
180098a59  mov     qword ptr [rsp + rcx + 0x50], rax
180098a5e  mov     rax, qword ptr [rsp + 0x50]
180098a63  movsxd  rcx, dword ptr [rax + 4]
180098a67  lea     edx, [rcx - 0x10]
180098a6a  mov     dword ptr [rsp + rcx + 0x4c], edx
180098a6e  lea     rax, [rip + 0x648bf3] ; rva 0x6e1668
180098a75  mov     qword ptr [rbp - 8], rax
180098a79  lea     rcx, [rbp - 8]
180098a7d  call    0x1804eaa10
180098a82  nop     
180098a83  mov     rbx, qword ptr [rsp + 0x30]
180098a88  test    rbx, rbx
180098a8b  je      0x180098af1
180098a8d  mov     rdi, qword ptr [rsp + 0x38]
180098a92  cmp     rbx, rdi
180098a95  je      0x180098ab6
180098a97  lea     rcx, [rbx + 0x20]
180098a9b  call    0x18000f890
180098aa0  mov     rcx, rbx
180098aa3  call    0x18000f890
180098aa8  add     rbx, 0x40
180098aac  cmp     rbx, rdi
180098aaf  jne     0x180098a97
180098ab1  mov     rbx, qword ptr [rsp + 0x30]
180098ab6  mov     rdx, qword ptr [rsp + 0x40]
180098abb  sub     rdx, rbx
180098abe  and     rdx, 0xffffffffffffffc0
180098ac2  cmp     rdx, 0x1000
180098ac9  jb      0x180098ae9
180098acb  mov     rcx, qword ptr [rbx - 8]
180098acf  sub     rbx, rcx
180098ad2  sub     rbx, 8
180098ad6  cmp     rbx, 0x1f
180098ada  ja      0x180098ae2
180098adc  or      rdx, 0x27
180098ae0  jmp     0x180098aec
180098ae2  mov     ecx, 5
180098ae7  int     0x29
180098ae9  mov     rcx, rbx
180098aec  call    0x1804ece80
180098af1  mov     rcx, qword ptr [rbp + 0x210]
180098af8  xor     rcx, rsp
180098afb  call    0x1804eca80
180098b00  add     rsp, 0x328
180098b07  pop     r15
180098b09  pop     r14
180098b0b  pop     r13
180098b0d  pop     r12
180098b0f  pop     rdi
180098b10  pop     rsi
180098b11  pop     rbx
180098b12  pop     rbp
180098b13  ret     
180098b14  call    0x18002a1a0
180098b19  nop     
