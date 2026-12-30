; rva start 0x3bc6f0 end 0x3bd286 size 2966 fragments 1
1803bc6f0  mov     rax, rsp
1803bc6f3  push    rbp
1803bc6f4  push    rbx
1803bc6f5  push    rsi
1803bc6f6  push    rdi
1803bc6f7  push    r12
1803bc6f9  push    r13
1803bc6fb  push    r14
1803bc6fd  push    r15
1803bc6ff  lea     rbp, [rax - 0xe8]
1803bc706  sub     rsp, 0x1a8
1803bc70d  movaps  xmmword ptr [rax - 0x58], xmm6
1803bc711  movaps  xmmword ptr [rax - 0x68], xmm7
1803bc715  movaps  xmmword ptr [rax - 0x78], xmm8
1803bc71a  movaps  xmmword ptr [rax - 0x88], xmm9
1803bc722  movaps  xmmword ptr [rax - 0x98], xmm10
1803bc72a  movaps  xmmword ptr [rax - 0xa8], xmm11
1803bc732  movaps  xmmword ptr [rax - 0xb8], xmm12
1803bc73a  movaps  xmmword ptr [rax - 0xc8], xmm13
1803bc742  movaps  xmmword ptr [rax - 0xd8], xmm14
1803bc74a  mov     rax, qword ptr [rip + 0x55cdaf] ; rva 0x919500
1803bc751  xor     rax, rsp
1803bc754  mov     qword ptr [rbp], rax
1803bc758  movsxd  r12, ecx
1803bc75b  mov     dword ptr [rbp - 0x64], r12d
1803bc75f  lea     rcx, [rip + 0x63d72a] ; rva 0x9f9e90
1803bc766  call    0x1804e4d70
1803bc76b  test    eax, eax
1803bc76d  jne     0x1803bd27b
1803bc773  mov     eax, dword ptr [rip + 0x63d763] ; rva 0x9f9edc
1803bc779  cmp     eax, 0x7fffffff
1803bc77e  jne     0x1803bc78d
1803bc780  dec     eax
1803bc782  mov     dword ptr [rip + 0x63d754], eax
1803bc788  jmp     0x1803bd270
1803bc78d  mov     qword ptr [rbp - 0x58], r12
1803bc791  mov     rax, r12
1803bc794  shl     rax, 6
1803bc798  lea     r14, [rip - 0x3bc79f] ; rva 0x0
1803bc79f  mov     rbx, qword ptr [rax + r14 + 0x9f9df8]
1803bc7a7  mov     r13d, dword ptr [rax + r14 + 0x9f9e00]
1803bc7af  mov     dword ptr [rbp - 0x60], r13d
1803bc7b3  mov     eax, dword ptr [rax + r14 + 0x9f9e04]
1803bc7bb  mov     dword ptr [rbp - 0x80], eax
1803bc7be  lea     rcx, [rip + 0x63d6cb] ; rva 0x9f9e90
1803bc7c5  call    0x1804e4e90
1803bc7ca  mov     eax, dword ptr [r14 + r12*4 + 0x9f9d98]
1803bc7d2  lea     r15d, [r12 + r12]
1803bc7d6  mov     dword ptr [rbp - 0x68], r15d
1803bc7da  test    eax, eax
1803bc7dc  js      0x1803bc7e3
1803bc7de  add     eax, r15d
1803bc7e1  jmp     0x1803bc7fb
1803bc7e3  movsxd  rax, r15d
1803bc7e6  mov     rcx, qword ptr [r14 + rax*8 + 0x1108fe0]
1803bc7ee  mov     eax, r15d
1803bc7f1  or      eax, 1
1803bc7f4  test    rcx, rcx
1803bc7f7  cmovne  eax, r15d
1803bc7fb  movsxd  rcx, r15d
1803bc7fe  cdqe    
1803bc800  mov     rsi, qword ptr [r14 + rax*8 + 0x1108fe0]
1803bc808  mov     r10d, dword ptr [rip + 0xd4c789] ; rva 0x1108f98
1803bc80f  mov     eax, dword ptr [r14 + r12*4 + 0x9f9d98]
1803bc817  test    eax, eax
1803bc819  js      0x1803bc821
1803bc81b  lea     ecx, [r15 + rax]
1803bc81f  jmp     0x1803bc836
1803bc821  mov     rax, qword ptr [r14 + rcx*8 + 0x1108fe0]
1803bc829  mov     ecx, r15d
1803bc82c  or      ecx, 1
1803bc82f  test    rax, rax
1803bc832  cmovne  ecx, r15d
1803bc836  movsxd  rax, ecx
1803bc839  mov     r11, qword ptr [r14 + rax*8 + 0x1108f78]
1803bc841  xor     ecx, ecx
1803bc843  test    rbx, rbx
1803bc846  setne   cl
1803bc849  movzx   eax, byte ptr [rip + 0x914ab6] ; rva 0xcd1306
1803bc850  xor     edx, edx
1803bc852  test    al, al
1803bc854  setne   dl
1803bc857  mov     ebx, dword ptr [rip + 0xd4c7b3] ; rva 0x1109010
1803bc85d  mov     edi, dword ptr [r14 + r12*4 + 0x9f9d98]
1803bc865  xor     r9d, r9d
1803bc868  cmp     byte ptr [rip + 0x914a96], r9b
1803bc86f  setne   r9b
1803bc873  mov     r14d, dword ptr [rip + 0xd4c732] ; rva 0x1108fac
1803bc87a  mov     r8d, dword ptr [rip + 0xd4c7ab] ; rva 0x110902c
1803bc881  movzx   eax, byte ptr [rip + 0x914a7f] ; rva 0xcd1307
1803bc888  test    al, al
1803bc88a  jne     0x1803bc8b4
1803bc88c  movzx   eax, byte ptr [rip + 0x915203] ; rva 0xcd1a96
1803bc893  test    al, al
1803bc895  jne     0x1803bc8b4
1803bc897  cmp     r8d, 3
1803bc89b  je      0x1803bc8b4
1803bc89d  lea     rax, [rip + 0x4e3604] ; rva 0x89fea8
1803bc8a4  lea     r8, [rip + 0x4e35e5] ; rva 0x89fe90
1803bc8ab  test    r12d, r12d
1803bc8ae  cmove   r8, rax
1803bc8b2  jmp     0x1803bc8bb
1803bc8b4  lea     r8, [rip + 0x4e35c9] ; rva 0x89fe84
1803bc8bb  mov     qword ptr [rsp + 0x68], rsi
1803bc8c0  mov     dword ptr [rsp + 0x60], r10d
1803bc8c5  mov     qword ptr [rsp + 0x58], r11
1803bc8ca  mov     eax, dword ptr [rbp - 0x80]
1803bc8cd  mov     dword ptr [rsp + 0x50], eax
1803bc8d1  mov     dword ptr [rsp + 0x48], r13d
1803bc8d6  mov     dword ptr [rsp + 0x40], ecx
1803bc8da  mov     dword ptr [rsp + 0x38], edx
1803bc8de  mov     dword ptr [rsp + 0x30], ebx
1803bc8e2  mov     dword ptr [rsp + 0x28], edi
1803bc8e6  mov     dword ptr [rsp + 0x20], r9d
1803bc8eb  mov     r9d, r14d
1803bc8ee  mov     edx, r12d
1803bc8f1  lea     rcx, [rip + 0x4e34f8] ; rva 0x89fdf0
1803bc8f8  nop     
1803bc8f9  nop     
1803bc8fa  nop     
1803bc8fb  nop     
1803bc8fc  nop     
1803bc8fd  mov     ecx, dword ptr [rip + 0xd4c729] ; rva 0x110902c
1803bc903  movzx   eax, byte ptr [rip + 0x9149fd] ; rva 0xcd1307
1803bc90a  lea     rdx, [rip + 0x2fd3d7] ; rva 0x6b9ce8
1803bc911  test    al, al
1803bc913  je      0x1803bc91e
1803bc915  lea     rax, [rip + 0x2fd404] ; rva 0x6b9d20
1803bc91c  jmp     0x1803bc940
1803bc91e  movzx   eax, byte ptr [rip + 0x915171] ; rva 0xcd1a96
1803bc925  test    al, al
1803bc927  je      0x1803bc932
1803bc929  lea     rax, [rip + 0x2fc3a0] ; rva 0x6b8cd0
1803bc930  jmp     0x1803bc940
1803bc932  lea     rax, [rip + 0x2fd3b7] ; rva 0x6b9cf0
1803bc939  cmp     ecx, 3
1803bc93c  cmovne  rax, rdx
1803bc940  xor     r13d, r13d
1803bc943  mov     ecx, r13d
1803bc946  cmp     rax, rdx
1803bc949  sete    cl
1803bc94c  inc     ecx
1803bc94e  lea     eax, [r12 + 1]
1803bc953  cmp     eax, ecx
1803bc955  jl      0x1803bc95e
1803bc957  mov     dword ptr [rip + 0xd4c63a], r13d
1803bc95e  lea     r14, [rip + 0x63d5cb] ; rva 0x9f9f30
1803bc965  mov     qword ptr [rbp - 0x78], r14
1803bc969  mov     rcx, r14
1803bc96c  call    0x1804e4d70
1803bc971  test    eax, eax
1803bc973  jne     0x1803bd27b
1803bc979  mov     eax, dword ptr [rip + 0x63d5fd] ; rva 0x9f9f7c
1803bc97f  cmp     eax, 0x7fffffff
1803bc984  je      0x1803bd268
1803bc98a  mov     rbx, qword ptr [rip + 0xd4ebf7] ; rva 0x110b588
1803bc991  mov     rdi, qword ptr [rip + 0xd4ebf8] ; rva 0x110b590
1803bc998  cmp     rbx, rdi
1803bc99b  je      0x1803bca59
1803bc9a1  xorps   xmm0, xmm0
1803bc9a4  movups  xmmword ptr [rbp - 0x40], xmm0
1803bc9a8  mov     qword ptr [rbp - 0x30], r13
1803bc9ac  mov     eax, 0xf
1803bc9b1  mov     qword ptr [rbp - 0x28], rax
1803bc9b5  mov     byte ptr [rbp - 0x40], 0
1803bc9b9  nop     dword ptr [rax]
1803bc9c0  jmp     0x1803bca18
1803bc9c2  nop     
1803bc9c3  nop     
1803bc9c4  nop     
1803bc9c5  jbe     0x1803bc9cc
1803bc9c7  mov     rdx, qword ptr [rbx]
1803bc9ca  jmp     0x1803bc9cf
1803bc9cc  mov     rdx, rbx
1803bc9cf  mov     r8, qword ptr [rbx + 0x10]
1803bc9d3  lea     rcx, [rbp - 0x40]
1803bc9d7  call    0x1800134a0
1803bc9dc  mov     r8d, 3
1803bc9e2  lea     rdx, [rip + 0x3a0ac7] ; rva 0x75d4b0
1803bc9e9  lea     rcx, [rbp - 0x40]
1803bc9ed  call    0x1800134a0
1803bc9f2  add     rbx, 0x20
1803bc9f6  cmp     rbx, rdi
1803bc9f9  jne     0x1803bc9c0
1803bc9fb  mov     rax, qword ptr [rbp - 0x28]
1803bc9ff  lea     rdx, [rbp - 0x40]
1803bca03  cmp     rax, 0xf
1803bca07  cmova   rdx, qword ptr [rbp - 0x40]
1803bca0c  lea     rcx, [rip + 0x4e33c5] ; rva 0x89fdd8
1803bca13  call    0x1803ba540
1803bca18  mov     rbx, qword ptr [rip + 0xd4eb69] ; rva 0x110b588
1803bca1f  mov     rdi, qword ptr [rip + 0xd4eb6a] ; rva 0x110b590
1803bca26  cmp     rbx, rdi
1803bca29  je      0x1803bca4f
1803bca2b  nop     dword ptr [rax + rax]
1803bca30  mov     rcx, rbx
1803bca33  call    0x18000f890
1803bca38  add     rbx, 0x20
1803bca3c  cmp     rbx, rdi
1803bca3f  jne     0x1803bca30
1803bca41  mov     rax, qword ptr [rip + 0xd4eb40] ; rva 0x110b588
1803bca48  mov     qword ptr [rip + 0xd4eb41], rax
1803bca4f  lea     rcx, [rbp - 0x40]
1803bca53  call    0x18000f890
1803bca58  nop     
1803bca59  mov     rcx, r14
1803bca5c  call    0x1804e4e90
1803bca61  jmp     0x1803bd211
1803bca66  nop     
1803bca67  nop     
1803bca68  nop     
1803bca69  nop     
1803bca6a  call    0x1803bbfb0
1803bca6f  mov     ecx, dword ptr [rip + 0x63d3ff] ; rva 0x9f9e74
1803bca75  add     rcx, rsi
1803bca78  call    0x180011200
1803bca7d  movsxd  rdi, eax
1803bca80  mov     ecx, dword ptr [rip + 0x63d3f2] ; rva 0x9f9e78
1803bca86  add     rcx, rsi
1803bca89  call    0x18000f3a0
1803bca8e  mov     rsi, rax
1803bca91  test    rax, rax
1803bca94  je      0x1803bcab4
1803bca96  cmp     edi, 0x3f
1803bca99  ja      0x1803bcab4
1803bca9b  mov     edx, dword ptr [rip + 0x63d3db] ; rva 0x9f9e7c
1803bcaa1  mov     rcx, rdi
1803bcaa4  imul    rcx, rdx
1803bcaa8  add     rcx, rax
1803bcaab  call    0x180011200
1803bcab0  mov     ebx, eax
1803bcab2  jmp     0x1803bcab7
1803bcab4  mov     ebx, r13d
1803bcab7  mov     ecx, ebx
1803bcab9  call    0x1803bc190
1803bcabe  mov     r12, rax
1803bcac1  test    rax, rax
1803bcac4  je      0x1803bcad5
1803bcac6  mov     qword ptr [rbp - 0x78], rax
1803bcaca  lea     rcx, [rbp - 0x78]
1803bcace  call    0x1803a0710
1803bcad3  jmp     0x1803bcad8
1803bcad5  mov     rax, r13
1803bcad8  lea     rcx, [rip + 0x32e5f9] ; rva 0x6eb0d8
1803bcadf  test    rax, rax
1803bcae2  cmovne  rcx, rax
1803bcae6  mov     rax, qword ptr [rip + 0x5a4fe3] ; rva 0x961ad0
1803bcaed  mov     qword ptr [rsp + 0x50], rax
1803bcaf2  mov     qword ptr [rsp + 0x48], rcx
1803bcaf7  mov     qword ptr [rsp + 0x40], r12
1803bcafc  mov     dword ptr [rsp + 0x38], ebx
1803bcb00  mov     qword ptr [rsp + 0x30], rsi
1803bcb05  mov     dword ptr [rsp + 0x28], edi
1803bcb09  mov     eax, dword ptr [rip + 0x63d36d] ; rva 0x9f9e7c
1803bcb0f  mov     dword ptr [rsp + 0x20], eax
1803bcb13  mov     r9d, dword ptr [rip + 0x63d35e] ; rva 0x9f9e78
1803bcb1a  mov     r8d, dword ptr [rip + 0x63d353] ; rva 0x9f9e74
1803bcb21  mov     rdx, qword ptr [rip + 0x63d358] ; rva 0x9f9e80
1803bcb28  lea     rcx, [rip + 0x4e3231] ; rva 0x89fd60
1803bcb2f  call    0x1803ba540
1803bcb34  test    r12, r12
1803bcb37  je      0x1803bcdd4
1803bcb3d  mov     eax, dword ptr [rip + 0x8e3eb5] ; rva 0xca09f8
1803bcb43  test    eax, eax
1803bcb45  je      0x1803bcb92
1803bcb47  lea     rcx, [r12 + rax]
1803bcb4b  call    0x18000f3a0
1803bcb50  xorps   xmm9, xmm9
1803bcb54  xorps   xmm10, xmm10
1803bcb58  xorps   xmm11, xmm11
1803bcb5c  test    rax, rax
1803bcb5f  je      0x1803bcb8a
1803bcb61  mov     ecx, dword ptr [rip + 0x8e3ded] ; rva 0xca0954
1803bcb67  test    ecx, ecx
1803bcb69  je      0x1803bcb8a
1803bcb6b  lea     rdx, [rax + rcx]
1803bcb6f  lea     rcx, [rsp + 0x70]
1803bcb74  call    0x1800111b0
1803bcb79  movss   xmm9, dword ptr [rax]
1803bcb7e  movss   xmm10, dword ptr [rax + 4]
1803bcb84  movss   xmm11, dword ptr [rax + 8]
1803bcb8a  mov     eax, dword ptr [rip + 0x8e3e68] ; rva 0xca09f8
1803bcb90  jmp     0x1803bcb9e
1803bcb92  xorps   xmm9, xmm9
1803bcb96  xorps   xmm10, xmm10
1803bcb9a  xorps   xmm11, xmm11
1803bcb9e  xorps   xmm6, xmm6
1803bcba1  xorps   xmm7, xmm7
1803bcba4  xorps   xmm8, xmm8
1803bcba8  test    eax, eax
1803bcbaa  je      0x1803bcc57
1803bcbb0  mov     ecx, eax
1803bcbb2  add     rcx, r12
1803bcbb5  call    0x18000f3a0
1803bcbba  test    rax, rax
1803bcbbd  je      0x1803bcc16
1803bcbbf  mov     ecx, dword ptr [rip + 0x8e3d9f] ; rva 0xca0964
1803bcbc5  test    ecx, ecx
1803bcbc7  je      0x1803bcc16
1803bcbc9  mov     edx, dword ptr [rip + 0x8e3d99] ; rva 0xca0968
1803bcbcf  test    edx, edx
1803bcbd1  je      0x1803bcc16
1803bcbd3  lea     rbx, [rax + rcx]
1803bcbd7  lea     rcx, [rbx + rdx]
1803bcbdb  call    0x18000f3a0
1803bcbe0  mov     rdi, rax
1803bcbe3  test    rax, rax
1803bcbe6  je      0x1803bcc16
1803bcbe8  mov     ecx, dword ptr [rip + 0x8e3d7e] ; rva 0xca096c
1803bcbee  test    ecx, ecx
1803bcbf0  je      0x1803bcbfa
1803bcbf2  add     rcx, rbx
1803bcbf5  call    0x180011200
1803bcbfa  mov     rdx, rdi
1803bcbfd  lea     rcx, [rsp + 0x70]
1803bcc02  call    0x1800111b0
1803bcc07  movss   xmm6, dword ptr [rax]
1803bcc0b  movss   xmm7, dword ptr [rax + 4]
1803bcc10  movss   xmm8, dword ptr [rax + 8]
1803bcc16  mov     eax, dword ptr [rip + 0x8e3ddc] ; rva 0xca09f8
1803bcc1c  test    eax, eax
1803bcc1e  je      0x1803bcc57
1803bcc20  mov     ecx, eax
1803bcc22  add     rcx, r12
1803bcc25  call    0x18000f3a0
1803bcc2a  test    rax, rax
1803bcc2d  je      0x1803bcc57
1803bcc2f  mov     ecx, dword ptr [rip + 0x8e3d1b] ; rva 0xca0950
1803bcc35  test    ecx, ecx
1803bcc37  je      0x1803bcc57
1803bcc39  lea     rdx, [rax + rcx]
1803bcc3d  lea     rcx, [rsp + 0x70]
1803bcc42  call    0x1800111b0
1803bcc47  movss   xmm1, dword ptr [rax]
1803bcc4b  movss   xmm2, dword ptr [rax + 4]
1803bcc50  movss   xmm3, dword ptr [rax + 8]
1803bcc55  jmp     0x1803bcc60
1803bcc57  xorps   xmm1, xmm1
1803bcc5a  xorps   xmm2, xmm2
1803bcc5d  xorps   xmm3, xmm3
1803bcc60  cvtps2pd xmm0, xmm8
1803bcc64  cvtps2pd xmm4, xmm7
1803bcc67  cvtps2pd xmm5, xmm6
1803bcc6a  cvtps2pd xmm6, xmm3
1803bcc6d  cvtps2pd xmm7, xmm2
1803bcc70  cvtps2pd xmm8, xmm1
1803bcc74  cvtps2pd xmm3, xmm11
1803bcc78  cvtps2pd xmm2, xmm10
1803bcc7c  cvtps2pd xmm1, xmm9
1803bcc80  movsd   qword ptr [rsp + 0x48], xmm0
1803bcc86  movsd   qword ptr [rsp + 0x40], xmm4
1803bcc8c  movsd   qword ptr [rsp + 0x38], xmm5
1803bcc92  movsd   qword ptr [rsp + 0x30], xmm6
1803bcc98  movsd   qword ptr [rsp + 0x28], xmm7
1803bcc9e  movsd   qword ptr [rsp + 0x20], xmm8
1803bcca5  movq    r9, xmm3
1803bccaa  movq    r8, xmm2
1803bccaf  movq    rdx, xmm1
1803bccb4  lea     rcx, [rip + 0x4e3045] ; rva 0x89fd00
1803bccbb  call    0x1803ba540
1803bccc0  mov     edi, r13d
1803bccc3  movss   xmm6, dword ptr [rip + 0x4f0025] ; rva 0x8accf0
1803bcccb  movaps  xmm8, xmm6
1803bcccf  movaps  xmm9, xmm6
1803bccd3  movss   xmm7, dword ptr [rip + 0x4f01c9] ; rva 0x8acea4
1803bccdb  movaps  xmm10, xmm7
1803bccdf  movaps  xmm11, xmm7
1803bcce3  mov     ebx, 1
1803bcce8  nop     dword ptr [rax + rax]
1803bccf0  mov     qword ptr [rsp + 0x70], 0
1803bccf9  mov     dword ptr [rsp + 0x78], 0
1803bcd01  mov     qword ptr [rbp - 0x78], r12
1803bcd05  lea     r8, [rsp + 0x70]
1803bcd0a  mov     edx, ebx
1803bcd0c  lea     rcx, [rbp - 0x78]
1803bcd10  call    0x1803a07f0
1803bcd15  test    al, al
1803bcd17  je      0x1803bcd68
1803bcd19  inc     edi
1803bcd1b  movss   xmm4, dword ptr [rsp + 0x70]
1803bcd21  movaps  xmm0, xmm4
1803bcd24  minss   xmm0, xmm6
1803bcd28  movaps  xmm6, xmm0
1803bcd2b  movss   xmm3, dword ptr [rsp + 0x74]
1803bcd31  movaps  xmm1, xmm3
1803bcd34  minss   xmm1, xmm8
1803bcd39  movaps  xmm8, xmm1
1803bcd3d  movss   xmm2, dword ptr [rsp + 0x78]
1803bcd43  movaps  xmm0, xmm2
1803bcd46  minss   xmm0, xmm9
1803bcd4b  movaps  xmm9, xmm0
1803bcd4f  maxss   xmm4, xmm7
1803bcd53  movaps  xmm7, xmm4
1803bcd56  maxss   xmm3, xmm10
1803bcd5b  movaps  xmm10, xmm3
1803bcd5f  maxss   xmm2, xmm11
1803bcd64  movaps  xmm11, xmm2
1803bcd68  inc     ebx
1803bcd6a  cmp     ebx, 0x100
1803bcd70  jl      0x1803bccf0
1803bcd76  xorps   xmm0, xmm0
1803bcd79  cvtss2sd xmm0, xmm11
1803bcd7e  xorps   xmm1, xmm1
1803bcd81  cvtss2sd xmm1, xmm10
1803bcd86  xorps   xmm4, xmm4
1803bcd89  cvtss2sd xmm4, xmm7
1803bcd8d  xorps   xmm5, xmm5
1803bcd90  cvtss2sd xmm5, xmm9
1803bcd95  xorps   xmm3, xmm3
1803bcd98  cvtss2sd xmm3, xmm8
1803bcd9d  xorps   xmm2, xmm2
1803bcda0  cvtss2sd xmm2, xmm6
1803bcda4  movsd   qword ptr [rsp + 0x38], xmm0
1803bcdaa  movsd   qword ptr [rsp + 0x30], xmm1
1803bcdb0  movsd   qword ptr [rsp + 0x28], xmm4
1803bcdb6  movsd   qword ptr [rsp + 0x20], xmm5
1803bcdbc  movq    r9, xmm3
1803bcdc1  movq    r8, xmm2
1803bcdc6  mov     edx, edi
1803bcdc8  lea     rcx, [rip + 0x4e3221] ; rva 0x89fff0
1803bcdcf  call    0x1803ba540
1803bcdd4  call    0x1803a10a0
1803bcdd9  movzx   ebx, al
1803bcddc  cmp     byte ptr [rip + 0x914521], 0
1803bcde3  je      0x1803bcdee
1803bcde5  mov     rdx, qword ptr [rip + 0xd4bc14] ; rva 0x1108a00
1803bcdec  jmp     0x1803bcdfb
1803bcdee  lea     rcx, [rbp - 0x78]
1803bcdf2  call    0x1803a0b60
1803bcdf7  mov     rdx, qword ptr [rbp - 0x78]
1803bcdfb  mov     r8d, ebx
1803bcdfe  lea     rcx, [rip + 0x4e31c3] ; rva 0x89ffc8
1803bce05  call    0x1803ba540
1803bce0a  lea     rcx, [rbp - 0x40]
1803bce0e  call    0x1803a09f0
1803bce13  nop     
1803bce14  mov     r13, qword ptr [rbp - 0x38]
1803bce18  mov     rbx, qword ptr [rbp - 0x40]
1803bce1c  cmp     rbx, r13
1803bce1f  je      0x1803bd0ab
1803bce25  movabs  rdi, 0x7ffffffefffe
1803bce2f  lea     r15, [rip + 0x4e317a] ; rva 0x89ffb0
1803bce36  nop     word ptr [rax + rax]
1803bce40  mov     rax, qword ptr [rbx]
1803bce43  test    rax, rax
1803bce46  je      0x1803bd096
1803bce4c  mov     ecx, dword ptr [rip + 0x5a4b16] ; rva 0x961968
1803bce52  add     rcx, rax
1803bce55  call    0x18000f3a0
1803bce5a  test    rax, rax
1803bce5d  je      0x1803bd096
1803bce63  mov     ecx, dword ptr [rip + 0x5a4b03] ; rva 0x96196c
1803bce69  add     rcx, rax
1803bce6c  call    0x18000f3a0
1803bce71  test    rax, rax
1803bce74  je      0x1803bd096
1803bce7a  mov     ecx, dword ptr [rip + 0x5a4af0] ; rva 0x961970
1803bce80  add     rcx, rax
1803bce83  call    0x18000f3a0
1803bce88  test    rax, rax
1803bce8b  je      0x1803bd096
1803bce91  mov     ecx, dword ptr [rip + 0x5a4add] ; rva 0x961974
1803bce97  add     rcx, rax
1803bce9a  call    0x18000f3a0
1803bce9f  mov     r14, rax
1803bcea2  add     rax, -0x10000
1803bcea8  cmp     rax, rdi
1803bceab  ja      0x1803bd096
1803bceb1  test    r14, r14
1803bceb4  je      0x1803bd096
1803bceba  lea     rdx, [rip + 0x4e30ff] ; rva 0x89ffc0
1803bcec1  mov     rcx, r14
1803bcec4  call    0x1804ef120
1803bcec9  test    rax, rax
1803bcecc  je      0x1803bd096
1803bced2  mov     rdx, qword ptr [rbx]
1803bced5  mov     eax, dword ptr [rip + 0x8e3b1d] ; rva 0xca09f8
1803bcedb  test    rdx, rdx
1803bcede  je      0x1803bcf2f
1803bcee0  test    eax, eax
1803bcee2  je      0x1803bcf2f
1803bcee4  lea     rcx, [rdx + rax]
1803bcee8  call    0x18000f3a0
1803bceed  xorps   xmm12, xmm12
1803bcef1  xorps   xmm13, xmm13
1803bcef5  xorps   xmm14, xmm14
1803bcef9  test    rax, rax
1803bcefc  je      0x1803bcf27
1803bcefe  mov     ecx, dword ptr [rip + 0x8e3a50] ; rva 0xca0954
1803bcf04  test    ecx, ecx
1803bcf06  je      0x1803bcf27
1803bcf08  lea     rdx, [rax + rcx]
1803bcf0c  lea     rcx, [rsp + 0x70]
1803bcf11  call    0x1800111b0
1803bcf16  movss   xmm12, dword ptr [rax]
1803bcf1b  movss   xmm13, dword ptr [rax + 4]
1803bcf21  movss   xmm14, dword ptr [rax + 8]
1803bcf27  mov     eax, dword ptr [rip + 0x8e3acb] ; rva 0xca09f8
1803bcf2d  jmp     0x1803bcf3b
1803bcf2f  xorps   xmm12, xmm12
1803bcf33  xorps   xmm13, xmm13
1803bcf37  xorps   xmm14, xmm14
1803bcf3b  mov     rdx, qword ptr [rbx]
1803bcf3e  test    rdx, rdx
1803bcf41  je      0x1803bcf8c
1803bcf43  test    eax, eax
1803bcf45  je      0x1803bcf8c
1803bcf47  mov     ecx, eax
1803bcf49  add     rcx, rdx
1803bcf4c  call    0x18000f3a0
1803bcf51  test    rax, rax
1803bcf54  je      0x1803bcf86
1803bcf56  mov     ecx, dword ptr [rip + 0x8e39f4] ; rva 0xca0950
1803bcf5c  test    ecx, ecx
1803bcf5e  je      0x1803bcf86
1803bcf60  lea     rdx, [rax + rcx]
1803bcf64  lea     rcx, [rbp - 0x78]
1803bcf68  call    0x1800111b0
1803bcf6d  movss   xmm9, dword ptr [rax]
1803bcf72  movss   xmm10, dword ptr [rax + 4]
1803bcf78  movss   xmm11, dword ptr [rax + 8]
1803bcf7e  mov     eax, dword ptr [rip + 0x8e3a74] ; rva 0xca09f8
1803bcf84  jmp     0x1803bcf98
1803bcf86  mov     eax, dword ptr [rip + 0x8e3a6c] ; rva 0xca09f8
1803bcf8c  xorps   xmm9, xmm9
1803bcf90  xorps   xmm10, xmm10
1803bcf94  xorps   xmm11, xmm11
1803bcf98  xorps   xmm6, xmm6
1803bcf9b  xorps   xmm7, xmm7
1803bcf9e  xorps   xmm8, xmm8
1803bcfa2  mov     rdx, qword ptr [rbx]
1803bcfa5  test    rdx, rdx
1803bcfa8  je      0x1803bd01d
1803bcfaa  test    eax, eax
1803bcfac  je      0x1803bd01d
1803bcfae  mov     ecx, eax
1803bcfb0  add     rcx, rdx
1803bcfb3  call    0x18000f3a0
1803bcfb8  test    rax, rax
1803bcfbb  je      0x1803bd01d
1803bcfbd  mov     ecx, dword ptr [rip + 0x8e39a1] ; rva 0xca0964
1803bcfc3  test    ecx, ecx
1803bcfc5  je      0x1803bd01d
1803bcfc7  mov     edx, dword ptr [rip + 0x8e399b] ; rva 0xca0968
1803bcfcd  test    edx, edx
1803bcfcf  je      0x1803bd01d
1803bcfd1  lea     rdi, [rax + rcx]
1803bcfd5  lea     rcx, [rdi + rdx]
1803bcfd9  call    0x18000f3a0
1803bcfde  mov     rsi, rax
1803bcfe1  test    rax, rax
1803bcfe4  je      0x1803bd013
1803bcfe6  mov     ecx, dword ptr [rip + 0x8e3980] ; rva 0xca096c
1803bcfec  test    ecx, ecx
1803bcfee  je      0x1803bcff8
1803bcff0  add     rcx, rdi
1803bcff3  call    0x180011200
1803bcff8  mov     rdx, rsi
1803bcffb  lea     rcx, [rbp - 0x50]
1803bcfff  call    0x1800111b0
1803bd004  movss   xmm6, dword ptr [rax]
1803bd008  movss   xmm7, dword ptr [rax + 4]
1803bd00d  movss   xmm8, dword ptr [rax + 8]
1803bd013  movabs  rdi, 0x7ffffffefffe
1803bd01d  mov     r8, qword ptr [rbx]
1803bd020  lea     r9, [rip + 0x1ce61c] ; rva 0x58b643
1803bd027  cmp     r8, r12
1803bd02a  cmove   r9, r15
1803bd02e  cvtps2pd xmm0, xmm8
1803bd032  cvtps2pd xmm1, xmm7
1803bd035  cvtps2pd xmm2, xmm6
1803bd038  cvtps2pd xmm3, xmm11
1803bd03c  cvtps2pd xmm4, xmm10
1803bd040  cvtps2pd xmm5, xmm9
1803bd044  cvtps2pd xmm6, xmm14
1803bd048  cvtps2pd xmm7, xmm13
1803bd04c  cvtps2pd xmm8, xmm12
1803bd050  movsd   qword ptr [rsp + 0x60], xmm0
1803bd056  movsd   qword ptr [rsp + 0x58], xmm1
1803bd05c  movsd   qword ptr [rsp + 0x50], xmm2
1803bd062  movsd   qword ptr [rsp + 0x48], xmm3
1803bd068  movsd   qword ptr [rsp + 0x40], xmm4
1803bd06e  movsd   qword ptr [rsp + 0x38], xmm5
1803bd074  movsd   qword ptr [rsp + 0x30], xmm6
1803bd07a  movsd   qword ptr [rsp + 0x28], xmm7
1803bd080  movsd   qword ptr [rsp + 0x20], xmm8
1803bd087  mov     rdx, r14
1803bd08a  lea     rcx, [rip + 0x4e2ecf] ; rva 0x89ff60
1803bd091  call    0x1803ba540
1803bd096  add     rbx, 8
1803bd09a  cmp     rbx, r13
1803bd09d  jne     0x1803bce40
1803bd0a3  mov     rbx, qword ptr [rbp - 0x40]
1803bd0a7  mov     r15d, dword ptr [rbp - 0x68]
1803bd0ab  test    rbx, rbx
1803bd0ae  je      0x1803bd0f2
1803bd0b0  mov     rax, qword ptr [rbp - 0x30]
1803bd0b4  sub     rax, rbx
1803bd0b7  sar     rax, 3
1803bd0bb  lea     rdx, [rax*8]
1803bd0c3  cmp     rdx, 0x1000
1803bd0ca  jb      0x1803bd0ea
1803bd0cc  mov     rcx, qword ptr [rbx - 8]
1803bd0d0  sub     rbx, rcx
1803bd0d3  sub     rbx, 8
1803bd0d7  cmp     rbx, 0x1f
1803bd0db  ja      0x1803bd0e3
1803bd0dd  add     rdx, 0x27
1803bd0e1  jmp     0x1803bd0ed
1803bd0e3  mov     ecx, 5
1803bd0e8  int     0x29
1803bd0ea  mov     rcx, rbx
1803bd0ed  call    0x1804ece80
1803bd0f2  xorps   xmm0, xmm0
1803bd0f5  movups  xmmword ptr [rbp - 0x40], xmm0
1803bd0f9  movups  xmmword ptr [rbp - 0x30], xmm0
1803bd0fd  movups  xmmword ptr [rbp - 0x20], xmm0
1803bd101  movups  xmmword ptr [rbp - 0x10], xmm0
1803bd105  lea     rdx, [rbp - 0x40]
1803bd109  mov     ecx, dword ptr [rbp - 0x64]
1803bd10c  call    0x1803bbde0
1803bd111  test    al, al
1803bd113  je      0x1803bd18e
1803bd115  movss   xmm0, dword ptr [rbp - 4]
1803bd11a  cvtps2pd xmm0, xmm0
1803bd11d  movss   xmm4, dword ptr [rbp - 8]
1803bd122  cvtps2pd xmm4, xmm4
1803bd125  movss   xmm5, dword ptr [rbp - 0xc]
1803bd12a  cvtps2pd xmm5, xmm5
1803bd12d  movss   xmm6, dword ptr [rbp - 0x10]
1803bd132  cvtps2pd xmm6, xmm6
1803bd135  movss   xmm7, dword ptr [rbp - 0x34]
1803bd13a  cvtps2pd xmm7, xmm7
1803bd13d  movss   xmm3, dword ptr [rbp - 0x38]
1803bd142  cvtps2pd xmm3, xmm3
1803bd145  movss   xmm2, dword ptr [rbp - 0x3c]
1803bd14a  cvtps2pd xmm2, xmm2
1803bd14d  movss   xmm1, dword ptr [rbp - 0x40]
1803bd152  cvtps2pd xmm1, xmm1
1803bd155  movsd   qword ptr [rsp + 0x40], xmm0
1803bd15b  movsd   qword ptr [rsp + 0x38], xmm4
1803bd161  movsd   qword ptr [rsp + 0x30], xmm5
1803bd167  movsd   qword ptr [rsp + 0x28], xmm6
1803bd16d  movsd   qword ptr [rsp + 0x20], xmm7
1803bd173  movq    r9, xmm3
1803bd178  movq    r8, xmm2
1803bd17d  movq    rdx, xmm1
1803bd182  lea     rcx, [rip + 0x4e2d97] ; rva 0x89ff20
1803bd189  call    0x1803ba540
1803bd18e  mov     rcx, qword ptr [rbp - 0x58]
1803bd192  lea     r8, [rip - 0x3bd199] ; rva 0x0
1803bd199  mov     eax, dword ptr [r8 + rcx*4 + 0x9f9d98]
1803bd1a1  test    eax, eax
1803bd1a3  js      0x1803bd1aa
1803bd1a5  add     r15d, eax
1803bd1a8  jmp     0x1803bd1be
1803bd1aa  movsxd  rax, r15d
1803bd1ad  mov     rax, qword ptr [r8 + rax*8 + 0x1108fe0]
1803bd1b5  test    rax, rax
1803bd1b8  jne     0x1803bd1be
1803bd1ba  or      r15d, 1
1803bd1be  xor     edx, edx
1803bd1c0  cmp     qword ptr [r8 + rcx*8 + 0x110b570], rdx
1803bd1c8  setne   dl
1803bd1cb  movsxd  rax, r15d
1803bd1ce  mov     ecx, dword ptr [r8 + rax*4 + 0x11090b8]
1803bd1d6  mov     eax, dword ptr [r8 + rax*4 + 0x1108f9c]
1803bd1de  movd    xmm0, ecx
1803bd1e2  cvtps2pd xmm2, xmm0
1803bd1e5  movd    xmm1, eax
1803bd1e9  cvtps2pd xmm1, xmm1
1803bd1ec  mov     dword ptr [rsp + 0x28], edx
1803bd1f0  mov     eax, dword ptr [rbp - 0x80]
1803bd1f3  mov     dword ptr [rsp + 0x20], eax
1803bd1f7  mov     r9d, dword ptr [rbp - 0x60]
1803bd1fb  movq    r8, xmm2
1803bd200  movq    rdx, xmm1
1803bd205  lea     rcx, [rip + 0x4e2cb4] ; rva 0x89fec0
1803bd20c  call    0x1803ba540
1803bd211  mov     rcx, qword ptr [rbp]
1803bd215  xor     rcx, rsp
1803bd218  call    0x1804eca80
1803bd21d  lea     r11, [rsp + 0x1a8]
1803bd225  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803bd22a  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803bd22f  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803bd234  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803bd239  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803bd23e  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803bd243  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803bd248  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803bd250  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803bd258  mov     rsp, r11
1803bd25b  pop     r15
1803bd25d  pop     r14
1803bd25f  pop     r13
1803bd261  pop     r12
1803bd263  pop     rdi
1803bd264  pop     rsi
1803bd265  pop     rbx
1803bd266  pop     rbp
1803bd267  ret     
1803bd268  dec     eax
1803bd26a  mov     dword ptr [rip + 0x63cd0c], eax
1803bd270  mov     ecx, 6
1803bd275  call    0x1804e4a90
1803bd27a  int3    
1803bd27b  mov     ecx, 5
1803bd280  call    0x1804e4a90
1803bd285  int3    
