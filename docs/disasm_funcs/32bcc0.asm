; rva start 0x32bcc0 end 0x32cca0 size 4064 fragments 1
18032bcc0  mov     rax, rsp
18032bcc3  push    rbp
18032bcc4  push    rbx
18032bcc5  push    rsi
18032bcc6  push    rdi
18032bcc7  push    r12
18032bcc9  push    r13
18032bccb  push    r14
18032bccd  push    r15
18032bccf  lea     rbp, [rax - 0x138]
18032bcd6  sub     rsp, 0x1f8
18032bcdd  movaps  xmmword ptr [rax - 0x58], xmm6
18032bce1  movaps  xmmword ptr [rax - 0x68], xmm7
18032bce5  movaps  xmmword ptr [rax - 0x78], xmm8
18032bcea  movaps  xmmword ptr [rax - 0x88], xmm9
18032bcf2  movaps  xmmword ptr [rax - 0x98], xmm10
18032bcfa  movaps  xmmword ptr [rax - 0xa8], xmm11
18032bd02  movaps  xmmword ptr [rax - 0xb8], xmm12
18032bd0a  movaps  xmmword ptr [rax - 0xc8], xmm13
18032bd12  movaps  xmmword ptr [rax - 0xd8], xmm14
18032bd1a  movaps  xmmword ptr [rax - 0xe8], xmm15
18032bd22  mov     rax, qword ptr [rip + 0x5ed7d7] ; rva 0x919500
18032bd29  xor     rax, rsp
18032bd2c  mov     qword ptr [rbp + 0x40], rax
18032bd30  mov     rdi, rcx
18032bd33  lea     rcx, [rip + 0x6c94a6] ; rva 0x9f51e0
18032bd3a  call    0x180540dc0
18032bd3f  mov     r8, qword ptr [rdi + 0x10]
18032bd43  mov     rcx, rdi
18032bd46  mov     rbx, qword ptr [rdi + 0x18]
18032bd4a  cmp     rbx, 0xf
18032bd4e  jbe     0x18032bd53
18032bd50  mov     rcx, qword ptr [rdi]
18032bd53  cmp     r8, rax
18032bd56  je      0x18032bd5d
18032bd58  xor     r12b, r12b
18032bd5b  jmp     0x18032bd79
18032bd5d  test    r8, r8
18032bd60  jne     0x18032bd67
18032bd62  mov     r12b, 1
18032bd65  jmp     0x18032bd79
18032bd67  lea     rdx, [rip + 0x6c9472] ; rva 0x9f51e0
18032bd6e  call    0x180540bc0
18032bd73  test    eax, eax
18032bd75  sete    r12b
18032bd79  mov     edx, 0xffffffff
18032bd7e  lea     r8, [rip + 0x43e08c] ; rva 0x769e11
18032bd85  mov     al, 0x70
18032bd87  lea     rsi, [rip + 0x396832] ; rva 0x6c25c0
18032bd8e  nop     
18032bd90  cmp     al, 0x23
18032bd92  jne     0x18032bdaa
18032bd94  cmp     byte ptr [r8], al
18032bd97  jne     0x18032bdaa
18032bd99  cmp     byte ptr [r8 + 1], al
18032bd9d  jne     0x18032bdaa
18032bd9f  mov     edx, 0xffffffff
18032bda4  add     r8, 2
18032bda8  jmp     0x18032bdb9
18032bdaa  movzx   ecx, dl
18032bdad  movzx   eax, al
18032bdb0  xor     rcx, rax
18032bdb3  shr     edx, 8
18032bdb6  xor     edx, dword ptr [rsi + rcx*4]
18032bdb9  movzx   eax, byte ptr [r8]
18032bdbd  inc     r8
18032bdc0  test    al, al
18032bdc2  jne     0x18032bd90
18032bdc4  cmp     rbx, 0xf
18032bdc8  jbe     0x18032bdcf
18032bdca  mov     rax, qword ptr [rdi]
18032bdcd  jmp     0x18032bdd2
18032bdcf  mov     rax, rdi
18032bdd2  mov     r8d, edx
18032bdd5  lea     r9, [rax + 1]
18032bdd9  movzx   eax, byte ptr [rax]
18032bddc  test    al, al
18032bdde  je      0x18032be15
18032bde0  cmp     al, 0x23
18032bde2  jne     0x18032bdf8
18032bde4  cmp     byte ptr [r9], al
18032bde7  jne     0x18032bdf8
18032bde9  cmp     byte ptr [r9 + 1], al
18032bded  jne     0x18032bdf8
18032bdef  mov     r8d, edx
18032bdf2  add     r9, 2
18032bdf6  jmp     0x18032be0a
18032bdf8  movzx   ecx, r8b
18032bdfc  movzx   eax, al
18032bdff  xor     rcx, rax
18032be02  shr     r8d, 8
18032be06  xor     r8d, dword ptr [rsi + rcx*4]
18032be0a  movzx   eax, byte ptr [r9]
18032be0e  inc     r9
18032be11  test    al, al
18032be13  jne     0x18032bde0
18032be15  not     r8d
18032be18  mov     dword ptr [rbp - 0x80], r8d
18032be1c  xorps   xmm15, xmm15
18032be20  movss   xmm9, dword ptr [rip + 0x580523] ; rva 0x8ac34c
18032be29  movss   xmm7, dword ptr [rip + 0x5803c3] ; rva 0x8ac1f4
18032be31  test    r12b, r12b
18032be34  je      0x18032be3f
18032be36  movaps  xmm0, xmm9
18032be3a  movaps  xmm1, xmm7
18032be3d  jmp     0x18032be45
18032be3f  xorps   xmm0, xmm0
18032be42  xorps   xmm1, xmm1
18032be45  movss   dword ptr [rsp + 0x78], xmm1
18032be4b  movss   dword ptr [rsp + 0x7c], xmm0
18032be51  lea     r9, [rsp + 0x78]
18032be56  lea     r8, [rbp - 0x80]
18032be5a  lea     rdx, [rbp - 0x60]
18032be5e  lea     rcx, [rip + 0x975adb] ; rva 0xca1940
18032be65  call    0x18034d610
18032be6a  mov     rax, qword ptr [rbp - 0x60]
18032be6e  movss   xmm6, dword ptr [rax + 0x14]
18032be73  movss   xmm8, dword ptr [rax + 0x18]
18032be79  mov     r9d, dword ptr [rbp - 0x80]
18032be7d  not     r9d
18032be80  mov     edx, r9d
18032be83  lea     r8, [rip + 0x3b5d03] ; rva 0x6e1b8d
18032be8a  mov     al, 0x68
18032be8c  nop     dword ptr [rax]
18032be90  cmp     al, 0x23
18032be92  jne     0x18032bea8
18032be94  cmp     byte ptr [r8], al
18032be97  jne     0x18032bea8
18032be99  cmp     byte ptr [r8 + 1], al
18032be9d  jne     0x18032bea8
18032be9f  mov     edx, r9d
18032bea2  add     r8, 2
18032bea6  jmp     0x18032beb7
18032bea8  movzx   ecx, dl
18032beab  movzx   eax, al
18032beae  xor     rcx, rax
18032beb1  shr     edx, 8
18032beb4  xor     edx, dword ptr [rsi + rcx*4]
18032beb7  movzx   eax, byte ptr [r8]
18032bebb  inc     r8
18032bebe  test    al, al
18032bec0  jne     0x18032be90
18032bec2  not     edx
18032bec4  mov     dword ptr [rsp + 0x78], edx
18032bec8  movss   dword ptr [rbp - 0x78], xmm6
18032becd  movss   dword ptr [rbp - 0x74], xmm6
18032bed2  movss   dword ptr [rbp - 0x70], xmm6
18032bed7  mov     dword ptr [rbp - 0x6c], 0
18032bede  mov     dword ptr [rbp - 0x68], 0xffffffff
18032bee5  lea     r9, [rbp - 0x78]
18032bee9  lea     r8, [rsp + 0x78]
18032beee  lea     rdx, [rbp - 0x60]
18032bef2  call    0x18034a380
18032bef7  mov     rcx, qword ptr [rbp - 0x60]
18032befb  add     rcx, 0x14
18032beff  xor     r9d, r9d
18032bf02  movss   xmm12, dword ptr [rip + 0x58020d] ; rva 0x8ac118
18032bf0b  movaps  xmm2, xmm12
18032bf0f  movaps  xmm1, xmm6
18032bf12  call    0x1802b3660
18032bf17  movaps  xmm11, xmm0
18032bf1b  mov     r9d, dword ptr [rbp - 0x80]
18032bf1f  not     r9d
18032bf22  mov     edx, r9d
18032bf25  lea     r8, [rip + 0x436449] ; rva 0x762375
18032bf2c  mov     al, 0x6c
18032bf2e  nop     
18032bf30  cmp     al, 0x23
18032bf32  jne     0x18032bf48
18032bf34  cmp     byte ptr [r8], al
18032bf37  jne     0x18032bf48
18032bf39  cmp     byte ptr [r8 + 1], al
18032bf3d  jne     0x18032bf48
18032bf3f  mov     edx, r9d
18032bf42  add     r8, 2
18032bf46  jmp     0x18032bf57
18032bf48  movzx   ecx, dl
18032bf4b  movzx   eax, al
18032bf4e  xor     rcx, rax
18032bf51  shr     edx, 8
18032bf54  xor     edx, dword ptr [rsi + rcx*4]
18032bf57  movzx   eax, byte ptr [r8]
18032bf5b  inc     r8
18032bf5e  test    al, al
18032bf60  jne     0x18032bf30
18032bf62  not     edx
18032bf64  mov     dword ptr [rsp + 0x78], edx
18032bf68  movss   dword ptr [rbp - 0x78], xmm8
18032bf6e  movss   dword ptr [rbp - 0x74], xmm8
18032bf74  movss   dword ptr [rbp - 0x70], xmm8
18032bf7a  mov     dword ptr [rbp - 0x6c], 0
18032bf81  mov     dword ptr [rbp - 0x68], 0xffffffff
18032bf88  lea     r9, [rbp - 0x78]
18032bf8c  lea     r8, [rsp + 0x78]
18032bf91  lea     rdx, [rbp - 0x60]
18032bf95  call    0x18034a380
18032bf9a  mov     rcx, qword ptr [rbp - 0x60]
18032bf9e  add     rcx, 0x14
18032bfa2  xor     r9d, r9d
18032bfa5  movaps  xmm2, xmm12
18032bfa9  movaps  xmm1, xmm8
18032bfad  call    0x1802b3660
18032bfb2  movaps  xmm6, xmm0
18032bfb5  movss   dword ptr [rsp + 0x78], xmm6
18032bfbb  mov     dword ptr [rsp + 0x68], 0x41400000
18032bfc3  mov     dword ptr [rsp + 0x6c], 0x411ccccd
18032bfcb  lea     rdx, [rsp + 0x68]
18032bfd0  mov     ecx, 2
18032bfd5  call    0x1803d89a0
18032bfda  movaps  xmm1, xmm9
18032bfde  mov     ecx, 8
18032bfe3  call    0x1803d8870
18032bfe8  movss   xmm13, dword ptr [rip + 0x5807fb] ; rva 0x8ac7ec
18032bff1  movaps  xmm1, xmm13
18032bff5  mov     ecx, 7
18032bffa  call    0x1803d8870
18032bfff  mov     edx, dword ptr [rip + 0x634f5b] ; rva 0x960f60
18032c005  mov     ecx, 3
18032c00a  call    0x1803d8730
18032c00f  movzx   eax, byte ptr [rip + 0x6c94a9] ; rva 0x9f54bf
18032c016  movd    xmm0, eax
18032c01a  cvtdq2ps xmm0, xmm0
18032c01d  mulss   xmm0, dword ptr [rip + 0x58018b] ; rva 0x8ac1b0
18032c025  addss   xmm0, xmm7
18032c029  cvttss2si rdx, xmm0
18032c02e  shl     edx, 0x18
18032c031  mov     eax, dword ptr [rip + 0x6c9485] ; rva 0x9f54bc
18032c037  and     eax, 0xffffff
18032c03c  or      edx, eax
18032c03e  movaps  xmm2, xmm6
18032c041  mov     ecx, dword ptr [rip + 0x634ea5] ; rva 0x960eec
18032c047  call    0x1802b38e0
18032c04c  mov     edx, eax
18032c04e  mov     ecx, 5
18032c053  call    0x1803d8730
18032c058  mov     dword ptr [rsp + 0x68], 0xbf800000
18032c060  mov     dword ptr [rsp + 0x6c], 0x42153958
18032c068  mov     rcx, qword ptr [rip + 0x9749e1] ; rva 0xca0a50
18032c06f  mov     rax, qword ptr [rcx + 0x14f8]
18032c076  mov     byte ptr [rax + 0xce], 1
18032c07d  lea     rdx, [rip + 0x43dd7c] ; rva 0x769e00
18032c084  mov     rcx, qword ptr [rcx + 0x14f8]
18032c08b  call    0x1803e8900
18032c090  mov     edx, eax
18032c092  mov     dword ptr [rsp + 0x20], 0x18
18032c09a  mov     r9d, 3
18032c0a0  lea     r8, [rsp + 0x68]
18032c0a5  lea     rcx, [rip + 0x43dd54] ; rva 0x769e00
18032c0ac  call    0x1803e1800
18032c0b1  movzx   ebx, al
18032c0b4  mov     ecx, 2
18032c0b9  call    0x1803d87f0
18032c0be  test    bl, bl
18032c0c0  je      0x18032cba9
18032c0c6  mov     rcx, qword ptr [rip + 0x974983] ; rva 0xca0a50
18032c0cd  mov     rax, qword ptr [rcx + 0x14f8]
18032c0d4  mov     byte ptr [rax + 0xce], 1
18032c0db  mov     r14, qword ptr [rcx + 0x14f8]
18032c0e2  movss   xmm8, dword ptr [r14 + 0x28]
18032c0e8  movss   dword ptr [rsp + 0x70], xmm8
18032c0ef  movss   xmm14, dword ptr [r14 + 0x2c]
18032c0f5  movss   dword ptr [rsp + 0x74], xmm14
18032c0fc  movaps  xmm0, xmm14
18032c100  addss   xmm0, dword ptr [r14 + 0x34]
18032c106  movss   xmm1, dword ptr [r14 + 0x30]
18032c10c  addss   xmm1, xmm8
18032c111  movss   dword ptr [rsp + 0x68], xmm1
18032c117  movss   dword ptr [rsp + 0x6c], xmm0
18032c11d  comiss  xmm11, xmm15
18032c121  jbe     0x18032c254
18032c127  mov     rbx, qword ptr [r14 + 0x2c8]
18032c12e  movaps  xmm6, xmm8
18032c132  maxss   xmm6, xmm1
18032c136  movaps  xmm10, xmm14
18032c13a  maxss   xmm10, xmm0
18032c13f  lea     rsi, [rbx + 0xa0]
18032c146  mov     r8d, dword ptr [rsi]
18032c149  mov     ecx, dword ptr [rbx + 0xa4]
18032c14f  cmp     r8d, ecx
18032c152  jne     0x18032c17d
18032c154  inc     r8d
18032c157  test    ecx, ecx
18032c159  je      0x18032c166
18032c15b  mov     eax, ecx
18032c15d  cdq     
18032c15e  sub     eax, edx
18032c160  sar     eax, 1
18032c162  add     eax, ecx
18032c164  jmp     0x18032c16b
18032c166  mov     eax, 8
18032c16b  cmp     eax, r8d
18032c16e  cmovg   r8d, eax
18032c172  mov     edx, r8d
18032c175  mov     rcx, rsi
18032c178  call    0x1803f7030
18032c17d  movsxd  rcx, dword ptr [rsi]
18032c180  add     rcx, rcx
18032c183  mov     rax, qword ptr [rbx + 0xa8]
18032c18a  movss   dword ptr [rax + rcx*8], xmm8
18032c190  movss   dword ptr [rax + rcx*8 + 4], xmm14
18032c197  movss   dword ptr [rax + rcx*8 + 8], xmm6
18032c19d  movss   dword ptr [rax + rcx*8 + 0xc], xmm10
18032c1a4  inc     dword ptr [rsi]
18032c1a6  movss   dword ptr [rbx + 0x60], xmm8
18032c1ac  movss   dword ptr [rbx + 0x64], xmm14
18032c1b2  movss   dword ptr [rbx + 0x68], xmm6
18032c1b7  movss   dword ptr [rbx + 0x6c], xmm10
18032c1bd  mov     rcx, rbx
18032c1c0  call    0x1803fbff0
18032c1c5  mov     ecx, dword ptr [rip + 0x634d79] ; rva 0x960f44
18032c1cb  mov     eax, ecx
18032c1cd  shr     eax, 0x18
18032c1d0  xorps   xmm0, xmm0
18032c1d3  cvtsi2ss xmm0, rax
18032c1d8  mulss   xmm11, xmm12
18032c1dd  mulss   xmm0, xmm11
18032c1e2  addss   xmm0, xmm7
18032c1e6  cvttss2si r9, xmm0
18032c1eb  shl     r9d, 0x18
18032c1ef  and     ecx, 0xffffff
18032c1f5  or      r9d, ecx
18032c1f8  mov     dword ptr [rsp + 0x28], 0
18032c200  movss   dword ptr [rsp + 0x20], xmm13
18032c207  lea     r8, [rsp + 0x68]
18032c20c  lea     rdx, [rsp + 0x70]
18032c211  mov     rcx, rbx
18032c214  call    0x1803fe590
18032c219  mov     ecx, dword ptr [rsi]
18032c21b  lea     eax, [rcx - 1]
18032c21e  mov     dword ptr [rsi], eax
18032c220  test    eax, eax
18032c222  jne     0x18032c22e
18032c224  mov     rax, qword ptr [rbx + 0x38]
18032c228  add     rax, 0x34
18032c22c  jmp     0x18032c23e
18032c22e  lea     eax, [rcx - 2]
18032c231  cdqe    
18032c233  shl     rax, 4
18032c237  add     rax, qword ptr [rbx + 0xa8]
18032c23e  movups  xmm0, xmmword ptr [rax]
18032c241  movups  xmmword ptr [rbx + 0x60], xmm0
18032c245  mov     rcx, rbx
18032c248  call    0x1803fbff0
18032c24d  mov     rcx, qword ptr [rip + 0x9747fc] ; rva 0xca0a50
18032c254  mov     rax, qword ptr [rcx + 0x14f8]
18032c25b  movsd   xmm12, qword ptr [rax + 0x118]
18032c264  movsd   qword ptr [rsp + 0x68], xmm12
18032c26b  mov     byte ptr [rax + 0xce], 1
18032c272  mov     rax, qword ptr [rcx + 0x14f8]
18032c279  movss   dword ptr [rax + 0x118], xmm8
18032c282  movss   dword ptr [rax + 0x11c], xmm14
18032c28b  mov     byte ptr [rax + 0x159], 1
18032c292  or      dword ptr [rcx + 0x1eb4], 0x4000
18032c29c  xor     r8d, r8d
18032c29f  lea     rdx, [r14 + 0x30]
18032c2a3  lea     rcx, [rip + 0x43db06] ; rva 0x769db0
18032c2aa  call    0x180415e30
18032c2af  mov     byte ptr [rsp + 0x62], al
18032c2b3  xor     ecx, ecx
18032c2b5  call    0x1803dd930
18032c2ba  mov     byte ptr [rsp + 0x61], al
18032c2be  mov     r9, qword ptr [rip + 0x97478b] ; rva 0xca0a50
18032c2c5  mov     r11d, dword ptr [r9 + 0x1578]
18032c2cc  test    r11d, r11d
18032c2cf  je      0x18032c2df
18032c2d1  cmp     r11d, dword ptr [r9 + 0x1ee8]
18032c2d8  sete    byte ptr [rsp + 0x60]
18032c2dd  jmp     0x18032c2e4
18032c2df  mov     byte ptr [rsp + 0x60], 0
18032c2e4  mov     r10, qword ptr [r9 + 0x1500]
18032c2eb  mov     rbx, qword ptr [r9 + 0x14f8]
18032c2f2  test    r10, r10
18032c2f5  jne     0x18032c2fc
18032c2f7  xor     r15b, r15b
18032c2fa  jmp     0x18032c338
18032c2fc  cmp     r10, rbx
18032c2ff  je      0x18032c306
18032c301  xor     r15b, r15b
18032c304  jmp     0x18032c338
18032c306  xor     edx, edx
18032c308  mov     rcx, r10
18032c30b  call    0x1803dd8c0
18032c310  test    al, al
18032c312  jne     0x18032c319
18032c314  xor     r15b, r15b
18032c317  jmp     0x18032c338
18032c319  test    r11d, r11d
18032c31c  je      0x18032c335
18032c31e  cmp     byte ptr [r9 + 0x1587], dl
18032c325  jne     0x18032c335
18032c327  cmp     r11d, dword ptr [r10 + 0x8c]
18032c32e  je      0x18032c335
18032c330  xor     r15b, r15b
18032c333  jmp     0x18032c338
18032c335  mov     r15b, 1
18032c338  lea     rdx, [rip + 0x43d991] ; rva 0x769cd0
18032c33f  mov     rcx, rbx
18032c342  call    0x1803e8900
18032c347  mov     rdx, qword ptr [rip + 0x974702] ; rva 0xca0a50
18032c34e  movsxd  rcx, dword ptr [rdx + 0x2030]
18032c355  cmp     dword ptr [rdx + 0x2020], ecx
18032c35b  jle     0x18032c37b
18032c35d  imul    r8, rcx, 0x58
18032c361  mov     rcx, qword ptr [rdx + 0x2028]
18032c368  cmp     dword ptr [r8 + rcx], eax
18032c36c  jne     0x18032c37b
18032c36e  cmp     byte ptr [r8 + rcx + 0x34], 0
18032c374  jne     0x18032c37b
18032c376  mov     r13b, 1
18032c379  jmp     0x18032c37e
18032c37b  xor     r13b, r13b
18032c37e  mov     r8, rdi
18032c381  lea     rdx, [rbp - 0x60]
18032c385  lea     rcx, [rip + 0x9754f4] ; rva 0xca1880
18032c38c  call    0x18034e110
18032c391  mov     rbx, qword ptr [rax]
18032c394  lea     rsi, [rbx + 0x30]
18032c398  lea     rdx, [rip + 0x43da09] ; rva 0x769da8
18032c39f  mov     rcx, qword ptr [rip + 0x9746aa] ; rva 0xca0a50
18032c3a6  mov     rcx, qword ptr [rcx + 0x14f8]
18032c3ad  call    0x1803e8900
18032c3b2  mov     rcx, qword ptr [rip + 0x974697] ; rva 0xca0a50
18032c3b9  cmp     dword ptr [rcx + 0x1578], eax
18032c3bf  je      0x18032c3e1
18032c3c1  cmp     rsi, rdi
18032c3c4  je      0x18032c3e1
18032c3c6  cmp     qword ptr [rdi + 0x18], 0xf
18032c3cb  jbe     0x18032c3d2
18032c3cd  mov     rdx, qword ptr [rdi]
18032c3d0  jmp     0x18032c3d5
18032c3d2  mov     rdx, rdi
18032c3d5  mov     r8, qword ptr [rdi + 0x10]
18032c3d9  mov     rcx, rsi
18032c3dc  call    0x180029840
18032c3e1  xorps   xmm0, xmm0
18032c3e4  movups  xmmword ptr [rbp - 0x40], xmm0
18032c3e8  movups  xmmword ptr [rbp - 0x30], xmm0
18032c3ec  movups  xmmword ptr [rbp - 0x20], xmm0
18032c3f0  movups  xmmword ptr [rbp - 0x10], xmm0
18032c3f4  movups  xmmword ptr [rbp], xmm0
18032c3f8  movups  xmmword ptr [rbp + 0x10], xmm0
18032c3fc  movups  xmmword ptr [rbp + 0x20], xmm0
18032c400  movups  xmmword ptr [rbp + 0x30], xmm0
18032c404  cmp     qword ptr [rbx + 0x48], 0xf
18032c409  jbe     0x18032c410
18032c40b  mov     r9, qword ptr [rsi]
18032c40e  jmp     0x18032c413
18032c410  mov     r9, rsi
18032c413  lea     r8, [rip + 0x3a6d7e] ; rva 0x6d3198
18032c41a  mov     edx, 0x80
18032c41f  lea     rcx, [rbp - 0x40]
18032c423  call    0x1800136b0
18032c428  mov     rdx, qword ptr [rip + 0xddb5d9] ; rva 0x1107a08
18032c42f  test    rdx, rdx
18032c432  jne     0x18032c442
18032c434  mov     rax, qword ptr [rip + 0x974615] ; rva 0xca0a50
18032c43b  mov     rdx, qword ptr [rax + 0x11f0]
18032c442  xor     eax, eax
18032c444  mov     dword ptr [rsp + 0x50], eax
18032c448  mov     qword ptr [rsp + 0x40], rax
18032c44d  mov     qword ptr [rsp + 0x38], rax
18032c452  mov     qword ptr [rsp + 0x30], rax
18032c457  lea     rax, [rbp - 0x40]
18032c45b  mov     qword ptr [rsp + 0x28], rax
18032c460  movss   dword ptr [rsp + 0x20], xmm15
18032c467  movss   xmm3, dword ptr [rip + 0x580899] ; rva 0x8acd08
18032c46f  movss   xmm11, dword ptr [rip + 0x5804b8] ; rva 0x8ac930
18032c478  movaps  xmm2, xmm11
18032c47c  lea     rcx, [rsp + 0x70]
18032c481  call    0x18040a2f0
18032c486  movss   xmm0, dword ptr [rsp + 0x70]
18032c48c  addss   xmm0, dword ptr [rip + 0x57fe5c] ; rva 0x8ac2f0
18032c494  call    0x18053f0d0
18032c499  movaps  xmm10, xmm0
18032c49d  movss   xmm6, dword ptr [r14 + 0x280]
18032c4a6  subss   xmm6, xmm12
18032c4ab  movss   xmm13, dword ptr [rip + 0x5805c4] ; rva 0x8aca78
18032c4b4  subss   xmm6, xmm13
18032c4b9  subss   xmm6, dword ptr [rip + 0x5803ef] ; rva 0x8ac8b0
18032c4c1  mov     rcx, qword ptr [rip + 0x974588] ; rva 0xca0a50
18032c4c8  mov     rax, qword ptr [rcx + 0x14f8]
18032c4cf  mov     byte ptr [rax + 0xce], 1
18032c4d6  mov     rax, qword ptr [rcx + 0x14f8]
18032c4dd  movss   dword ptr [rax + 0x118], xmm12
18032c4e6  movss   xmm0, dword ptr [rsp + 0x6c]
18032c4ec  movss   dword ptr [rax + 0x11c], xmm0
18032c4f4  mov     byte ptr [rax + 0x159], 1
18032c4fb  movss   xmm12, dword ptr [rsp + 0x78]
18032c502  movaps  xmm2, xmm12
18032c506  mov     edx, dword ptr [rip + 0x6349bc] ; rva 0x960ec8
18032c50c  mov     ecx, dword ptr [rip + 0x6349e6] ; rva 0x960ef8
18032c512  call    0x1802b38e0
18032c517  mov     edx, eax
18032c519  xor     ecx, ecx
18032c51b  call    0x1803d8730
18032c520  mov     qword ptr [rsp + 0x70], 0
18032c529  lea     rdx, [rsp + 0x70]
18032c52e  mov     ecx, 0xb
18032c533  call    0x1803d89a0
18032c538  xorps   xmm1, xmm1
18032c53b  mov     ecx, 0xd
18032c540  call    0x1803d8870
18032c545  xor     edx, edx
18032c547  mov     ecx, 7
18032c54c  call    0x1803d8730
18032c551  xor     edx, edx
18032c553  mov     ecx, 8
18032c558  call    0x1803d8730
18032c55d  xor     edx, edx
18032c55f  mov     ecx, 9
18032c564  call    0x1803d8730
18032c569  mov     rbx, qword ptr [rip + 0xddb498] ; rva 0x1107a08
18032c570  mov     rcx, qword ptr [rip + 0x9744d9] ; rva 0xca0a50
18032c577  mov     rax, rcx
18032c57a  test    rbx, rbx
18032c57d  jne     0x18032c586
18032c57f  mov     rbx, qword ptr [rcx + 0x11f0]
18032c586  mov     rax, qword ptr [rax + 0x11f0]
18032c58d  mov     qword ptr [rbp - 0x78], rax
18032c591  movss   xmm0, dword ptr [rcx + 0x1204]
18032c599  movss   dword ptr [rbp - 0x70], xmm0
18032c59e  movss   xmm2, dword ptr [rcx + 0x1200]
18032c5a6  movss   dword ptr [rbp - 0x6c], xmm2
18032c5ab  add     rcx, 0x1fe0
18032c5b2  lea     rdx, [rbp - 0x78]
18032c5b6  call    0x1803f6200
18032c5bb  xorps   xmm2, xmm2
18032c5be  movaps  xmm1, xmm11
18032c5c2  mov     rcx, rbx
18032c5c5  call    0x1803e8680
18032c5ca  addss   xmm10, dword ptr [rip + 0x57ff6d] ; rva 0x8ac540
18032c5d3  mov     rax, qword ptr [rip + 0x974476] ; rva 0xca0a50
18032c5da  or      dword ptr [rax + 0x1eb0], 1
18032c5e1  minss   xmm6, xmm10
18032c5e6  movss   dword ptr [rax + 0x1ec8], xmm6
18032c5ee  mov     edx, dword ptr [rip + 0x6348d0] ; rva 0x960ec4
18032c5f4  mov     ecx, 1
18032c5f9  call    0x1803d8730
18032c5fe  mov     edx, dword ptr [rip + 0x634950] ; rva 0x960f54
18032c604  mov     ecx, 0x34
18032c609  call    0x1803d8730
18032c60e  mov     edx, dword ptr [rip + 0x6348e4] ; rva 0x960ef8
18032c614  mov     ecx, 0x22
18032c619  call    0x1803d8730
18032c61e  mov     dword ptr [rsp + 0x6c], 3
18032c626  mov     rax, qword ptr [rip + 0x974423] ; rva 0xca0a50
18032c62d  movss   xmm6, dword ptr [rax + 0xd98]
18032c635  movss   dword ptr [rsp + 0x68], xmm6
18032c63b  mov     dword ptr [rax + 0xd98], 0x3f800000
18032c645  mov     qword ptr [rsp + 0x70], 0
18032c64e  xor     eax, eax
18032c650  mov     qword ptr [rsp + 0x38], rax
18032c655  mov     qword ptr [rsp + 0x30], rax
18032c65a  mov     dword ptr [rsp + 0x28], 0x8040
18032c662  lea     rax, [rsp + 0x70]
18032c667  mov     qword ptr [rsp + 0x20], rax
18032c66c  mov     r9d, 0x80
18032c672  lea     r8, [rbp - 0x40]
18032c676  xor     edx, edx
18032c678  lea     rcx, [rip + 0x43d729] ; rva 0x769da8
18032c67f  call    0x18041c570
18032c684  nop     
18032c685  mov     rax, qword ptr [rip + 0x9743c4] ; rva 0xca0a50
18032c68c  movss   dword ptr [rax + 0xd98], xmm6
18032c694  mov     ecx, 3
18032c699  call    0x1803d87f0
18032c69e  nop     
18032c69f  mov     rbx, qword ptr [rip + 0x9743aa] ; rva 0xca0a50
18032c6a6  mov     eax, dword ptr [rbx + 0x1578]
18032c6ac  test    eax, eax
18032c6ae  je      0x18032c6d7
18032c6b0  cmp     eax, dword ptr [rbx + 0x1ee8]
18032c6b6  jne     0x18032c6d7
18032c6b8  lea     rcx, [rbp - 0x40]
18032c6bc  call    0x180540dc0
18032c6c1  mov     r8, rax
18032c6c4  lea     rdx, [rbp - 0x40]
18032c6c8  mov     rcx, rsi
18032c6cb  call    0x180029840
18032c6d0  mov     rbx, qword ptr [rip + 0x974379] ; rva 0xca0a50
18032c6d7  mov     eax, dword ptr [rbx + 0x1ef0]
18032c6dd  test    al, 0x20
18032c6df  je      0x18032c6ee
18032c6e1  shr     eax, 6
18032c6e4  test    al, 1
18032c6e6  je      0x18032c815
18032c6ec  jmp     0x18032c717
18032c6ee  mov     eax, dword ptr [rbx + 0x1ee8]
18032c6f4  cmp     dword ptr [rbx + 0x15ac], eax
18032c6fa  jne     0x18032c815
18032c700  test    eax, eax
18032c702  je      0x18032c815
18032c708  mov     eax, dword ptr [rbx + 4]
18032c70b  cmp     dword ptr [rbx + 0x15b0], eax
18032c711  jl      0x18032c815
18032c717  xorps   xmm0, xmm0
18032c71a  movups  xmmword ptr [rbp - 0x60], xmm0
18032c71e  mov     qword ptr [rbp - 0x50], 0
18032c726  mov     qword ptr [rbp - 0x48], 0
18032c72e  lea     rcx, [rbp - 0x40]
18032c732  call    0x180540dc0
18032c737  mov     r8, rax
18032c73a  lea     rdx, [rbp - 0x40]
18032c73e  lea     rcx, [rbp - 0x60]
18032c742  call    0x1800133a0
18032c747  nop     
18032c748  cmp     qword ptr [rdi + 0x18], 0xf
18032c74d  jbe     0x18032c754
18032c74f  mov     rdx, qword ptr [rdi]
18032c752  jmp     0x18032c757
18032c754  mov     rdx, rdi
18032c757  mov     r8, qword ptr [rbp - 0x50]
18032c75b  lea     rcx, [rbp - 0x60]
18032c75f  mov     rbx, qword ptr [rbp - 0x48]
18032c763  cmp     rbx, 0xf
18032c767  cmova   rcx, qword ptr [rbp - 0x60]
18032c76c  cmp     r8, qword ptr [rdi + 0x10]
18032c770  jne     0x18032c780
18032c772  test    r8, r8
18032c775  je      0x18032c7c6
18032c777  call    0x180540bc0
18032c77c  test    eax, eax
18032c77e  je      0x18032c7c6
18032c780  lea     rdx, [rbp - 0x60]
18032c784  mov     rcx, rdi
18032c787  call    0x1800fe660
18032c78c  test    al, al
18032c78e  je      0x18032c7c2
18032c790  test    r12b, r12b
18032c793  je      0x18032c7bb
18032c795  lea     r9, [rbp - 0x60]
18032c799  cmp     qword ptr [rbp - 0x48], 0xf
18032c79e  cmova   r9, qword ptr [rbp - 0x60]
18032c7a3  lea     r8, [rip + 0x3a69ee] ; rva 0x6d3198
18032c7aa  mov     edx, 0x40
18032c7af  lea     rcx, [rip + 0x6c8a2a] ; rva 0x9f51e0
18032c7b6  call    0x1800136b0
18032c7bb  mov     byte ptr [rip + 0x635c75], 1
18032c7c2  mov     rbx, qword ptr [rbp - 0x48]
18032c7c6  cmp     rbx, 0xf
18032c7ca  jbe     0x18032c7fa
18032c7cc  lea     rdx, [rbx + 1]
18032c7d0  mov     rcx, qword ptr [rbp - 0x60]
18032c7d4  cmp     rdx, 0x1000
18032c7db  jb      0x18032c7f5
18032c7dd  mov     rax, qword ptr [rcx - 8]
18032c7e1  sub     rcx, rax
18032c7e4  sub     rcx, 8
18032c7e8  cmp     rcx, 0x1f
18032c7ec  ja      0x18032c82e
18032c7ee  add     rdx, 0x27
18032c7f2  mov     rcx, rax
18032c7f5  call    0x1804ece80
18032c7fa  mov     qword ptr [rbp - 0x50], 0
18032c802  mov     qword ptr [rbp - 0x48], 0xf
18032c80a  mov     byte ptr [rbp - 0x60], 0
18032c80e  mov     rbx, qword ptr [rip + 0x97423b] ; rva 0xca0a50
18032c815  movsxd  rax, dword ptr [rbx + 0x1fe0]
18032c81c  test    eax, eax
18032c81e  jg      0x18032c835
18032c820  lea     rcx, [rip + 0x57b309] ; rva 0x8a7b30
18032c827  call    0x1803ebc00
18032c82c  jmp     0x18032c85d
18032c82e  mov     ecx, 5
18032c833  int     0x29
18032c835  dec     rax
18032c838  add     rax, rax
18032c83b  mov     rcx, qword ptr [rbx + 0x1fe8]
18032c842  movss   xmm2, dword ptr [rcx + rax*8 + 0xc]
18032c848  movss   xmm1, dword ptr [rcx + rax*8 + 8]
18032c84e  mov     rcx, qword ptr [rcx + rax*8]
18032c852  call    0x1803e8680
18032c857  dec     dword ptr [rbx + 0x1fe0]
18032c85d  mov     ecx, 3
18032c862  call    0x1803d87f0
18032c867  mov     ecx, 2
18032c86c  call    0x1803d8a40
18032c871  mov     ecx, 1
18032c876  call    0x1803d87f0
18032c87b  addss   xmm8, dword ptr [r14 + 0x30]
18032c881  subss   xmm8, xmm13
18032c886  subss   xmm8, dword ptr [rip + 0x57ff1d] ; rva 0x8ac7ac
18032c88f  movss   xmm0, dword ptr [r14 + 0x34]
18032c895  subss   xmm0, dword ptr [rip + 0x5800b7] ; rva 0x8ac954
18032c89d  mulss   xmm0, xmm7
18032c8a1  call    0x180519080
18032c8a6  movaps  xmm6, xmm0
18032c8a9  addss   xmm6, xmm14
18032c8ae  movaps  xmm2, xmm12
18032c8b2  mov     edx, dword ptr [rip + 0x634610] ; rva 0x960ec8
18032c8b8  mov     ecx, dword ptr [rip + 0x63463a] ; rva 0x960ef8
18032c8be  call    0x1802b38e0
18032c8c3  mov     ebx, eax
18032c8c5  movzx   edx, r12b
18032c8c9  mov     rcx, rdi
18032c8cc  call    0x18032b690
18032c8d1  mov     rdx, qword ptr [rip + 0x974178] ; rva 0xca0a50
18032c8d8  mov     rcx, qword ptr [rdx + 0x14f8]
18032c8df  mov     byte ptr [rcx + 0xce], 1
18032c8e6  mov     r8, qword ptr [rdx + 0x14f8]
18032c8ed  movss   dword ptr [r8 + 0x118], xmm8
18032c8f6  movss   dword ptr [r8 + 0x11c], xmm6
18032c8ff  mov     byte ptr [r8 + 0x159], 1
18032c907  mov     byte ptr [rsp + 0x28], 0
18032c90c  mov     dword ptr [rsp + 0x20], ebx
18032c910  movzx   r9d, r13b
18032c914  lea     r8, [rip + 0x419815] ; rva 0x746130
18032c91b  lea     rdx, [rip + 0x43d4a6] ; rva 0x769dc8
18032c922  lea     rcx, [rip + 0x43d493] ; rva 0x769dbc
18032c929  call    0x1803287f0
18032c92e  test    al, al
18032c930  je      0x18032c93e
18032c932  lea     rcx, [rip + 0x43d397] ; rva 0x769cd0
18032c939  call    0x1802b4d80
18032c93e  mov     rcx, qword ptr [rip + 0x97410b] ; rva 0xca0a50
18032c945  mov     rax, qword ptr [rcx + 0x14f8]
18032c94c  mov     byte ptr [rax + 0xce], 1
18032c953  mov     rax, qword ptr [rcx + 0x14f8]
18032c95a  addss   xmm8, dword ptr [rip + 0x580019] ; rva 0x8ac97c
18032c963  movss   dword ptr [rax + 0x118], xmm8
18032c96c  movss   dword ptr [rax + 0x11c], xmm6
18032c974  mov     byte ptr [rax + 0x159], 1
18032c97b  mov     byte ptr [rsp + 0x28], 0
18032c980  xor     r9d, r9d
18032c983  mov     dword ptr [rsp + 0x20], ebx
18032c987  test    r12b, r12b
18032c98a  je      0x18032ca77
18032c990  xor     r8d, r8d
18032c993  xor     edx, edx
18032c995  lea     rcx, [rip + 0x43d4d0] ; rva 0x769e6c
18032c99c  call    0x1803287f0
18032c9a1  test    al, al
18032c9a3  je      0x18032c9ca
18032c9a5  mov     rcx, rdi
18032c9a8  call    0x1800fcca0
18032c9ad  test    al, al
18032c9af  je      0x18032c9ca
18032c9b1  mov     byte ptr [rip + 0x9a3af0], 1
18032c9b8  xorps   xmm0, xmm0
18032c9bb  movsd   qword ptr [rip + 0xddab2d], xmm0
18032c9c3  mov     byte ptr [rip + 0x635a6d], 1
18032c9ca  mov     rax, qword ptr [rip + 0x97407f] ; rva 0xca0a50
18032c9d1  movsd   xmm0, qword ptr [rax + 0x1efc]
18032c9d9  movsd   qword ptr [rsp + 0x70], xmm0
18032c9df  movsd   xmm1, qword ptr [rax + 0x1ef4]
18032c9e7  movsd   qword ptr [rsp + 0x68], xmm1
18032c9ed  lea     rdx, [rsp + 0x70]
18032c9f2  lea     rcx, [rsp + 0x68]
18032c9f7  call    0x18032a2d0
18032c9fc  mov     qword ptr [rsp + 0x70], 0
18032ca05  lea     rax, [rip + 0x43d458] ; rva 0x769e64
18032ca0c  mov     qword ptr [rsp + 0x68], rax
18032ca11  mov     ecx, 0x400
18032ca16  call    0x1803dd930
18032ca1b  mov     rcx, qword ptr [rip + 0x97402e] ; rva 0xca0a50
18032ca22  test    al, al
18032ca24  je      0x18032ca37
18032ca26  mov     eax, dword ptr [rcx + 0x1ef0]
18032ca2c  shr     eax, 8
18032ca2f  test    al, 1
18032ca31  je      0x18032ca37
18032ca33  mov     dl, 1
18032ca35  jmp     0x18032ca39
18032ca37  xor     dl, dl
18032ca39  lea     rax, [rsp + 0x70]
18032ca3e  mov     qword ptr [rbp - 0x60], rax
18032ca42  lea     rax, [rsp + 0x68]
18032ca47  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032ca4f  movsd   qword ptr [rsp + 0x78], xmm0
18032ca55  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032ca5d  movsd   qword ptr [rbp - 0x78], xmm1
18032ca62  lea     r9, [rsp + 0x78]
18032ca67  lea     r8, [rbp - 0x78]
18032ca6b  lea     rcx, [rip + 0x43d3fa] ; rva 0x769e6c
18032ca72  jmp     0x18032cb3e
18032ca77  lea     r8, [rip + 0x43b5d2] ; rva 0x768050
18032ca7e  lea     rdx, [rip + 0x43d3fb] ; rva 0x769e80
18032ca85  lea     rcx, [rip + 0x3b4ea8] ; rva 0x6e1934
18032ca8c  call    0x1803287f0
18032ca91  test    al, al
18032ca93  je      0x18032cac8
18032ca95  mov     rcx, rdi
18032ca98  call    0x1800fcff0
18032ca9d  test    al, al
18032ca9f  je      0x18032cac8
18032caa1  cmp     qword ptr [rdi + 0x18], 0xf
18032caa6  jbe     0x18032caad
18032caa8  mov     r9, qword ptr [rdi]
18032caab  jmp     0x18032cab0
18032caad  mov     r9, rdi
18032cab0  lea     r8, [rip + 0x3a66e1] ; rva 0x6d3198
18032cab7  mov     edx, 0x40
18032cabc  lea     rcx, [rip + 0x6c871d] ; rva 0x9f51e0
18032cac3  call    0x1800136b0
18032cac8  mov     qword ptr [rbp - 0x78], 0
18032cad0  lea     rax, [rip + 0x43d39d] ; rva 0x769e74
18032cad7  mov     qword ptr [rsp + 0x70], rax
18032cadc  mov     ecx, 0x400
18032cae1  call    0x1803dd930
18032cae6  mov     rcx, qword ptr [rip + 0x973f63] ; rva 0xca0a50
18032caed  test    al, al
18032caef  je      0x18032cb02
18032caf1  mov     eax, dword ptr [rcx + 0x1ef0]
18032caf7  shr     eax, 8
18032cafa  test    al, 1
18032cafc  je      0x18032cb02
18032cafe  mov     dl, 1
18032cb00  jmp     0x18032cb04
18032cb02  xor     dl, dl
18032cb04  lea     rax, [rbp - 0x78]
18032cb08  mov     qword ptr [rbp - 0x60], rax
18032cb0c  lea     rax, [rsp + 0x70]
18032cb11  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032cb19  movsd   qword ptr [rsp + 0x68], xmm0
18032cb1f  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032cb27  movsd   qword ptr [rsp + 0x78], xmm1
18032cb2d  lea     r9, [rsp + 0x68]
18032cb32  lea     r8, [rsp + 0x78]
18032cb37  lea     rcx, [rip + 0x3b4df6] ; rva 0x6e1934
18032cb3e  mov     qword ptr [rbp - 0x58], rax
18032cb42  lea     rax, [rbp - 0x60]
18032cb46  mov     qword ptr [rsp + 0x20], rax
18032cb4b  call    0x180347170
18032cb50  test    r15b, r15b
18032cb53  je      0x18032cb6d
18032cb55  cmp     byte ptr [rsp + 0x60], 0
18032cb5a  je      0x18032cb62
18032cb5c  movaps  xmm7, xmm9
18032cb60  jmp     0x18032cb85
18032cb62  test    r12b, r12b
18032cb65  jne     0x18032cb85
18032cb67  movaps  xmm9, xmm7
18032cb6b  jmp     0x18032cb85
18032cb6d  cmp     byte ptr [rsp + 0x60], 0
18032cb72  jne     0x18032cb5c
18032cb74  test    r13b, r13b
18032cb77  jne     0x18032cb62
18032cb79  test    r12b, r12b
18032cb7c  jne     0x18032cb85
18032cb7e  xorps   xmm7, xmm7
18032cb81  xorps   xmm9, xmm9
18032cb85  lea     r8, [rbp - 0x80]
18032cb89  lea     rdx, [rbp - 0x60]
18032cb8d  lea     rcx, [rip + 0x974dac] ; rva 0xca1940
18032cb94  call    0x18034f100
18032cb99  mov     rcx, qword ptr [rax]
18032cb9c  movss   dword ptr [rcx + 0x14], xmm7
18032cba1  movss   dword ptr [rcx + 0x18], xmm9
18032cba7  jmp     0x18032cbb3
18032cba9  mov     byte ptr [rsp + 0x62], 0
18032cbae  mov     byte ptr [rsp + 0x61], 0
18032cbb3  mov     rdx, qword ptr [rip + 0x973e96] ; rva 0xca0a50
18032cbba  mov     rax, qword ptr [rdx + 0x14f8]
18032cbc1  mov     byte ptr [rax + 0xce], 1
18032cbc8  mov     rax, qword ptr [rdx + 0x14f8]
18032cbcf  mov     rcx, qword ptr [rax + 0x2c8]
18032cbd6  movss   xmm3, dword ptr [rip + 0x6c6b8e] ; rva 0x9f376c
18032cbde  mov     r8d, dword ptr [rcx + 0x20]
18032cbe2  xor     edx, edx
18032cbe4  call    0x1802b3c30
18032cbe9  call    0x1803e1bc0
18032cbee  mov     ecx, 3
18032cbf3  call    0x1803d8a40
18032cbf8  mov     qword ptr [rbp - 0x78], rdi
18032cbfc  mov     rcx, qword ptr [rip + 0x973e4d] ; rva 0xca0a50
18032cc03  movsd   xmm0, qword ptr [rcx + 0x1efc]
18032cc0b  movsd   qword ptr [rsp + 0x70], xmm0
18032cc11  movsd   xmm1, qword ptr [rcx + 0x1ef4]
18032cc19  movsd   qword ptr [rsp + 0x68], xmm1
18032cc1f  lea     rax, [rbp - 0x78]
18032cc23  mov     qword ptr [rsp + 0x20], rax
18032cc28  lea     r9, [rsp + 0x70]
18032cc2d  lea     r8, [rsp + 0x68]
18032cc32  movzx   edx, byte ptr [rsp + 0x61]
18032cc37  call    0x180347950
18032cc3c  movzx   eax, byte ptr [rsp + 0x62]
18032cc41  mov     rcx, qword ptr [rbp + 0x40]
18032cc45  xor     rcx, rsp
18032cc48  call    0x1804eca80
18032cc4d  lea     r11, [rsp + 0x1f8]
18032cc55  movaps  xmm6, xmmword ptr [r11 - 0x18]
18032cc5a  movaps  xmm7, xmmword ptr [r11 - 0x28]
18032cc5f  movaps  xmm8, xmmword ptr [r11 - 0x38]
18032cc64  movaps  xmm9, xmmword ptr [r11 - 0x48]
18032cc69  movaps  xmm10, xmmword ptr [r11 - 0x58]
18032cc6e  movaps  xmm11, xmmword ptr [r11 - 0x68]
18032cc73  movaps  xmm12, xmmword ptr [r11 - 0x78]
18032cc78  movaps  xmm13, xmmword ptr [r11 - 0x88]
18032cc80  movaps  xmm14, xmmword ptr [r11 - 0x98]
18032cc88  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18032cc90  mov     rsp, r11
18032cc93  pop     r15
18032cc95  pop     r14
18032cc97  pop     r13
18032cc99  pop     r12
18032cc9b  pop     rdi
18032cc9c  pop     rsi
18032cc9d  pop     rbx
18032cc9e  pop     rbp
18032cc9f  ret     
