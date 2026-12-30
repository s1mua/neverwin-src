; rva start 0x20fdb0 end 0x210a99 size 3305 fragments 1
18020fdb0  mov     rax, rsp
18020fdb3  push    rbp
18020fdb4  push    rbx
18020fdb5  push    rsi
18020fdb6  push    rdi
18020fdb7  push    r12
18020fdb9  push    r13
18020fdbb  push    r14
18020fdbd  push    r15
18020fdbf  lea     rbp, [rax - 0x128]
18020fdc6  sub     rsp, 0x1e8
18020fdcd  movaps  xmmword ptr [rax - 0x58], xmm6
18020fdd1  movaps  xmmword ptr [rax - 0x68], xmm7
18020fdd5  mov     rax, qword ptr [rip + 0x709724] ; rva 0x919500
18020fddc  xor     rax, rsp
18020fddf  mov     qword ptr [rbp + 0xb0], rax
18020fde6  xor     esi, esi
18020fde8  mov     qword ptr [rsp + 0x68], rsi
18020fded  mov     rax, qword ptr [rcx]
18020fdf0  lea     rdx, [rsp + 0x68]
18020fdf5  call    qword ptr [rax + 0x38]
18020fdf8  test    eax, eax
18020fdfa  js      0x1802109f2
18020fe00  mov     rcx, qword ptr [rsp + 0x68]
18020fe05  test    rcx, rcx
18020fe08  je      0x1802109f2
18020fe0e  mov     qword ptr [rsp + 0x48], rsi
18020fe13  mov     rax, qword ptr [rcx]
18020fe16  lea     r8, [rsp + 0x48]
18020fe1b  lea     rdx, [rip + 0x4fa3f6] ; rva 0x70a218
18020fe22  call    qword ptr [rax]
18020fe24  test    eax, eax
18020fe26  jns     0x18020fe40
18020fe28  mov     rcx, qword ptr [rsp + 0x48]
18020fe2d  test    rcx, rcx
18020fe30  je      0x1802109f2
18020fe36  mov     qword ptr [rsp + 0x48], rsi
18020fe3b  jmp     0x1802109eb
18020fe40  call    qword ptr [rip + 0x35b342] ; rva 0x56b188
18020fe46  lea     rbx, [rax + 0x7d0]
18020fe4d  mov     dword ptr [rsp + 0x40], esi
18020fe51  mov     rcx, qword ptr [rsp + 0x48]
18020fe56  mov     r8, qword ptr [rcx]
18020fe59  lea     rdx, [rsp + 0x40]
18020fe5e  call    qword ptr [r8 + 0x38]
18020fe62  test    eax, eax
18020fe64  js      0x18020fe9b
18020fe66  cmp     dword ptr [rsp + 0x40], 0
18020fe6b  jne     0x18020fe9b
18020fe6d  call    qword ptr [rip + 0x35b315] ; rva 0x56b188
18020fe73  cmp     rax, rbx
18020fe76  ja      0x18020ff86
18020fe7c  mov     ecx, 5
18020fe81  call    qword ptr [rip + 0x35b2e9] ; rva 0x56b170
18020fe87  mov     rcx, qword ptr [rsp + 0x48]
18020fe8c  mov     rax, qword ptr [rcx]
18020fe8f  lea     rdx, [rsp + 0x40]
18020fe94  call    qword ptr [rax + 0x38]
18020fe97  test    eax, eax
18020fe99  jns     0x18020fe66
18020fe9b  cmp     dword ptr [rsp + 0x40], 1
18020fea0  sete    bl
18020fea3  mov     rcx, qword ptr [rsp + 0x48]
18020fea8  test    rcx, rcx
18020feab  je      0x18020feb9
18020fead  mov     qword ptr [rsp + 0x48], rsi
18020feb2  mov     rax, qword ptr [rcx]
18020feb5  call    qword ptr [rax + 0x10]
18020feb8  nop     
18020feb9  test    bl, bl
18020febb  je      0x1802109f2
18020fec1  mov     qword ptr [rsp + 0x60], rsi
18020fec6  mov     rcx, qword ptr [rsp + 0x68]
18020fecb  mov     rax, qword ptr [rcx]
18020fece  lea     rdx, [rsp + 0x60]
18020fed3  call    qword ptr [rax + 0x40]
18020fed6  test    eax, eax
18020fed8  js      0x1802109dc
18020fede  mov     rcx, qword ptr [rsp + 0x60]
18020fee3  test    rcx, rcx
18020fee6  je      0x1802109e1
18020feec  mov     qword ptr [rsp + 0x58], rsi
18020fef1  xorps   xmm0, xmm0
18020fef4  movups  xmmword ptr [rbp - 0x50], xmm0
18020fef8  mov     rbx, rsi
18020fefb  mov     qword ptr [rsp + 0x48], rbx
18020ff00  mov     qword ptr [rbp - 0x40], rbx
18020ff04  mov     r13d, 0xf
18020ff0a  mov     qword ptr [rbp - 0x38], r13
18020ff0e  mov     byte ptr [rbp - 0x50], bl
18020ff11  movups  xmmword ptr [rbp - 0x30], xmm0
18020ff15  mov     r12, rsi
18020ff18  mov     qword ptr [rbp - 0x20], rsi
18020ff1c  mov     qword ptr [rbp - 0x18], r13
18020ff20  mov     byte ptr [rbp - 0x30], sil
18020ff24  movups  xmmword ptr [rbp + 0x10], xmm0
18020ff28  mov     qword ptr [rbp + 0x20], rsi
18020ff2c  mov     r15d, r13d
18020ff2f  mov     qword ptr [rbp + 0x28], r13
18020ff33  mov     byte ptr [rbp + 0x10], 0
18020ff37  movups  xmmword ptr [rbp - 0x10], xmm0
18020ff3b  mov     qword ptr [rbp], rsi
18020ff3f  mov     qword ptr [rbp + 8], r13
18020ff43  mov     byte ptr [rbp - 0x10], 0
18020ff47  mov     rax, qword ptr [rcx]
18020ff4a  lea     rdx, [rsp + 0x58]
18020ff4f  call    qword ptr [rax + 0x30]
18020ff52  test    eax, eax
18020ff54  js      0x18021009c
18020ff5a  mov     rbx, qword ptr [rsp + 0x58]
18020ff5f  test    rbx, rbx
18020ff62  jne     0x18020ff97
18020ff64  xorps   xmm0, xmm0
18020ff67  movups  xmmword ptr [rsp + 0x70], xmm0
18020ff6c  mov     qword ptr [rbp - 0x80], rsi
18020ff70  mov     qword ptr [rbp - 0x78], r13
18020ff74  mov     byte ptr [rsp + 0x70], bl
18020ff78  movups  xmm6, xmmword ptr [rbp - 0x80]
18020ff7c  movups  xmm7, xmmword ptr [rsp + 0x70]
18020ff81  jmp     0x180210080
18020ff86  mov     rcx, qword ptr [rsp + 0x48]
18020ff8b  mov     rax, qword ptr [rcx]
18020ff8e  call    qword ptr [rax + 0x48]
18020ff91  nop     
18020ff92  jmp     0x18020fe28
18020ff97  mov     dword ptr [rsp + 0x40], esi
18020ff9b  mov     rax, qword ptr [rip + 0xadc6ce] ; rva 0xcec670
18020ffa2  lea     rdx, [rsp + 0x40]
18020ffa7  mov     rcx, rbx
18020ffaa  call    rax
18020ffac  mov     r14, rax
18020ffaf  test    rax, rax
18020ffb2  je      0x180210054
18020ffb8  mov     edi, dword ptr [rsp + 0x40]
18020ffbc  test    edi, edi
18020ffbe  je      0x180210054
18020ffc4  mov     qword ptr [rsp + 0x38], rsi
18020ffc9  mov     qword ptr [rsp + 0x30], rsi
18020ffce  mov     dword ptr [rsp + 0x28], esi
18020ffd2  mov     qword ptr [rsp + 0x20], rsi
18020ffd7  mov     r9d, edi
18020ffda  mov     r8, rax
18020ffdd  xor     edx, edx
18020ffdf  mov     ecx, 0xfde9
18020ffe4  call    qword ptr [rip + 0x35b206] ; rva 0x56b1f0
18020ffea  mov     esi, eax
18020ffec  mov     edx, eax
18020ffee  xor     r13d, r13d
18020fff1  test    eax, eax
18020fff3  cmovs   edx, r13d
18020fff7  movsxd  rdx, edx
18020fffa  xor     r8d, r8d
18020fffd  lea     rcx, [rbp - 0x70]
180210001  call    0x1800969e0
180210006  nop     
180210007  test    esi, esi
180210009  jle     0x18021003f
18021000b  lea     rcx, [rbp - 0x70]
18021000f  cmp     qword ptr [rbp - 0x58], 0xf
180210014  cmova   rcx, qword ptr [rbp - 0x70]
180210019  mov     qword ptr [rsp + 0x38], r13
18021001e  mov     qword ptr [rsp + 0x30], r13
180210023  mov     dword ptr [rsp + 0x28], esi
180210027  mov     qword ptr [rsp + 0x20], rcx
18021002c  mov     r9d, edi
18021002f  mov     r8, r14
180210032  xor     edx, edx
180210034  mov     ecx, 0xfde9
180210039  call    qword ptr [rip + 0x35b1b1] ; rva 0x56b1f0
18021003f  movups  xmm7, xmmword ptr [rbp - 0x70]
180210043  movups  xmmword ptr [rsp + 0x70], xmm7
180210048  movups  xmm6, xmmword ptr [rbp - 0x60]
18021004c  movups  xmmword ptr [rbp - 0x80], xmm6
180210050  xor     esi, esi
180210052  jmp     0x180210076
180210054  xorps   xmm0, xmm0
180210057  movups  xmmword ptr [rsp + 0x70], xmm0
18021005c  mov     qword ptr [rbp - 0x80], rsi
180210060  mov     qword ptr [rbp - 0x78], 0xf
180210068  mov     byte ptr [rsp + 0x70], 0
18021006d  movups  xmm6, xmmword ptr [rbp - 0x80]
180210071  movups  xmm7, xmmword ptr [rsp + 0x70]
180210076  mov     rcx, rbx
180210079  call    qword ptr [rip + 0xadc5e9] ; rva 0xcec668
18021007f  nop     
180210080  movups  xmmword ptr [rbp - 0x50], xmm7
180210084  movups  xmmword ptr [rbp - 0x40], xmm6
180210088  movdqa  xmm0, xmm6
18021008c  psrldq  xmm0, 8
180210091  movq    r13, xmm0
180210096  movsd   qword ptr [rsp + 0x48], xmm6
18021009c  mov     qword ptr [rsp + 0x58], rsi
1802100a1  mov     rcx, qword ptr [rsp + 0x60]
1802100a6  mov     rax, qword ptr [rcx]
1802100a9  lea     rdx, [rsp + 0x58]
1802100ae  call    qword ptr [rax + 0x48]
1802100b1  test    eax, eax
1802100b3  js      0x1802101fc
1802100b9  mov     rbx, qword ptr [rsp + 0x58]
1802100be  test    rbx, rbx
1802100c1  jne     0x1802100e6
1802100c3  xorps   xmm0, xmm0
1802100c6  movups  xmmword ptr [rbp - 0x70], xmm0
1802100ca  mov     qword ptr [rbp - 0x60], rsi
1802100ce  mov     qword ptr [rbp - 0x58], 0xf
1802100d6  mov     byte ptr [rbp - 0x70], bl
1802100d9  movups  xmm6, xmmword ptr [rbp - 0x60]
1802100dd  movups  xmm7, xmmword ptr [rbp - 0x70]
1802100e1  jmp     0x1802101d6
1802100e6  mov     dword ptr [rsp + 0x40], esi
1802100ea  mov     rax, qword ptr [rip + 0xadc57f] ; rva 0xcec670
1802100f1  lea     rdx, [rsp + 0x40]
1802100f6  mov     rcx, rbx
1802100f9  call    rax
1802100fb  mov     r14, rax
1802100fe  test    rax, rax
180210101  je      0x1802101a3
180210107  mov     edi, dword ptr [rsp + 0x40]
18021010b  test    edi, edi
18021010d  je      0x1802101a3
180210113  mov     qword ptr [rsp + 0x38], rsi
180210118  mov     qword ptr [rsp + 0x30], rsi
18021011d  mov     dword ptr [rsp + 0x28], esi
180210121  mov     qword ptr [rsp + 0x20], rsi
180210126  mov     r9d, edi
180210129  mov     r8, rax
18021012c  xor     edx, edx
18021012e  mov     ecx, 0xfde9
180210133  call    qword ptr [rip + 0x35b0b7] ; rva 0x56b1f0
180210139  mov     esi, eax
18021013b  mov     edx, eax
18021013d  xor     r12d, r12d
180210140  test    eax, eax
180210142  cmovs   edx, r12d
180210146  movsxd  rdx, edx
180210149  xor     r8d, r8d
18021014c  lea     rcx, [rbp - 0x70]
180210150  call    0x1800969e0
180210155  nop     
180210156  test    esi, esi
180210158  jle     0x18021018e
18021015a  lea     rcx, [rbp - 0x70]
18021015e  cmp     qword ptr [rbp - 0x58], 0xf
180210163  cmova   rcx, qword ptr [rbp - 0x70]
180210168  mov     qword ptr [rsp + 0x38], r12
18021016d  mov     qword ptr [rsp + 0x30], r12
180210172  mov     dword ptr [rsp + 0x28], esi
180210176  mov     qword ptr [rsp + 0x20], rcx
18021017b  mov     r9d, edi
18021017e  mov     r8, r14
180210181  xor     edx, edx
180210183  mov     ecx, 0xfde9
180210188  call    qword ptr [rip + 0x35b062] ; rva 0x56b1f0
18021018e  movups  xmm7, xmmword ptr [rbp - 0x70]
180210192  movups  xmmword ptr [rsp + 0x70], xmm7
180210197  movups  xmm6, xmmword ptr [rbp - 0x60]
18021019b  movups  xmmword ptr [rbp - 0x80], xmm6
18021019f  xor     esi, esi
1802101a1  jmp     0x1802101c5
1802101a3  xorps   xmm0, xmm0
1802101a6  movups  xmmword ptr [rsp + 0x70], xmm0
1802101ab  mov     qword ptr [rbp - 0x80], rsi
1802101af  mov     qword ptr [rbp - 0x78], 0xf
1802101b7  mov     byte ptr [rsp + 0x70], 0
1802101bc  movups  xmm6, xmmword ptr [rbp - 0x80]
1802101c0  movups  xmm7, xmmword ptr [rsp + 0x70]
1802101c5  mov     rcx, rbx
1802101c8  call    qword ptr [rip + 0xadc49a] ; rva 0xcec668
1802101ce  movups  xmmword ptr [rbp - 0x70], xmm7
1802101d2  movups  xmmword ptr [rbp - 0x60], xmm6
1802101d6  movups  xmmword ptr [rbp - 0x30], xmm7
1802101da  movups  xmmword ptr [rbp - 0x20], xmm6
1802101de  mov     qword ptr [rbp - 0x60], rsi
1802101e2  mov     qword ptr [rbp - 0x58], 0xf
1802101ea  mov     byte ptr [rbp - 0x70], 0
1802101ee  lea     rcx, [rbp - 0x70]
1802101f2  call    0x18000f890
1802101f7  movq    r12, xmm6
1802101fc  mov     qword ptr [rsp + 0x58], rsi
180210201  mov     rcx, qword ptr [rsp + 0x60]
180210206  mov     rax, qword ptr [rcx]
180210209  lea     rdx, [rsp + 0x58]
18021020e  call    qword ptr [rax + 0x40]
180210211  test    eax, eax
180210213  js      0x180210344
180210219  mov     rbx, qword ptr [rsp + 0x58]
18021021e  test    rbx, rbx
180210221  jne     0x180210249
180210223  xorps   xmm0, xmm0
180210226  movups  xmmword ptr [rsp + 0x70], xmm0
18021022b  mov     qword ptr [rbp - 0x80], rsi
18021022f  mov     qword ptr [rbp - 0x78], 0xf
180210237  mov     byte ptr [rsp + 0x70], bl
18021023b  movups  xmm6, xmmword ptr [rbp - 0x80]
18021023f  movups  xmm7, xmmword ptr [rsp + 0x70]
180210244  jmp     0x180210332
180210249  mov     dword ptr [rsp + 0x40], esi
18021024d  mov     rax, qword ptr [rip + 0xadc41c] ; rva 0xcec670
180210254  lea     rdx, [rsp + 0x40]
180210259  mov     rcx, rbx
18021025c  call    rax
18021025e  mov     r14, rax
180210261  test    rax, rax
180210264  je      0x180210306
18021026a  mov     edi, dword ptr [rsp + 0x40]
18021026e  test    edi, edi
180210270  je      0x180210306
180210276  mov     qword ptr [rsp + 0x38], rsi
18021027b  mov     qword ptr [rsp + 0x30], rsi
180210280  mov     dword ptr [rsp + 0x28], esi
180210284  mov     qword ptr [rsp + 0x20], rsi
180210289  mov     r9d, edi
18021028c  mov     r8, rax
18021028f  xor     edx, edx
180210291  mov     ecx, 0xfde9
180210296  call    qword ptr [rip + 0x35af54] ; rva 0x56b1f0
18021029c  mov     esi, eax
18021029e  mov     edx, eax
1802102a0  xor     r15d, r15d
1802102a3  test    eax, eax
1802102a5  cmovs   edx, r15d
1802102a9  movsxd  rdx, edx
1802102ac  xor     r8d, r8d
1802102af  lea     rcx, [rbp - 0x70]
1802102b3  call    0x1800969e0
1802102b8  nop     
1802102b9  test    esi, esi
1802102bb  jle     0x1802102f1
1802102bd  lea     rcx, [rbp - 0x70]
1802102c1  cmp     qword ptr [rbp - 0x58], 0xf
1802102c6  cmova   rcx, qword ptr [rbp - 0x70]
1802102cb  mov     qword ptr [rsp + 0x38], r15
1802102d0  mov     qword ptr [rsp + 0x30], r15
1802102d5  mov     dword ptr [rsp + 0x28], esi
1802102d9  mov     qword ptr [rsp + 0x20], rcx
1802102de  mov     r9d, edi
1802102e1  mov     r8, r14
1802102e4  xor     edx, edx
1802102e6  mov     ecx, 0xfde9
1802102eb  call    qword ptr [rip + 0x35aeff] ; rva 0x56b1f0
1802102f1  movups  xmm7, xmmword ptr [rbp - 0x70]
1802102f5  movups  xmmword ptr [rsp + 0x70], xmm7
1802102fa  movups  xmm6, xmmword ptr [rbp - 0x60]
1802102fe  movups  xmmword ptr [rbp - 0x80], xmm6
180210302  xor     esi, esi
180210304  jmp     0x180210328
180210306  xorps   xmm0, xmm0
180210309  movups  xmmword ptr [rsp + 0x70], xmm0
18021030e  mov     qword ptr [rbp - 0x80], rsi
180210312  mov     qword ptr [rbp - 0x78], 0xf
18021031a  mov     byte ptr [rsp + 0x70], 0
18021031f  movups  xmm6, xmmword ptr [rbp - 0x80]
180210323  movups  xmm7, xmmword ptr [rsp + 0x70]
180210328  mov     rcx, rbx
18021032b  call    qword ptr [rip + 0xadc337] ; rva 0xcec668
180210331  nop     
180210332  movups  xmmword ptr [rbp + 0x10], xmm7
180210336  movups  xmmword ptr [rbp + 0x20], xmm6
18021033a  psrldq  xmm6, 8
18021033f  movq    r15, xmm6
180210344  mov     qword ptr [rsp + 0x58], rsi
180210349  mov     rcx, qword ptr [rsp + 0x60]
18021034e  mov     rax, qword ptr [rcx]
180210351  lea     rdx, [rsp + 0x58]
180210356  call    qword ptr [rax + 0x50]
180210359  test    eax, eax
18021035b  js      0x180210482
180210361  mov     rbx, qword ptr [rsp + 0x58]
180210366  test    rbx, rbx
180210369  jne     0x180210391
18021036b  xorps   xmm0, xmm0
18021036e  movups  xmmword ptr [rsp + 0x70], xmm0
180210373  mov     qword ptr [rbp - 0x80], rsi
180210377  mov     qword ptr [rbp - 0x78], 0xf
18021037f  mov     byte ptr [rsp + 0x70], bl
180210383  movups  xmm6, xmmword ptr [rbp - 0x80]
180210387  movups  xmm7, xmmword ptr [rsp + 0x70]
18021038c  jmp     0x18021047a
180210391  mov     dword ptr [rsp + 0x40], esi
180210395  mov     rax, qword ptr [rip + 0xadc2d4] ; rva 0xcec670
18021039c  lea     rdx, [rsp + 0x40]
1802103a1  mov     rcx, rbx
1802103a4  call    rax
1802103a6  mov     r14, rax
1802103a9  test    rax, rax
1802103ac  je      0x18021044e
1802103b2  mov     edi, dword ptr [rsp + 0x40]
1802103b6  test    edi, edi
1802103b8  je      0x18021044e
1802103be  mov     qword ptr [rsp + 0x38], rsi
1802103c3  mov     qword ptr [rsp + 0x30], rsi
1802103c8  mov     dword ptr [rsp + 0x28], esi
1802103cc  mov     qword ptr [rsp + 0x20], rsi
1802103d1  mov     r9d, edi
1802103d4  mov     r8, rax
1802103d7  xor     edx, edx
1802103d9  mov     ecx, 0xfde9
1802103de  call    qword ptr [rip + 0x35ae0c] ; rva 0x56b1f0
1802103e4  mov     esi, eax
1802103e6  mov     edx, eax
1802103e8  xor     ecx, ecx
1802103ea  test    eax, eax
1802103ec  cmovs   edx, ecx
1802103ef  movsxd  rdx, edx
1802103f2  xor     r8d, r8d
1802103f5  lea     rcx, [rbp - 0x70]
1802103f9  call    0x1800969e0
1802103fe  nop     
1802103ff  test    esi, esi
180210401  jle     0x180210439
180210403  lea     rdx, [rbp - 0x70]
180210407  cmp     qword ptr [rbp - 0x58], 0xf
18021040c  cmova   rdx, qword ptr [rbp - 0x70]
180210411  xor     eax, eax
180210413  mov     qword ptr [rsp + 0x38], rax
180210418  mov     qword ptr [rsp + 0x30], rax
18021041d  mov     dword ptr [rsp + 0x28], esi
180210421  mov     qword ptr [rsp + 0x20], rdx
180210426  mov     r9d, edi
180210429  mov     r8, r14
18021042c  xor     edx, edx
18021042e  mov     ecx, 0xfde9
180210433  call    qword ptr [rip + 0x35adb7] ; rva 0x56b1f0
180210439  movups  xmm7, xmmword ptr [rbp - 0x70]
18021043d  movups  xmmword ptr [rsp + 0x70], xmm7
180210442  movups  xmm6, xmmword ptr [rbp - 0x60]
180210446  movups  xmmword ptr [rbp - 0x80], xmm6
18021044a  xor     esi, esi
18021044c  jmp     0x180210470
18021044e  xorps   xmm0, xmm0
180210451  movups  xmmword ptr [rsp + 0x70], xmm0
180210456  mov     qword ptr [rbp - 0x80], rsi
18021045a  mov     qword ptr [rbp - 0x78], 0xf
180210462  mov     byte ptr [rsp + 0x70], 0
180210467  movups  xmm6, xmmword ptr [rbp - 0x80]
18021046b  movups  xmm7, xmmword ptr [rsp + 0x70]
180210470  mov     rcx, rbx
180210473  call    qword ptr [rip + 0xadc1ef] ; rva 0xcec668
180210479  nop     
18021047a  movups  xmmword ptr [rbp - 0x10], xmm7
18021047e  movups  xmmword ptr [rbp], xmm6
180210482  lea     rdx, [rbp - 0x50]
180210486  cmp     r13, 0xf
18021048a  cmova   rdx, qword ptr [rbp - 0x50]
18021048f  mov     r8, qword ptr [rsp + 0x48]
180210494  lea     rcx, [rip + 0x7e15cd] ; rva 0x9f1a68
18021049b  call    0x180029840
1802104a0  lea     r8, [rbp - 0x30]
1802104a4  lea     rax, [rbp + 0x10]
1802104a8  test    r12, r12
1802104ab  cmove   r8, rax
1802104af  lea     rcx, [rip + 0x7e15d2] ; rva 0x9f1a88
1802104b6  cmp     rcx, r8
1802104b9  je      0x1802104d7
1802104bb  cmp     qword ptr [r8 + 0x18], 0xf
1802104c0  jbe     0x1802104c7
1802104c2  mov     rdx, qword ptr [r8]
1802104c5  jmp     0x1802104ca
1802104c7  mov     rdx, r8
1802104ca  mov     r8, qword ptr [r8 + 0x10]
1802104ce  call    0x180029840
1802104d3  mov     r15, qword ptr [rbp + 0x28]
1802104d7  mov     byte ptr [rsp + 0x50], 0x1f
1802104dc  mov     rax, qword ptr [rip + 0x7e15d5] ; rva 0x9f1ab8
1802104e3  movabs  rcx, 0x7fffffffffffffff
1802104ed  cmp     rax, rcx
1802104f0  je      0x180210a6a
1802104f6  lea     r9, [rip + 0x7e15ab] ; rva 0x9f1aa8
1802104fd  cmp     qword ptr [rip + 0x7e15bb], 0xf
180210505  cmova   r9, qword ptr [rip + 0x7e159b] ; rva 0x9f1aa8
18021050d  mov     qword ptr [rsp + 0x30], 1
180210516  lea     rcx, [rsp + 0x50]
18021051b  mov     qword ptr [rsp + 0x28], rcx
180210520  mov     qword ptr [rsp + 0x20], rax
180210525  lea     rcx, [rbp + 0x50]
180210529  call    0x180069380
18021052e  nop     
18021052f  lea     r8, [rbp - 0x50]
180210533  lea     rdx, [rbp + 0x50]
180210537  lea     rcx, [rbp + 0x90]
18021053e  call    0x1800667a0
180210543  mov     rbx, rax
180210546  mov     dl, 0x1f
180210548  mov     rcx, rax
18021054b  call    0x1800690a0
180210550  xorps   xmm0, xmm0
180210553  movups  xmmword ptr [rsp + 0x70], xmm0
180210558  mov     qword ptr [rbp - 0x80], rsi
18021055c  mov     qword ptr [rbp - 0x78], rsi
180210560  movups  xmm0, xmmword ptr [rbx]
180210563  movups  xmmword ptr [rsp + 0x70], xmm0
180210568  movups  xmm1, xmmword ptr [rbx + 0x10]
18021056c  movups  xmmword ptr [rbp - 0x80], xmm1
180210570  mov     qword ptr [rbx + 0x10], rsi
180210574  mov     qword ptr [rbx + 0x18], 0xf
18021057c  mov     byte ptr [rbx], 0
18021057f  lea     r8, [rbp - 0x30]
180210583  lea     rdx, [rsp + 0x70]
180210588  lea     rcx, [rbp + 0x70]
18021058c  call    0x1800667a0
180210591  mov     rbx, rax
180210594  mov     dl, 0x1f
180210596  mov     rcx, rax
180210599  call    0x1800690a0
18021059e  xorps   xmm0, xmm0
1802105a1  movups  xmmword ptr [rbp - 0x70], xmm0
1802105a5  mov     qword ptr [rbp - 0x60], rsi
1802105a9  mov     qword ptr [rbp - 0x58], rsi
1802105ad  movups  xmm0, xmmword ptr [rbx]
1802105b0  movups  xmmword ptr [rbp - 0x70], xmm0
1802105b4  movups  xmm1, xmmword ptr [rbx + 0x10]
1802105b8  movups  xmmword ptr [rbp - 0x60], xmm1
1802105bc  mov     qword ptr [rbx + 0x10], rsi
1802105c0  mov     qword ptr [rbx + 0x18], 0xf
1802105c8  mov     byte ptr [rbx], 0
1802105cb  lea     r8, [rbp - 0x10]
1802105cf  lea     rdx, [rbp - 0x70]
1802105d3  lea     rcx, [rbp + 0x30]
1802105d7  call    0x1800667a0
1802105dc  nop     
1802105dd  mov     rdx, qword ptr [rbp - 0x58]
1802105e1  cmp     rdx, 0xf
1802105e5  jbe     0x180210618
1802105e7  inc     rdx
1802105ea  mov     rcx, qword ptr [rbp - 0x70]
1802105ee  cmp     rdx, 0x1000
1802105f5  jb      0x180210613
1802105f7  mov     rax, qword ptr [rcx - 8]
1802105fb  sub     rcx, rax
1802105fe  sub     rcx, 8
180210602  cmp     rcx, 0x1f
180210606  ja      0x1802107a8
18021060c  add     rdx, 0x27
180210610  mov     rcx, rax
180210613  call    0x1804ece80
180210618  mov     qword ptr [rbp - 0x60], rsi
18021061c  mov     qword ptr [rbp - 0x58], 0xf
180210624  mov     byte ptr [rbp - 0x70], 0
180210628  lea     rcx, [rbp + 0x70]
18021062c  call    0x18000f890
180210631  nop     
180210632  mov     rdx, qword ptr [rbp - 0x78]
180210636  cmp     rdx, 0xf
18021063a  jbe     0x18021066e
18021063c  inc     rdx
18021063f  mov     rcx, qword ptr [rsp + 0x70]
180210644  cmp     rdx, 0x1000
18021064b  jb      0x180210669
18021064d  mov     rax, qword ptr [rcx - 8]
180210651  sub     rcx, rax
180210654  sub     rcx, 8
180210658  cmp     rcx, 0x1f
18021065c  ja      0x1802107af
180210662  add     rdx, 0x27
180210666  mov     rcx, rax
180210669  call    0x1804ece80
18021066e  mov     qword ptr [rbp - 0x80], rsi
180210672  mov     qword ptr [rbp - 0x78], 0xf
18021067a  mov     byte ptr [rsp + 0x70], 0
18021067f  lea     rcx, [rbp + 0x90]
180210686  call    0x18000f890
18021068b  nop     
18021068c  lea     rcx, [rbp + 0x50]
180210690  call    0x18000f890
180210695  call    qword ptr [rip + 0x35aaed] ; rva 0x56b188
18021069b  mov     rdi, rax
18021069e  lea     rdx, [rip + 0x7e137b] ; rva 0x9f1a20
1802106a5  cmp     qword ptr [rip + 0x7e138b], 0xf
1802106ad  cmova   rdx, qword ptr [rip + 0x7e136b] ; rva 0x9f1a20
1802106b5  mov     rbx, qword ptr [rbp + 0x40]
1802106b9  lea     rcx, [rbp + 0x30]
1802106bd  mov     rsi, qword ptr [rbp + 0x30]
1802106c1  mov     r14, qword ptr [rbp + 0x48]
1802106c5  cmp     r14, 0xf
1802106c9  cmova   rcx, rsi
1802106cd  cmp     rbx, qword ptr [rip + 0x7e135c] ; rva 0x9f1a30
1802106d4  jne     0x1802106ef
1802106d6  test    rbx, rbx
1802106d9  je      0x1802107b6
1802106df  mov     r8, rbx
1802106e2  call    0x180540bc0
1802106e7  test    eax, eax
1802106e9  je      0x1802107b6
1802106ef  lea     rdx, [rbp + 0x30]
1802106f3  cmp     r14, 0xf
1802106f7  cmova   rdx, rsi
1802106fb  mov     r8, rbx
1802106fe  lea     rcx, [rip + 0x7e131b] ; rva 0x9f1a20
180210705  call    0x180029840
18021070a  xor     esi, esi
18021070c  mov     dword ptr [rip + 0x7e1336], esi
180210712  mov     qword ptr [rip + 0x7e1337], rdi
180210719  mov     qword ptr [rsp + 0x70], rsi
18021071e  xorps   xmm0, xmm0
180210721  movdqu  xmmword ptr [rsp + 0x78], xmm0
180210727  mov     qword ptr [rbp - 0x78], rsi
18021072b  lea     rcx, [rip + 0x7e11fe] ; rva 0x9f1930
180210732  call    0x1804e4d70
180210737  test    eax, eax
180210739  jne     0x180210a70
18021073f  mov     eax, dword ptr [rip + 0x7e1237] ; rva 0x9f197c
180210745  cmp     eax, 0x7fffffff
18021074a  je      0x180210a7b
180210750  mov     qword ptr [rip + 0xadbec9], rsi
180210757  lea     rdx, [rsp + 0x78]
18021075c  lea     rcx, [rip + 0xadbec5] ; rva 0xcec628
180210763  call    0x180081c90
180210768  mov     eax, dword ptr [rip + 0x7e12ea] ; rva 0x9f1a58
18021076e  inc     eax
180210770  mov     dword ptr [rip + 0x7e12e2], eax
180210776  mov     dword ptr [rip + 0xadbedc], eax
18021077c  mov     byte ptr [rip + 0xab44c3], 1
180210783  mov     dword ptr [rip + 0x7e127b], eax
180210789  mov     dword ptr [rip + 0x7e1355], eax
18021078f  lea     rcx, [rip + 0x7e119a] ; rva 0x9f1930
180210796  call    0x1804e4e90
18021079b  nop     
18021079c  lea     rcx, [rsp + 0x78]
1802107a1  call    0x180081c30
1802107a6  jmp     0x1802107b8
1802107a8  mov     ecx, 5
1802107ad  int     0x29
1802107af  mov     ecx, 5
1802107b4  int     0x29
1802107b6  xor     esi, esi
1802107b8  mov     eax, dword ptr [rip + 0x7e128a] ; rva 0x9f1a48
1802107be  cmp     eax, 4
1802107c1  jge     0x1802108e6
1802107c7  cmp     rdi, qword ptr [rip + 0x7e1282] ; rva 0x9f1a50
1802107ce  jb      0x1802108e6
1802107d4  inc     eax
1802107d6  mov     dword ptr [rip + 0x7e126c], eax
1802107dc  lea     rax, [rdi + 0x5dc]
1802107e3  mov     qword ptr [rip + 0x7e1266], rax
1802107ea  mov     qword ptr [rsp + 0x48], rsi
1802107ef  mov     qword ptr [rsp + 0x70], 0
1802107f8  xorps   xmm0, xmm0
1802107fb  movdqu  xmmword ptr [rsp + 0x78], xmm0
180210801  mov     qword ptr [rbp - 0x78], rsi
180210805  mov     rcx, qword ptr [rsp + 0x60]
18021080a  mov     rax, qword ptr [rcx]
18021080d  lea     rdx, [rsp + 0x48]
180210812  call    qword ptr [rax + 0x78]
180210815  test    eax, eax
180210817  js      0x1802108c5
18021081d  mov     rcx, qword ptr [rsp + 0x48]
180210822  test    rcx, rcx
180210825  je      0x1802108c5
18021082b  lea     rdx, [rsp + 0x70]
180210830  call    0x18020fb00
180210835  test    al, al
180210837  je      0x1802108c5
18021083d  mov     dword ptr [rip + 0x7e1201], 4
180210847  lea     rcx, [rip + 0x7e10e2] ; rva 0x9f1930
18021084e  call    0x1804e4d70
180210853  test    eax, eax
180210855  jne     0x180210a8e
18021085b  mov     eax, dword ptr [rip + 0x7e111b] ; rva 0x9f197c
180210861  cmp     eax, 0x7fffffff
180210866  je      0x180210a57
18021086c  mov     eax, dword ptr [rsp + 0x70]
180210870  mov     dword ptr [rip + 0xadbdaa], eax
180210876  mov     eax, dword ptr [rsp + 0x74]
18021087a  mov     dword ptr [rip + 0xadbda4], eax
180210880  lea     rdx, [rsp + 0x78]
180210885  lea     rcx, [rip + 0xadbd9c] ; rva 0xcec628
18021088c  call    0x180081c90
180210891  mov     eax, dword ptr [rip + 0x7e11c1] ; rva 0x9f1a58
180210897  inc     eax
180210899  mov     dword ptr [rip + 0x7e11b9], eax
18021089f  mov     dword ptr [rip + 0xadbdb3], eax
1802108a5  mov     byte ptr [rip + 0xab439a], 1
1802108ac  mov     dword ptr [rip + 0x7e1152], eax
1802108b2  mov     dword ptr [rip + 0x7e122c], eax
1802108b8  lea     rcx, [rip + 0x7e1071] ; rva 0x9f1930
1802108bf  call    0x1804e4e90
1802108c4  nop     
1802108c5  lea     rcx, [rsp + 0x78]
1802108ca  call    0x180081c30
1802108cf  nop     
1802108d0  mov     rcx, qword ptr [rsp + 0x48]
1802108d5  test    rcx, rcx
1802108d8  je      0x1802108e6
1802108da  mov     qword ptr [rsp + 0x48], rsi
1802108df  mov     rax, qword ptr [rcx]
1802108e2  call    qword ptr [rax + 0x10]
1802108e5  nop     
1802108e6  lea     rcx, [rbp + 0x30]
1802108ea  call    0x18000f890
1802108ef  nop     
1802108f0  mov     rdx, qword ptr [rbp + 8]
1802108f4  cmp     rdx, 0xf
1802108f8  jbe     0x18021092c
1802108fa  inc     rdx
1802108fd  mov     rcx, qword ptr [rbp - 0x10]
180210901  cmp     rdx, 0x1000
180210908  jb      0x180210926
18021090a  mov     rax, qword ptr [rcx - 8]
18021090e  sub     rcx, rax
180210911  sub     rcx, 8
180210915  cmp     rcx, 0x1f
180210919  ja      0x180210a3b
18021091f  add     rdx, 0x27
180210923  mov     rcx, rax
180210926  call    0x1804ece80
18021092b  nop     
18021092c  cmp     r15, 0xf
180210930  jbe     0x180210965
180210932  lea     rdx, [r15 + 1]
180210936  mov     rcx, qword ptr [rbp + 0x10]
18021093a  cmp     rdx, 0x1000
180210941  jb      0x18021095f
180210943  mov     rax, qword ptr [rcx - 8]
180210947  sub     rcx, rax
18021094a  sub     rcx, 8
18021094e  cmp     rcx, 0x1f
180210952  ja      0x180210a42
180210958  add     rdx, 0x27
18021095c  mov     rcx, rax
18021095f  call    0x1804ece80
180210964  nop     
180210965  mov     rdx, qword ptr [rbp - 0x18]
180210969  cmp     rdx, 0xf
18021096d  jbe     0x1802109a1
18021096f  inc     rdx
180210972  mov     rcx, qword ptr [rbp - 0x30]
180210976  cmp     rdx, 0x1000
18021097d  jb      0x18021099b
18021097f  mov     rax, qword ptr [rcx - 8]
180210983  sub     rcx, rax
180210986  sub     rcx, 8
18021098a  cmp     rcx, 0x1f
18021098e  ja      0x180210a49
180210994  add     rdx, 0x27
180210998  mov     rcx, rax
18021099b  call    0x1804ece80
1802109a0  nop     
1802109a1  mov     rdx, qword ptr [rbp - 0x38]
1802109a5  cmp     rdx, 0xf
1802109a9  jbe     0x1802109dc
1802109ab  inc     rdx
1802109ae  mov     rcx, qword ptr [rbp - 0x50]
1802109b2  cmp     rdx, 0x1000
1802109b9  jb      0x1802109d7
1802109bb  mov     rax, qword ptr [rcx - 8]
1802109bf  sub     rcx, rax
1802109c2  sub     rcx, 8
1802109c6  cmp     rcx, 0x1f
1802109ca  ja      0x180210a50
1802109d0  add     rdx, 0x27
1802109d4  mov     rcx, rax
1802109d7  call    0x1804ece80
1802109dc  mov     rcx, qword ptr [rsp + 0x60]
1802109e1  test    rcx, rcx
1802109e4  je      0x1802109f2
1802109e6  mov     qword ptr [rsp + 0x60], rsi
1802109eb  mov     rax, qword ptr [rcx]
1802109ee  call    qword ptr [rax + 0x10]
1802109f1  nop     
1802109f2  mov     rcx, qword ptr [rsp + 0x68]
1802109f7  test    rcx, rcx
1802109fa  je      0x180210a08
1802109fc  mov     qword ptr [rsp + 0x68], rsi
180210a01  mov     rax, qword ptr [rcx]
180210a04  call    qword ptr [rax + 0x10]
180210a07  nop     
180210a08  mov     rcx, qword ptr [rbp + 0xb0]
180210a0f  xor     rcx, rsp
180210a12  call    0x1804eca80
180210a17  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
180210a1f  movaps  xmm7, xmmword ptr [rsp + 0x1c0]
180210a27  add     rsp, 0x1e8
180210a2e  pop     r15
180210a30  pop     r14
180210a32  pop     r13
180210a34  pop     r12
180210a36  pop     rdi
180210a37  pop     rsi
180210a38  pop     rbx
180210a39  pop     rbp
180210a3a  ret     
180210a3b  mov     ecx, 5
180210a40  int     0x29
180210a42  mov     ecx, 5
180210a47  int     0x29
180210a49  mov     ecx, 5
180210a4e  int     0x29
180210a50  mov     ecx, 5
180210a55  int     0x29
180210a57  dec     eax
180210a59  mov     dword ptr [rip + 0x7e0f1d], eax
180210a5f  mov     ecx, 6
180210a64  call    0x1804e4a90
180210a69  nop     
180210a6a  call    0x180011990
180210a6f  nop     
180210a70  mov     ecx, 5
180210a75  call    0x1804e4a90
180210a7a  int3    
180210a7b  dec     eax
180210a7d  mov     dword ptr [rip + 0x7e0ef9], eax
180210a83  mov     ecx, 6
180210a88  call    0x1804e4a90
180210a8d  nop     
180210a8e  mov     ecx, 5
180210a93  call    0x1804e4a90
180210a98  int3    
