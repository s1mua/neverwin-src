; rva start 0x48630 end 0x48ef0 size 2240 fragments 10
; fragment 0x48630..0x486cd
180048630  push    rbp
180048632  push    r15
180048634  lea     rbp, [rsp - 0x48]
180048639  sub     rsp, 0x148
180048640  call    0x180047570
180048645  call    0x180045260
18004864a  call    0x1811c4910
18004864f  nop     
180048650  je      0x180048edc
180048656  lea     rcx, [rbp + 0x60]
18004865a  mov     qword ptr [rbp + 0x60], rax
18004865e  call    0x1803a0710
180048663  test    rax, rax
180048666  je      0x180048edc
18004866c  lea     rdx, [rip + 0x689f9d] ; rva 0x6d2610
180048673  mov     rcx, rax
180048676  call    0x180540d40
18004867b  test    eax, eax
18004867d  jne     0x180048edc
180048683  mov     ecx, dword ptr [rip + 0xc8724b] ; rva 0xccf8d4
180048689  add     rcx, r15
18004868c  call    0x180011220
180048691  test    al, al
180048693  jne     0x180048edc
180048699  cmp     dword ptr [rip + 0xc871a4], 0
1800486a0  je      0x180048edc
1800486a6  cmp     dword ptr [rip + 0xc8719f], 0
1800486ad  je      0x180048edc
1800486b3  cmp     dword ptr [rip + 0xc8719a], 0
1800486ba  je      0x180048edc
1800486c0  cmp     dword ptr [rip + 0xc87219], 0
1800486c7  je      0x180048edc
; fragment 0x486cd..0x486d9
1800486cd  mov     qword ptr [rsp + 0x168], rbx
1800486d5  lea     rdx, [rbp - 0x70]
; fragment 0x486d9..0x48aaf
1800486d9  mov     qword ptr [rsp + 0x170], rsi
1800486e1  mov     rcx, r15
1800486e4  mov     qword ptr [rsp + 0x178], rdi
1800486ec  mov     qword ptr [rsp + 0x140], r12
1800486f4  mov     qword ptr [rsp + 0x138], r13
1800486fc  xor     r13d, r13d
1800486ff  mov     qword ptr [rsp + 0x130], r14
180048707  movaps  xmmword ptr [rsp + 0x110], xmm7
18004870f  xorps   xmm7, xmm7
180048712  movaps  xmmword ptr [rsp + 0xf0], xmm9
18004871b  movaps  xmmword ptr [rsp + 0xe0], xmm10
180048724  movaps  xmmword ptr [rsp + 0xd0], xmm11
18004872d  mov     qword ptr [rbp - 0x70], 0
180048735  mov     qword ptr [rbp - 0x68], 0
18004873d  mov     byte ptr [rbp - 0x60], r13b
180048741  mov     qword ptr [rbp - 0x5c], r13
180048745  mov     dword ptr [rbp - 0x54], r13d
180048749  call    0x180048190
18004874e  movzx   edi, al
180048751  test    al, al
180048753  je      0x18004875a
180048755  mov     esi, dword ptr [rbp - 0x64]
180048758  jmp     0x18004876a
18004875a  mov     ecx, dword ptr [rip + 0xc87180] ; rva 0xccf8e0
180048760  add     rcx, r15
180048763  call    0x180011200
180048768  mov     esi, eax
18004876a  mov     ecx, dword ptr [rip + 0xc870d4] ; rva 0xccf844
180048770  and     sil, 1
180048774  add     rcx, r15
180048777  call    0x18000f3a0
18004877c  mov     ecx, dword ptr [rip + 0xc870d2] ; rva 0xccf854
180048782  mov     r14, rax
180048785  add     rcx, r15
180048788  call    0x18000f3a0
18004878d  mov     rbx, rax
180048790  test    dil, dil
180048793  je      0x1800487e7
180048795  movss   xmm0, dword ptr [rbp - 0x70]
18004879a  lea     rax, [rsp + 0x50]
18004879f  movss   xmm1, dword ptr [rbp - 0x6c]
1800487a4  movzx   edi, byte ptr [rbp - 0x60]
1800487a8  movss   xmm10, dword ptr [rbp - 0x5c]
1800487ae  movss   xmm9, dword ptr [rbp - 0x58]
1800487b4  movss   xmm11, dword ptr [rbp - 0x54]
1800487ba  movss   dword ptr [rsp + 0x50], xmm0
1800487c0  movss   xmm0, dword ptr [rbp - 0x68]
1800487c5  movss   dword ptr [rsp + 0x58], xmm0
1800487cb  movss   dword ptr [rsp + 0x54], xmm1
1800487d1  movsd   xmm0, qword ptr [rax]
1800487d5  mov     eax, dword ptr [rax + 8]
1800487d8  movsd   qword ptr [rsp + 0x60], xmm0
1800487de  mov     dword ptr [rsp + 0x68], eax
1800487e2  jmp     0x1800488d8
1800487e7  test    rbx, rbx
1800487ea  je      0x1800487fb
1800487ec  mov     edx, dword ptr [rip + 0xc87066] ; rva 0xccf858
1800487f2  lea     rcx, [rbp - 0x80]
1800487f6  add     rdx, rbx
1800487f9  jmp     0x180048826
1800487fb  mov     eax, dword ptr [rip + 0xc581f7] ; rva 0xca09f8
180048801  test    eax, eax
180048803  je      0x18004883e
180048805  lea     rcx, [r15 + rax]
180048809  call    0x18000f3a0
18004880e  test    rax, rax
180048811  je      0x18004883e
180048813  mov     ecx, dword ptr [rip + 0xc58137] ; rva 0xca0950
180048819  test    ecx, ecx
18004881b  je      0x18004883e
18004881d  lea     rdx, [rax + rcx]
180048821  lea     rcx, [rsp + 0x70]
180048826  call    0x1800111b0
18004882b  movsd   xmm0, qword ptr [rax]
18004882f  mov     eax, dword ptr [rax + 8]
180048832  movsd   qword ptr [rsp + 0x50], xmm0
180048838  mov     dword ptr [rsp + 0x58], eax
18004883c  jmp     0x180048848
18004883e  mov     qword ptr [rsp + 0x50], r13
180048843  mov     dword ptr [rsp + 0x58], r13d
180048848  lea     rax, [rsp + 0x50]
18004884d  xorps   xmm11, xmm11
180048851  movsd   xmm0, qword ptr [rax]
180048855  mov     eax, dword ptr [rax + 8]
180048858  movsd   qword ptr [rsp + 0x60], xmm0
18004885e  mov     dword ptr [rsp + 0x68], eax
180048862  test    r14, r14
180048865  je      0x1800488cd
180048867  mov     ecx, dword ptr [rip + 0xc86fdb] ; rva 0xccf848
18004886d  add     rcx, r14
180048870  call    0x18000f3d0
180048875  mov     ecx, dword ptr [rip + 0xc86fd1] ; rva 0xccf84c
18004887b  movaps  xmm10, xmm0
18004887f  add     rcx, r14
180048882  call    0x18000f3d0
180048887  mov     ecx, dword ptr [rip + 0xc86fc3] ; rva 0xccf850
18004888d  movaps  xmm9, xmm0
180048891  add     rcx, r14
180048894  call    0x180011220
180048899  test    al, al
18004889b  setne   dil
18004889f  test    rbx, rbx
1800488a2  je      0x1800488d8
1800488a4  mov     ecx, dword ptr [rip + 0xc86fb2] ; rva 0xccf85c
1800488aa  test    ecx, ecx
1800488ac  je      0x1800488d8
1800488ae  mov     eax, dword ptr [rip + 0xc86fac] ; rva 0xccf860
1800488b4  test    eax, eax
1800488b6  je      0x1800488d8
1800488b8  add     rax, rbx
1800488bb  add     rcx, 8
1800488bf  add     rcx, rax
1800488c2  call    0x18000f3d0
1800488c7  movaps  xmm11, xmm0
1800488cb  jmp     0x1800488d8
1800488cd  mov     dil, 1
1800488d0  xorps   xmm9, xmm9
1800488d4  xorps   xmm10, xmm10
1800488d8  movd    eax, xmm10
1800488dd  and     eax, 0x7f800000
1800488e2  cmp     eax, 0x7f800000
1800488e7  setne   al
1800488ea  cmp     al, 1
1800488ec  je      0x1800488f2
1800488ee  xorps   xmm10, xmm10
1800488f2  movd    eax, xmm9
1800488f7  and     eax, 0x7f800000
1800488fc  cmp     eax, 0x7f800000
180048901  setne   al
180048904  cmp     al, 1
180048906  je      0x180048911
180048908  xorps   xmm9, xmm9
18004890c  xorps   xmm1, xmm1
18004890f  jmp     0x180048915
180048911  movaps  xmm1, xmm9
180048915  movd    eax, xmm11
18004891a  and     eax, 0x7f800000
18004891f  cmp     eax, 0x7f800000
180048924  setne   al
180048927  cmp     al, 1
180048929  je      0x18004892f
18004892b  xorps   xmm11, xmm11
18004892f  movss   xmm0, dword ptr [rip + 0x863685] ; rva 0x8abfbc
180048937  comiss  xmm10, xmm0
18004893b  jbe     0x180048946
18004893d  mov     byte ptr [rip + 0x91a316], 1
180048944  jmp     0x18004894f
180048946  cmp     byte ptr [rip + 0x91a30d], r13b
18004894d  je      0x18004896c
18004894f  test    sil, sil
180048952  je      0x180048978
180048954  comiss  xmm0, xmm10
180048958  jb      0x180048978
18004895a  comiss  xmm1, dword ptr [rip + 0x8643bf] ; rva 0x8acd20
180048961  jb      0x180048978
180048963  mov     byte ptr [rip + 0x91a2f0], r13b
18004896a  jmp     0x180048978
18004896c  comiss  xmm7, xmm1
18004896f  jbe     0x180048978
180048971  xorps   xmm9, xmm9
180048975  xorps   xmm1, xmm1
180048978  mov     rax, qword ptr [rip + 0xc3ea39] ; rva 0xc873b8
18004897f  movaps  xmm0, xmm1
180048982  mov     r14b, 1
180048985  addss   xmm0, dword ptr [rip + 0x864123] ; rva 0x8acab0
18004898d  addss   xmm0, xmm11
180048992  movss   dword ptr [rip + 0x91a2b6], xmm0
18004899a  mov     r12d, dword ptr [rax + 0xc]
18004899e  test    dil, dil
1800489a1  jne     0x180048b6d
1800489a7  comiss  xmm1, xmm7
1800489aa  jb      0x1800489be
1800489ac  mov     rbx, qword ptr [rip + 0xc43835] ; rva 0xc8c1e8
1800489b3  xor     r14b, r14b
1800489b6  and     ebx, 4
1800489b9  jmp     0x180048b80
1800489be  movss   xmm0, dword ptr [rsp + 0x60]
1800489c4  movss   xmm1, dword ptr [rsp + 0x64]
1800489ca  movss   dword ptr [rsp + 0x50], xmm0
1800489d0  movss   xmm0, dword ptr [rsp + 0x68]
1800489d6  movss   dword ptr [rsp + 0x58], xmm0
1800489dc  movss   dword ptr [rsp + 0x54], xmm1
1800489e2  test    sil, sil
1800489e5  jne     0x1800489f5
1800489e7  subss   xmm0, dword ptr [rip + 0x863e55] ; rva 0x8ac844
1800489ef  movss   dword ptr [rsp + 0x58], xmm0
1800489f5  movdqa  xmm0, xmmword ptr [rip + 0x8648c3] ; rva 0x8ad2c0
1800489fd  lea     rax, [rbp - 0x70]
180048a01  mov     qword ptr [rsp + 0x48], r13
180048a06  lea     r9, [rsp + 0x70]
180048a0b  mov     qword ptr [rsp + 0x40], rax
180048a10  lea     r8, [rbp - 0x80]
180048a14  mov     byte ptr [rsp + 0x38], 7
180048a19  lea     rdx, [rsp + 0x50]
180048a1e  movups  xmmword ptr [rbp - 0x70], xmm0
180048a22  mov     byte ptr [rsp + 0x30], 4
180048a27  lea     rcx, [rsp + 0x60]
180048a2c  xorps   xmm0, xmm0
180048a2f  mov     qword ptr [rsp + 0x28], 0x1c1003
180048a38  mov     qword ptr [rsp + 0x20], r15
180048a3d  movups  xmmword ptr [rbp - 0x60], xmm0
180048a41  mov     qword ptr [rbp - 0x50], r13
180048a45  mov     dword ptr [rbp - 0x48], r13d
180048a49  mov     word ptr [rbp - 0x44], r13w
180048a4e  mov     dword ptr [rbp - 0x40], 0x3f800000
180048a55  mov     dword ptr [rbp - 0x80], 0xc1800000
180048a5c  mov     dword ptr [rbp - 0x7c], 0xc1800000
180048a63  mov     dword ptr [rbp - 0x78], r13d
180048a67  mov     dword ptr [rsp + 0x70], 0x41800000
180048a6f  mov     dword ptr [rsp + 0x74], 0x41800000
180048a77  mov     dword ptr [rsp + 0x78], 0x42900000
180048a7f  call    0x1802aed00
180048a84  test    al, al
180048a86  je      0x180048b6d
180048a8c  cmp     byte ptr [rbp - 0x43], r13b
180048a90  je      0x180048abf
180048a92  mov     rbx, qword ptr [rip + 0xc4374f] ; rva 0xc8c1e8
180048a99  and     ebx, 4
180048a9c  mov     al, 1
180048a9e  mov     rsi, qword ptr [rsp + 0x170]
180048aa6  test    r12d, r12d
180048aa9  je      0x180048b90
; fragment 0x48aaf..0x48abf
180048aaf  test    al, al
180048ab1  jne     0x180048b90
180048ab7  mov     dil, 1
180048aba  jmp     0x180048b93
; fragment 0x48abf..0x48b90
180048abf  movss   xmm0, dword ptr [rbp - 0x70]
180048ac4  ucomiss xmm0, dword ptr [rip + 0x863881] ; rva 0x8ac34c
180048acb  jp      0x180048ae1
180048acd  jne     0x180048ae1
180048acf  mov     rbx, qword ptr [rip + 0xc43712] ; rva 0xc8c1e8
180048ad6  xor     r14b, r14b
180048ad9  and     ebx, 4
180048adc  jmp     0x180048b80
180048ae1  mov     rax, qword ptr [rip + 0x91a1b8] ; rva 0x962ca0
180048ae8  test    rax, rax
180048aeb  jne     0x180048b37
180048aed  cmp     byte ptr [rip + 0x91a1b4], r13b
180048af4  jne     0x180048b32
180048af6  mov     rcx, qword ptr [rip + 0x91a19b] ; rva 0x962c98
180048afd  call    0x180264b70
180048b02  test    rax, rax
180048b05  mov     qword ptr [rip + 0x91a194], rax
180048b0c  sete    byte ptr [rip + 0x91a195] ; rva 0x962ca8
180048b13  test    rax, rax
180048b16  jne     0x180048b37
180048b18  mov     rdx, qword ptr [rip + 0x91a179] ; rva 0x962c98
180048b1f  lea     rcx, [rip + 0x695d42] ; rva 0x6de868
180048b26  call    0x1802b2560
180048b2b  mov     rax, qword ptr [rip + 0x91a16e] ; rva 0x962ca0
180048b32  test    rax, rax
180048b35  je      0x180048b5d
180048b37  mov     rcx, rax
180048b3a  call    0x180264d70
180048b3f  mov     dword ptr [rbp + 0x60], eax
180048b42  movss   xmm0, dword ptr [rbp + 0x60]
180048b47  movd    eax, xmm0
180048b4b  and     eax, 0x7f800000
180048b50  cmp     eax, 0x7f800000
180048b55  setne   al
180048b58  cmp     al, r14b
180048b5b  je      0x180048b65
180048b5d  movss   xmm0, dword ptr [rip + 0x8636ef] ; rva 0x8ac254
180048b65  comiss  xmm0, dword ptr [rbp - 0x58]
180048b69  seta    r14b
180048b6d  mov     rbx, qword ptr [rip + 0xc43674] ; rva 0xc8c1e8
180048b74  and     ebx, 4
180048b77  test    r14b, r14b
180048b7a  jne     0x180048a9c
180048b80  test    rbx, rbx
180048b83  jne     0x180048a9c
180048b89  xor     al, al
180048b8b  jmp     0x180048a9e
; fragment 0x48b90..0x48c12
180048b90  xor     dil, dil
180048b93  comiss  xmm9, xmm7
180048b97  movaps  xmmword ptr [rsp + 0x100], xmm8
180048ba0  jbe     0x180048ba8
180048ba2  xorps   xmm8, xmm8
180048ba6  jmp     0x180048bb5
180048ba8  movaps  xmm8, xmm9
180048bac  maxss   xmm8, dword ptr [rip + 0x86427f] ; rva 0x8ace34
180048bb5  cmp     byte ptr [rip + 0x91a09d], r13b
180048bbc  movaps  xmmword ptr [rsp + 0x120], xmm6
180048bc4  jne     0x180048c4c
180048bca  test    dil, dil
180048bcd  je      0x180048be6
180048bcf  movaps  xmm1, xmm8
180048bd3  mov     word ptr [rip + 0x91a07c], 0x100
180048bdc  xor     cl, cl
180048bde  xorps   xmm6, xmm6
180048be1  jmp     0x180048d01
180048be6  movaps  xmm6, xmm9
180048bea  mov     eax, r13d
180048bed  cmp     eax, dword ptr [rip + 0x91a089] ; rva 0x962c7c
180048bf3  movaps  xmm8, xmmword ptr [rsp + 0x100]
180048bfc  movaps  xmm7, xmmword ptr [rsp + 0x110]
180048c04  mov     rdi, qword ptr [rsp + 0x178]
180048c0c  je      0x180048e8e
; fragment 0x48c12..0x48c4c
180048c12  movss   xmm3, dword ptr [rip + 0x91a036] ; rva 0x962c50
180048c1a  test    rbx, rbx
180048c1d  mov     ecx, r13d
180048c20  mov     dword ptr [rip + 0x91a056], eax
180048c26  setne   cl
180048c29  movzx   r9d, r14b
180048c2d  xorps   xmm4, xmm4
180048c30  cvtps2pd xmm3, xmm3
180048c33  cvtss2sd xmm4, xmm9
180048c38  test    eax, eax
180048c3a  jne     0x180048e31
180048c40  lea     rdx, [rip + 0x689c29] ; rva 0x6d2870
180048c47  jmp     0x180048e46
; fragment 0x48c4c..0x48e31
180048c4c  test    al, al
180048c4e  je      0x180048c5e
180048c50  cmp     byte ptr [rip + 0x91a001], r13b
180048c57  mov     cl, 1
180048c59  sete    al
180048c5c  jmp     0x180048c6c
180048c5e  test    dil, dil
180048c61  je      0x180048c83
180048c63  movzx   eax, byte ptr [rip + 0x919fee] ; rva 0x962c58
180048c6a  xor     cl, cl
180048c6c  mov     byte ptr [rip + 0x919fe6], cl
180048c72  test    al, al
180048c74  je      0x180048c8a
180048c76  movss   xmm1, dword ptr [rip + 0x919fd6] ; rva 0x962c54
180048c7e  xorps   xmm6, xmm6
180048c81  jmp     0x180048d01
180048c83  movzx   ecx, byte ptr [rip + 0x919fce] ; rva 0x962c58
180048c8a  mov     rax, qword ptr [rip + 0x918dbf] ; rva 0x961a50
180048c91  test    rax, rax
180048c94  je      0x180048cbf
180048c96  mov     rcx, rax
180048c99  call    0x18000f3a0
180048c9e  test    rax, rax
180048ca1  je      0x180048cb8
180048ca3  lea     rcx, [rax + 0x34]
180048ca7  call    0x18000f3d0
180048cac  movzx   ecx, byte ptr [rip + 0x919fa5] ; rva 0x962c58
180048cb3  movaps  xmm6, xmm0
180048cb6  jmp     0x180048cc2
180048cb8  movzx   ecx, byte ptr [rip + 0x919f99] ; rva 0x962c58
180048cbf  xorps   xmm6, xmm6
180048cc2  maxss   xmm6, xmm7
180048cc6  comiss  xmm6, dword ptr [rip + 0x8633c3] ; rva 0x8ac090
180048ccd  jbe     0x180048cd9
180048ccf  movss   xmm6, dword ptr [rip + 0x863c5d] ; rva 0x8ac934
180048cd7  jmp     0x180048ce1
180048cd9  mulss   xmm6, dword ptr [rip + 0x863ecf] ; rva 0x8acbb0
180048ce1  movd    eax, xmm6
180048ce5  and     eax, 0x7f800000
180048cea  cmp     eax, 0x7f800000
180048cef  setne   al
180048cf2  cmp     al, 1
180048cf4  je      0x180048cf9
180048cf6  xorps   xmm6, xmm6
180048cf9  movss   xmm1, dword ptr [rip + 0x919f53] ; rva 0x962c54
180048d01  test    cl, cl
180048d03  je      0x180048d0b
180048d05  movaps  xmm3, xmm8
180048d09  jmp     0x180048d0e
180048d0b  xorps   xmm3, xmm3
180048d0e  movaps  xmm2, xmm3
180048d11  subss   xmm2, xmm1
180048d15  comiss  xmm2, xmm6
180048d18  jbe     0x180048d20
180048d1a  addss   xmm6, xmm1
180048d1e  jmp     0x180048d3b
180048d20  movaps  xmm0, xmm6
180048d23  xorps   xmm0, xmmword ptr [rip + 0x865196] ; rva 0x8adec0
180048d2a  comiss  xmm0, xmm2
180048d2d  jbe     0x180048d38
180048d2f  subss   xmm1, xmm6
180048d33  movaps  xmm6, xmm1
180048d36  jmp     0x180048d3b
180048d38  movaps  xmm6, xmm3
180048d3b  maxss   xmm6, xmm8
180048d40  movss   dword ptr [rip + 0x919f0c], xmm6
180048d48  test    cl, cl
180048d4a  je      0x180048d54
180048d4c  ucomiss xmm6, xmm8
180048d50  jp      0x180048d54
180048d52  je      0x180048d67
180048d54  test    dil, dil
180048d57  jne     0x180048d72
180048d59  test    cl, cl
180048d5b  jne     0x180048d72
180048d5d  comiss  xmm8, dword ptr [rip + 0x863fc7] ; rva 0x8acd2c
180048d65  jb      0x180048d72
180048d67  mov     byte ptr [rip + 0x919eeb], r13b
180048d6e  movaps  xmm6, xmm8
180048d72  mov     rcx, r15
180048d75  call    0x1800478d0
180048d7a  test    rax, rax
180048d7d  je      0x180048e10
180048d83  cmp     byte ptr [rip + 0x919ede], r13b
180048d8a  je      0x180048dbc
180048d8c  cmp     qword ptr [rip + 0x919ecd], r15
180048d93  jne     0x180048dbc
180048d95  movss   xmm0, dword ptr [rax]
180048d99  ucomiss xmm0, xmm7
180048d9c  jp      0x180048dbc
180048d9e  jne     0x180048dbc
180048da0  movss   xmm0, dword ptr [rax + 4]
180048da5  ucomiss xmm0, xmm7
180048da8  jp      0x180048dbc
180048daa  jne     0x180048dbc
180048dac  movss   xmm0, dword ptr [rax + 8]
180048db1  ucomiss xmm0, dword ptr [rip + 0x919eb4] ; rva 0x962c6c
180048db8  jp      0x180048dbc
180048dba  je      0x180048de2
180048dbc  movss   xmm2, dword ptr [rax + 4]
180048dc1  movss   xmm1, dword ptr [rax + 8]
180048dc6  movss   xmm0, dword ptr [rax]
180048dca  movss   dword ptr [rip + 0x919e9e], xmm0
180048dd2  movss   dword ptr [rip + 0x919e9a], xmm2
180048dda  movss   dword ptr [rip + 0x919e96], xmm1
180048de2  mov     qword ptr [rax], r13
180048de5  movaps  xmm0, xmm6
180048de8  addss   xmm0, dword ptr [rip + 0x863cc0] ; rva 0x8acab0
180048df0  addss   xmm0, xmm11
180048df5  movss   dword ptr [rax + 8], xmm0
180048dfa  movss   dword ptr [rip + 0x919e6a], xmm0
180048e02  mov     qword ptr [rip + 0x919e57], r15
180048e09  mov     byte ptr [rip + 0x919e58], 1
180048e10  cmp     byte ptr [rip + 0x919e42], r13b
180048e17  je      0x180048bea
180048e1d  cmp     byte ptr [rip + 0x919e34], r13b
180048e24  mov     eax, r13d
180048e27  setne   al
180048e2a  inc     eax
180048e2c  jmp     0x180048bed
; fragment 0x48e31..0x48edc
180048e31  cmp     eax, 1
180048e34  lea     r8, [rip + 0x6964ed] ; rva 0x6df328
180048e3b  lea     rdx, [rip + 0x6964f6] ; rva 0x6df338
180048e42  cmove   rdx, r8
180048e46  movsd   qword ptr [rsp + 0x48], xmm3
180048e4c  xorps   xmm0, xmm0
180048e4f  xorps   xmm1, xmm1
180048e52  xorps   xmm2, xmm2
180048e55  cvtss2sd xmm0, xmm6
180048e59  mov     r8d, r12d
180048e5c  cvtss2sd xmm1, xmm11
180048e61  movsd   qword ptr [rsp + 0x40], xmm0
180048e67  movsd   qword ptr [rsp + 0x38], xmm1
180048e6d  movsd   qword ptr [rsp + 0x30], xmm4
180048e73  cvtss2sd xmm2, xmm10
180048e78  movsd   qword ptr [rsp + 0x28], xmm2
180048e7e  mov     dword ptr [rsp + 0x20], ecx
180048e82  lea     rcx, [rip + 0x6964c7] ; rva 0x6df350
180048e89  call    0x1802b2560
180048e8e  movaps  xmm6, xmmword ptr [rsp + 0x120]
180048e96  movaps  xmm9, xmmword ptr [rsp + 0xf0]
180048e9f  movaps  xmm10, xmmword ptr [rsp + 0xe0]
180048ea8  mov     r14, qword ptr [rsp + 0x130]
180048eb0  mov     r13, qword ptr [rsp + 0x138]
180048eb8  mov     r12, qword ptr [rsp + 0x140]
180048ec0  mov     rbx, qword ptr [rsp + 0x168]
180048ec8  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180048ed1  add     rsp, 0x148
180048ed8  pop     r15
180048eda  pop     rbp
180048edb  ret     
; fragment 0x48edc..0x48ef0
180048edc  mov     word ptr [rip + 0x919d74], 0
180048ee5  add     rsp, 0x148
180048eec  pop     r15
180048eee  pop     rbp
180048eef  ret     
