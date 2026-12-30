; rva start 0x1776a0 end 0x178bcc size 5420 fragments 1
1801776a0  mov     qword ptr [rsp + 0x18], rbx
1801776a5  push    rbp
1801776a6  push    rsi
1801776a7  push    rdi
1801776a8  push    r12
1801776aa  push    r13
1801776ac  push    r14
1801776ae  push    r15
1801776b0  lea     rbp, [rsp - 0x27]
1801776b5  sub     rsp, 0xa0
1801776bc  movaps  xmmword ptr [rsp + 0x90], xmm6
1801776c4  mov     rax, qword ptr [rip + 0x7a1e35] ; rva 0x919500
1801776cb  xor     rax, rsp
1801776ce  mov     qword ptr [rbp + 0xf], rax
1801776d2  mov     r15, rdx
1801776d5  mov     r14, rcx
1801776d8  lea     rdx, [rip + 0x57c0a9] ; rva 0x6f3788
1801776df  lea     rcx, [rbp - 0x51]
1801776e3  call    0x180013350
1801776e8  nop     
1801776e9  mov     r8, r15
1801776ec  lea     rdx, [rbp - 0x51]
1801776f0  mov     rcx, r14
1801776f3  call    0x1801730b0
1801776f8  nop     
1801776f9  lea     rcx, [rbp - 0x51]
1801776fd  call    0x18000f890
180177702  lea     rdx, [rip + 0x57fdcf] ; rva 0x6f74d8
180177709  lea     rcx, [rbp - 0x51]
18017770d  call    0x180013350
180177712  nop     
180177713  lea     r8, [r15 + 4]
180177717  lea     rdx, [rbp - 0x51]
18017771b  mov     rcx, r14
18017771e  call    0x1801771f0
180177723  nop     
180177724  lea     rcx, [rbp - 0x51]
180177728  call    0x18000f890
18017772d  xor     esi, esi
18017772f  mov     r13d, 1
180177735  nop     word ptr [rax + rax]
180177740  mov     eax, dword ptr [r15 + 4]
180177744  cmp     eax, 1
180177747  cmovl   eax, r13d
18017774b  cmp     esi, eax
18017774d  jge     0x1801777d9
180177753  imul    rdi, rsi, 0x3c
180177757  imul    rbx, rsi, 0x64
18017775b  mov     edx, esi
18017775d  lea     rcx, [rbp - 0x11]
180177761  call    0x1800ef450
180177766  nop     
180177767  mov     r8, rax
18017776a  lea     rdx, [rip + 0x573437] ; rva 0x6eaba8
180177771  lea     rcx, [rbp - 0x31]
180177775  call    0x180066ab0
18017777a  nop     
18017777b  lea     r8, [rip + 0x56f7a2] ; rva 0x6e6f24
180177782  mov     rdx, rax
180177785  lea     rcx, [rbp - 0x51]
180177789  call    0x180042850
18017778e  nop     
18017778f  lea     r9, [r15 + 0x6b08]
180177796  add     r9, rdi
180177799  lea     r8, [r15 + 0x5208]
1801777a0  add     r8, rbx
1801777a3  mov     rdx, rax
1801777a6  mov     rcx, r14
1801777a9  call    0x1801b46b0
1801777ae  nop     
1801777af  lea     rcx, [rbp - 0x51]
1801777b3  call    0x18000f890
1801777b8  nop     
1801777b9  lea     rcx, [rbp - 0x31]
1801777bd  call    0x18000f890
1801777c2  nop     
1801777c3  lea     rcx, [rbp - 0x11]
1801777c7  call    0x18000f890
1801777cc  inc     rsi
1801777cf  cmp     rsi, 0x40
1801777d3  jb      0x180177740
1801777d9  xorps   xmm0, xmm0
1801777dc  movups  xmmword ptr [rbp - 0x51], xmm0
1801777e0  mov     qword ptr [rbp - 0x41], 0
1801777e8  mov     qword ptr [rbp - 0x39], 0
1801777f0  mov     ecx, 0x20
1801777f5  call    0x18000fb70
1801777fa  mov     qword ptr [rbp - 0x51], rax
1801777fe  mov     qword ptr [rbp - 0x41], 0x12
180177806  mov     qword ptr [rbp - 0x39], 0x1f
18017780e  movups  xmm0, xmmword ptr [rip + 0x57fcdb] ; rva 0x6f74f0
180177815  movups  xmmword ptr [rax], xmm0
180177818  movzx   ecx, word ptr [rip + 0x57fce1] ; rva 0x6f7500
18017781f  mov     word ptr [rax + 0x10], cx
180177823  mov     byte ptr [rax + 0x12], 0
180177827  lea     rdx, [rbp - 0x51]
18017782b  mov     rcx, r14
18017782e  call    0x1801c2460
180177833  xorps   xmm6, xmm6
180177836  mov     r13, qword ptr [rbp - 0x39]
18017783a  test    al, al
18017783c  je      0x1801778ea
180177842  mov     rcx, qword ptr [r14]
180177845  mov     rax, qword ptr [rcx]
180177848  lea     rsi, [rbp - 0x51]
18017784c  cmp     r13, 0xf
180177850  cmova   rsi, qword ptr [rbp - 0x51]
180177855  mov     rdi, qword ptr [rbp - 0x41]
180177859  mov     rbx, qword ptr [rax + 0x48]
18017785d  mov     r12, qword ptr [rax + 0x50]
180177861  cmp     rbx, r12
180177864  je      0x1801778ea
18017786a  nop     word ptr [rax + rax]
180177870  cmp     qword ptr [rbx + 0x18], 0xf
180177875  jbe     0x18017787c
180177877  mov     rdx, qword ptr [rbx]
18017787a  jmp     0x18017787f
18017787c  mov     rdx, rbx
18017787f  cmp     rdi, qword ptr [rbx + 0x10]
180177883  jne     0x180177899
180177885  test    rdi, rdi
180177888  je      0x1801778a4
18017788a  mov     r8, rdi
18017788d  mov     rcx, rsi
180177890  call    0x180540bc0
180177895  test    eax, eax
180177897  je      0x1801778a4
180177899  sub     rbx, -0x80
18017789d  cmp     rbx, r12
1801778a0  jne     0x180177870
1801778a2  jmp     0x1801778ea
1801778a4  add     rbx, 0x20
1801778a8  je      0x1801778ea
1801778aa  mov     rax, qword ptr [r14]
1801778ad  inc     dword ptr [rax + 8]
1801778b0  mov     eax, dword ptr [rbx]
1801778b2  cmp     eax, 1
1801778b5  jne     0x1801778bd
1801778b7  movzx   eax, byte ptr [rbx + 4]
1801778bb  jmp     0x1801778df
1801778bd  cmp     eax, 2
1801778c0  jne     0x1801778d7
1801778c2  movsd   xmm0, qword ptr [rbx + 8]
1801778c7  ucomisd xmm0, xmm6
1801778cb  jp      0x1801778d3
1801778cd  jne     0x1801778d3
1801778cf  xor     al, al
1801778d1  jmp     0x1801778df
1801778d3  mov     al, 1
1801778d5  jmp     0x1801778df
1801778d7  movzx   eax, byte ptr [r15 + 0x7a08]
1801778df  mov     byte ptr [r15 + 0x7a08], al
1801778e6  mov     r13, qword ptr [rbp - 0x39]
1801778ea  cmp     r13, 0xf
1801778ee  jbe     0x180177922
1801778f0  lea     rdx, [r13 + 1]
1801778f4  mov     rcx, qword ptr [rbp - 0x51]
1801778f8  cmp     rdx, 0x1000
1801778ff  jb      0x18017791d
180177901  mov     rax, qword ptr [rcx - 8]
180177905  sub     rcx, rax
180177908  sub     rcx, 8
18017790c  cmp     rcx, 0x1f
180177910  ja      0x180178bc5
180177916  add     rdx, 0x27
18017791a  mov     rcx, rax
18017791d  call    0x1804ece80
180177922  xorps   xmm0, xmm0
180177925  movups  xmmword ptr [rbp - 0x51], xmm0
180177929  mov     qword ptr [rbp - 0x41], 0
180177931  mov     qword ptr [rbp - 0x39], 0
180177939  mov     ecx, 0x20
18017793e  call    0x18000fb70
180177943  mov     qword ptr [rbp - 0x51], rax
180177947  mov     qword ptr [rbp - 0x41], 0x19
18017794f  mov     qword ptr [rbp - 0x39], 0x1f
180177957  movups  xmm0, xmmword ptr [rip + 0x57fbe2] ; rva 0x6f7540
18017795e  movups  xmmword ptr [rax], xmm0
180177961  movups  xmm1, xmmword ptr [rip + 0x57fbe1] ; rva 0x6f7549
180177968  movups  xmmword ptr [rax + 9], xmm1
18017796c  mov     byte ptr [rax + 0x19], 0
180177970  lea     rdx, [rbp - 0x51]
180177974  mov     rcx, r14
180177977  call    0x1801c2460
18017797c  test    al, al
18017797e  je      0x180177a24
180177984  mov     r13, qword ptr [r14]
180177987  mov     rax, qword ptr [r13]
18017798b  lea     rsi, [rbp - 0x51]
18017798f  cmp     qword ptr [rbp - 0x39], 0xf
180177994  cmova   rsi, qword ptr [rbp - 0x51]
180177999  mov     rdi, qword ptr [rbp - 0x41]
18017799d  mov     rbx, qword ptr [rax + 0x48]
1801779a1  mov     r12, qword ptr [rax + 0x50]
1801779a5  cmp     rbx, r12
1801779a8  je      0x180177a24
1801779aa  nop     word ptr [rax + rax]
1801779b0  cmp     qword ptr [rbx + 0x18], 0xf
1801779b5  jbe     0x1801779bc
1801779b7  mov     rdx, qword ptr [rbx]
1801779ba  jmp     0x1801779bf
1801779bc  mov     rdx, rbx
1801779bf  cmp     rdi, qword ptr [rbx + 0x10]
1801779c3  jne     0x1801779d9
1801779c5  test    rdi, rdi
1801779c8  je      0x1801779e4
1801779ca  mov     r8, rdi
1801779cd  mov     rcx, rsi
1801779d0  call    0x180540bc0
1801779d5  test    eax, eax
1801779d7  je      0x1801779e4
1801779d9  sub     rbx, -0x80
1801779dd  cmp     rbx, r12
1801779e0  jne     0x1801779b0
1801779e2  jmp     0x180177a24
1801779e4  add     rbx, 0x20
1801779e8  je      0x180177a24
1801779ea  inc     dword ptr [r13 + 8]
1801779ee  mov     eax, dword ptr [rbx]
1801779f0  cmp     eax, 1
1801779f3  jne     0x1801779fb
1801779f5  movzx   eax, byte ptr [rbx + 4]
1801779f9  jmp     0x180177a1d
1801779fb  cmp     eax, 2
1801779fe  jne     0x180177a15
180177a00  movsd   xmm0, qword ptr [rbx + 8]
180177a05  ucomisd xmm0, xmm6
180177a09  jp      0x180177a11
180177a0b  jne     0x180177a11
180177a0d  xor     al, al
180177a0f  jmp     0x180177a1d
180177a11  mov     al, 1
180177a13  jmp     0x180177a1d
180177a15  movzx   eax, byte ptr [r15 + 0x7a09]
180177a1d  mov     byte ptr [r15 + 0x7a09], al
180177a24  lea     rcx, [rbp - 0x51]
180177a28  call    0x18000f890
180177a2d  xorps   xmm0, xmm0
180177a30  movups  xmmword ptr [rbp - 0x51], xmm0
180177a34  mov     qword ptr [rbp - 0x41], 0
180177a3c  mov     qword ptr [rbp - 0x39], 0
180177a44  mov     ecx, 0x20
180177a49  call    0x18000fb70
180177a4e  mov     qword ptr [rbp - 0x51], rax
180177a52  mov     qword ptr [rbp - 0x41], 0x15
180177a5a  mov     qword ptr [rbp - 0x39], 0x1f
180177a62  movups  xmm0, xmmword ptr [rip + 0x57faf7] ; rva 0x6f7560
180177a69  movups  xmmword ptr [rax], xmm0
180177a6c  movsd   xmm1, qword ptr [rip + 0x57faf9] ; rva 0x6f756d
180177a74  movsd   qword ptr [rax + 0xd], xmm1
180177a79  mov     byte ptr [rax + 0x15], 0
180177a7d  lea     rdx, [rbp - 0x51]
180177a81  mov     rcx, r14
180177a84  call    0x1801c2460
180177a89  test    al, al
180177a8b  je      0x180177aa1
180177a8d  lea     r8, [r15 + 0x7a0c]
180177a94  lea     rdx, [rbp - 0x51]
180177a98  mov     rcx, qword ptr [r14]
180177a9b  call    0x18019e140
180177aa0  nop     
180177aa1  mov     rdx, qword ptr [rbp - 0x39]
180177aa5  cmp     rdx, 0xf
180177aa9  jbe     0x180177adc
180177aab  inc     rdx
180177aae  mov     rcx, qword ptr [rbp - 0x51]
180177ab2  cmp     rdx, 0x1000
180177ab9  jb      0x180177ad7
180177abb  mov     rax, qword ptr [rcx - 8]
180177abf  sub     rcx, rax
180177ac2  sub     rcx, 8
180177ac6  cmp     rcx, 0x1f
180177aca  ja      0x180178bc5
180177ad0  add     rdx, 0x27
180177ad4  mov     rcx, rax
180177ad7  call    0x1804ece80
180177adc  xorps   xmm0, xmm0
180177adf  movups  xmmword ptr [rbp - 0x51], xmm0
180177ae3  mov     qword ptr [rbp - 0x41], 0
180177aeb  mov     qword ptr [rbp - 0x39], 0
180177af3  mov     ecx, 0x20
180177af8  call    0x18000fb70
180177afd  mov     qword ptr [rbp - 0x51], rax
180177b01  mov     qword ptr [rbp - 0x41], 0x16
180177b09  mov     qword ptr [rbp - 0x39], 0x1f
180177b11  movups  xmm0, xmmword ptr [rip + 0x57f9f8] ; rva 0x6f7510
180177b18  movups  xmmword ptr [rax], xmm0
180177b1b  movsd   xmm1, qword ptr [rip + 0x57f9fb] ; rva 0x6f751e
180177b23  movsd   qword ptr [rax + 0xe], xmm1
180177b28  mov     byte ptr [rax + 0x16], 0
180177b2c  lea     rdx, [rbp - 0x51]
180177b30  mov     rcx, r14
180177b33  call    0x1801c2460
180177b38  mov     r13, qword ptr [rbp - 0x39]
180177b3c  test    al, al
180177b3e  je      0x180177be2
180177b44  mov     rcx, qword ptr [r14]
180177b47  mov     rax, qword ptr [rcx]
180177b4a  lea     rsi, [rbp - 0x51]
180177b4e  cmp     r13, 0xf
180177b52  cmova   rsi, qword ptr [rbp - 0x51]
180177b57  mov     rdi, qword ptr [rbp - 0x41]
180177b5b  mov     rbx, qword ptr [rax + 0x48]
180177b5f  mov     r12, qword ptr [rax + 0x50]
180177b63  cmp     rbx, r12
180177b66  je      0x180177be2
180177b68  cmp     qword ptr [rbx + 0x18], 0xf
180177b6d  jbe     0x180177b74
180177b6f  mov     rdx, qword ptr [rbx]
180177b72  jmp     0x180177b77
180177b74  mov     rdx, rbx
180177b77  cmp     rdi, qword ptr [rbx + 0x10]
180177b7b  jne     0x180177b91
180177b7d  test    rdi, rdi
180177b80  je      0x180177b9c
180177b82  mov     r8, rdi
180177b85  mov     rcx, rsi
180177b88  call    0x180540bc0
180177b8d  test    eax, eax
180177b8f  je      0x180177b9c
180177b91  sub     rbx, -0x80
180177b95  cmp     rbx, r12
180177b98  jne     0x180177b68
180177b9a  jmp     0x180177be2
180177b9c  add     rbx, 0x20
180177ba0  je      0x180177be2
180177ba2  mov     rax, qword ptr [r14]
180177ba5  inc     dword ptr [rax + 8]
180177ba8  mov     eax, dword ptr [rbx]
180177baa  cmp     eax, 1
180177bad  jne     0x180177bb5
180177baf  movzx   eax, byte ptr [rbx + 4]
180177bb3  jmp     0x180177bd7
180177bb5  cmp     eax, 2
180177bb8  jne     0x180177bcf
180177bba  movsd   xmm0, qword ptr [rbx + 8]
180177bbf  ucomisd xmm0, xmm6
180177bc3  jp      0x180177bcb
180177bc5  jne     0x180177bcb
180177bc7  xor     al, al
180177bc9  jmp     0x180177bd7
180177bcb  mov     al, 1
180177bcd  jmp     0x180177bd7
180177bcf  movzx   eax, byte ptr [r15 + 0x7a1c]
180177bd7  mov     byte ptr [r15 + 0x7a1c], al
180177bde  mov     r13, qword ptr [rbp - 0x39]
180177be2  cmp     r13, 0xf
180177be6  jbe     0x180177c1a
180177be8  lea     rdx, [r13 + 1]
180177bec  mov     rcx, qword ptr [rbp - 0x51]
180177bf0  cmp     rdx, 0x1000
180177bf7  jb      0x180177c15
180177bf9  mov     rax, qword ptr [rcx - 8]
180177bfd  sub     rcx, rax
180177c00  sub     rcx, 8
180177c04  cmp     rcx, 0x1f
180177c08  ja      0x180178bc5
180177c0e  add     rdx, 0x27
180177c12  mov     rcx, rax
180177c15  call    0x1804ece80
180177c1a  xorps   xmm0, xmm0
180177c1d  movups  xmmword ptr [rbp - 0x51], xmm0
180177c21  mov     qword ptr [rbp - 0x41], 0
180177c29  mov     qword ptr [rbp - 0x39], 0
180177c31  mov     ecx, 0x20
180177c36  call    0x18000fb70
180177c3b  mov     qword ptr [rbp - 0x51], rax
180177c3f  mov     qword ptr [rbp - 0x41], 0x12
180177c47  mov     qword ptr [rbp - 0x39], 0x1f
180177c4f  movups  xmm0, xmmword ptr [rip + 0x57f8d2] ; rva 0x6f7528
180177c56  movups  xmmword ptr [rax], xmm0
180177c59  movzx   ecx, word ptr [rip + 0x57f8d8] ; rva 0x6f7538
180177c60  mov     word ptr [rax + 0x10], cx
180177c64  mov     byte ptr [rax + 0x12], 0
180177c68  lea     rdx, [rbp - 0x51]
180177c6c  mov     rcx, r14
180177c6f  call    0x1801c2460
180177c74  test    al, al
180177c76  je      0x180177c8c
180177c78  lea     r8, [r15 + 0x7a20]
180177c7f  lea     rdx, [rbp - 0x51]
180177c83  mov     rcx, qword ptr [r14]
180177c86  call    0x18019e140
180177c8b  nop     
180177c8c  mov     rdx, qword ptr [rbp - 0x39]
180177c90  cmp     rdx, 0xf
180177c94  jbe     0x180177cc7
180177c96  inc     rdx
180177c99  mov     rcx, qword ptr [rbp - 0x51]
180177c9d  cmp     rdx, 0x1000
180177ca4  jb      0x180177cc2
180177ca6  mov     rax, qword ptr [rcx - 8]
180177caa  sub     rcx, rax
180177cad  sub     rcx, 8
180177cb1  cmp     rcx, 0x1f
180177cb5  ja      0x180178bc5
180177cbb  add     rdx, 0x27
180177cbf  mov     rcx, rax
180177cc2  call    0x1804ece80
180177cc7  xorps   xmm0, xmm0
180177cca  movups  xmmword ptr [rbp - 0x51], xmm0
180177cce  mov     qword ptr [rbp - 0x41], 0
180177cd6  mov     qword ptr [rbp - 0x39], 0
180177cde  mov     ecx, 0x20
180177ce3  call    0x18000fb70
180177ce8  mov     qword ptr [rbp - 0x51], rax
180177cec  mov     qword ptr [rbp - 0x41], 0x1b
180177cf4  mov     qword ptr [rbp - 0x39], 0x1f
180177cfc  movups  xmm0, xmmword ptr [rip + 0x57f8b5] ; rva 0x6f75b8
180177d03  movups  xmmword ptr [rax], xmm0
180177d06  movups  xmm1, xmmword ptr [rip + 0x57f8b6] ; rva 0x6f75c3
180177d0d  movups  xmmword ptr [rax + 0xb], xmm1
180177d11  mov     byte ptr [rax + 0x1b], 0
180177d15  lea     rdx, [rbp - 0x51]
180177d19  mov     rcx, r14
180177d1c  call    0x1801c2460
180177d21  mov     r13, qword ptr [rbp - 0x39]
180177d25  test    al, al
180177d27  je      0x180177dcb
180177d2d  mov     rcx, qword ptr [r14]
180177d30  mov     rax, qword ptr [rcx]
180177d33  lea     rsi, [rbp - 0x51]
180177d37  cmp     r13, 0xf
180177d3b  cmova   rsi, qword ptr [rbp - 0x51]
180177d40  mov     rdi, qword ptr [rbp - 0x41]
180177d44  mov     rbx, qword ptr [rax + 0x48]
180177d48  mov     r12, qword ptr [rax + 0x50]
180177d4c  cmp     rbx, r12
180177d4f  je      0x180177dcb
180177d51  cmp     qword ptr [rbx + 0x18], 0xf
180177d56  jbe     0x180177d5d
180177d58  mov     rdx, qword ptr [rbx]
180177d5b  jmp     0x180177d60
180177d5d  mov     rdx, rbx
180177d60  cmp     rdi, qword ptr [rbx + 0x10]
180177d64  jne     0x180177d7a
180177d66  test    rdi, rdi
180177d69  je      0x180177d85
180177d6b  mov     r8, rdi
180177d6e  mov     rcx, rsi
180177d71  call    0x180540bc0
180177d76  test    eax, eax
180177d78  je      0x180177d85
180177d7a  sub     rbx, -0x80
180177d7e  cmp     rbx, r12
180177d81  jne     0x180177d51
180177d83  jmp     0x180177dcb
180177d85  add     rbx, 0x20
180177d89  je      0x180177dcb
180177d8b  mov     rax, qword ptr [r14]
180177d8e  inc     dword ptr [rax + 8]
180177d91  mov     eax, dword ptr [rbx]
180177d93  cmp     eax, 1
180177d96  jne     0x180177d9e
180177d98  movzx   eax, byte ptr [rbx + 4]
180177d9c  jmp     0x180177dc0
180177d9e  cmp     eax, 2
180177da1  jne     0x180177db8
180177da3  movsd   xmm0, qword ptr [rbx + 8]
180177da8  ucomisd xmm0, xmm6
180177dac  jp      0x180177db4
180177dae  jne     0x180177db4
180177db0  xor     al, al
180177db2  jmp     0x180177dc0
180177db4  mov     al, 1
180177db6  jmp     0x180177dc0
180177db8  movzx   eax, byte ptr [r15 + 0x7a30]
180177dc0  mov     byte ptr [r15 + 0x7a30], al
180177dc7  mov     r13, qword ptr [rbp - 0x39]
180177dcb  cmp     r13, 0xf
180177dcf  jbe     0x180177e03
180177dd1  lea     rdx, [r13 + 1]
180177dd5  mov     rcx, qword ptr [rbp - 0x51]
180177dd9  cmp     rdx, 0x1000
180177de0  jb      0x180177dfe
180177de2  mov     rax, qword ptr [rcx - 8]
180177de6  sub     rcx, rax
180177de9  sub     rcx, 8
180177ded  cmp     rcx, 0x1f
180177df1  ja      0x180178bc5
180177df7  add     rdx, 0x27
180177dfb  mov     rcx, rax
180177dfe  call    0x1804ece80
180177e03  xorps   xmm0, xmm0
180177e06  movups  xmmword ptr [rbp - 0x51], xmm0
180177e0a  mov     qword ptr [rbp - 0x41], 0
180177e12  mov     qword ptr [rbp - 0x39], 0
180177e1a  mov     ecx, 0x20
180177e1f  call    0x18000fb70
180177e24  mov     qword ptr [rbp - 0x51], rax
180177e28  mov     qword ptr [rbp - 0x41], 0x1c
180177e30  mov     qword ptr [rbp - 0x39], 0x1f
180177e38  movups  xmm0, xmmword ptr [rip + 0x57f799] ; rva 0x6f75d8
180177e3f  movups  xmmword ptr [rax], xmm0
180177e42  movups  xmm1, xmmword ptr [rip + 0x57f79b] ; rva 0x6f75e4
180177e49  movups  xmmword ptr [rax + 0xc], xmm1
180177e4d  mov     byte ptr [rax + 0x1c], 0
180177e51  lea     rdx, [rbp - 0x51]
180177e55  mov     rcx, r14
180177e58  call    0x1801c2460
180177e5d  test    al, al
180177e5f  je      0x180177e75
180177e61  lea     r8, [r15 + 0x7a34]
180177e68  lea     rdx, [rbp - 0x51]
180177e6c  mov     rcx, qword ptr [r14]
180177e6f  call    0x18019e140
180177e74  nop     
180177e75  mov     rdx, qword ptr [rbp - 0x39]
180177e79  cmp     rdx, 0xf
180177e7d  jbe     0x180177eb0
180177e7f  inc     rdx
180177e82  mov     rcx, qword ptr [rbp - 0x51]
180177e86  cmp     rdx, 0x1000
180177e8d  jb      0x180177eab
180177e8f  mov     rax, qword ptr [rcx - 8]
180177e93  sub     rcx, rax
180177e96  sub     rcx, 8
180177e9a  cmp     rcx, 0x1f
180177e9e  ja      0x180178bc5
180177ea4  add     rdx, 0x27
180177ea8  mov     rcx, rax
180177eab  call    0x1804ece80
180177eb0  xorps   xmm0, xmm0
180177eb3  movups  xmmword ptr [rbp - 0x51], xmm0
180177eb7  mov     qword ptr [rbp - 0x41], 0
180177ebf  mov     qword ptr [rbp - 0x39], 0
180177ec7  mov     ecx, 0x20
180177ecc  call    0x18000fb70
180177ed1  mov     qword ptr [rbp - 0x51], rax
180177ed5  mov     qword ptr [rbp - 0x41], 0x1b
180177edd  mov     qword ptr [rbp - 0x39], 0x1f
180177ee5  movups  xmm0, xmmword ptr [rip + 0x57f68c] ; rva 0x6f7578
180177eec  movups  xmmword ptr [rax], xmm0
180177eef  movups  xmm1, xmmword ptr [rip + 0x57f68d] ; rva 0x6f7583
180177ef6  movups  xmmword ptr [rax + 0xb], xmm1
180177efa  mov     byte ptr [rax + 0x1b], 0
180177efe  lea     rdx, [rbp - 0x51]
180177f02  mov     rcx, r14
180177f05  call    0x1801c2460
180177f0a  test    al, al
180177f0c  je      0x180177f22
180177f0e  lea     r8, [r15 + 0x7a44]
180177f15  lea     rdx, [rbp - 0x51]
180177f19  mov     rcx, qword ptr [r14]
180177f1c  call    0x18019e140
180177f21  nop     
180177f22  mov     rdx, qword ptr [rbp - 0x39]
180177f26  cmp     rdx, 0xf
180177f2a  jbe     0x180177f5d
180177f2c  inc     rdx
180177f2f  mov     rcx, qword ptr [rbp - 0x51]
180177f33  cmp     rdx, 0x1000
180177f3a  jb      0x180177f58
180177f3c  mov     rax, qword ptr [rcx - 8]
180177f40  sub     rcx, rax
180177f43  sub     rcx, 8
180177f47  cmp     rcx, 0x1f
180177f4b  ja      0x180178bc5
180177f51  add     rdx, 0x27
180177f55  mov     rcx, rax
180177f58  call    0x1804ece80
180177f5d  xorps   xmm0, xmm0
180177f60  movups  xmmword ptr [rbp - 0x51], xmm0
180177f64  mov     qword ptr [rbp - 0x41], 0
180177f6c  mov     qword ptr [rbp - 0x39], 0
180177f74  mov     ecx, 0x20
180177f79  call    0x18000fb70
180177f7e  mov     qword ptr [rbp - 0x51], rax
180177f82  mov     qword ptr [rbp - 0x41], 0x19
180177f8a  mov     qword ptr [rbp - 0x39], 0x1f
180177f92  movups  xmm0, xmmword ptr [rip + 0x57f5ff] ; rva 0x6f7598
180177f99  movups  xmmword ptr [rax], xmm0
180177f9c  movups  xmm1, xmmword ptr [rip + 0x57f5fe] ; rva 0x6f75a1
180177fa3  movups  xmmword ptr [rax + 9], xmm1
180177fa7  mov     byte ptr [rax + 0x19], 0
180177fab  lea     rdx, [rbp - 0x51]
180177faf  mov     rcx, r14
180177fb2  call    0x1801c2460
180177fb7  mov     r13, qword ptr [rbp - 0x39]
180177fbb  test    al, al
180177fbd  je      0x180178061
180177fc3  mov     rcx, qword ptr [r14]
180177fc6  mov     rax, qword ptr [rcx]
180177fc9  lea     rsi, [rbp - 0x51]
180177fcd  cmp     r13, 0xf
180177fd1  cmova   rsi, qword ptr [rbp - 0x51]
180177fd6  mov     rdi, qword ptr [rbp - 0x41]
180177fda  mov     rbx, qword ptr [rax + 0x48]
180177fde  mov     r12, qword ptr [rax + 0x50]
180177fe2  cmp     rbx, r12
180177fe5  je      0x180178061
180177fe7  cmp     qword ptr [rbx + 0x18], 0xf
180177fec  jbe     0x180177ff3
180177fee  mov     rdx, qword ptr [rbx]
180177ff1  jmp     0x180177ff6
180177ff3  mov     rdx, rbx
180177ff6  cmp     rdi, qword ptr [rbx + 0x10]
180177ffa  jne     0x180178010
180177ffc  test    rdi, rdi
180177fff  je      0x18017801b
180178001  mov     r8, rdi
180178004  mov     rcx, rsi
180178007  call    0x180540bc0
18017800c  test    eax, eax
18017800e  je      0x18017801b
180178010  sub     rbx, -0x80
180178014  cmp     rbx, r12
180178017  jne     0x180177fe7
180178019  jmp     0x180178061
18017801b  add     rbx, 0x20
18017801f  je      0x180178061
180178021  mov     rax, qword ptr [r14]
180178024  inc     dword ptr [rax + 8]
180178027  mov     eax, dword ptr [rbx]
180178029  cmp     eax, 1
18017802c  jne     0x180178034
18017802e  movzx   eax, byte ptr [rbx + 4]
180178032  jmp     0x180178056
180178034  cmp     eax, 2
180178037  jne     0x18017804e
180178039  movsd   xmm0, qword ptr [rbx + 8]
18017803e  ucomisd xmm0, xmm6
180178042  jp      0x18017804a
180178044  jne     0x18017804a
180178046  xor     al, al
180178048  jmp     0x180178056
18017804a  mov     al, 1
18017804c  jmp     0x180178056
18017804e  movzx   eax, byte ptr [r15 + 0x7a54]
180178056  mov     byte ptr [r15 + 0x7a54], al
18017805d  mov     r13, qword ptr [rbp - 0x39]
180178061  cmp     r13, 0xf
180178065  jbe     0x180178099
180178067  lea     rdx, [r13 + 1]
18017806b  mov     rcx, qword ptr [rbp - 0x51]
18017806f  cmp     rdx, 0x1000
180178076  jb      0x180178094
180178078  mov     rax, qword ptr [rcx - 8]
18017807c  sub     rcx, rax
18017807f  sub     rcx, 8
180178083  cmp     rcx, 0x1f
180178087  ja      0x180178bc5
18017808d  add     rdx, 0x27
180178091  mov     rcx, rax
180178094  call    0x1804ece80
180178099  xorps   xmm0, xmm0
18017809c  movups  xmmword ptr [rbp - 0x51], xmm0
1801780a0  mov     qword ptr [rbp - 0x41], 0
1801780a8  mov     qword ptr [rbp - 0x39], 0
1801780b0  mov     ecx, 0x20
1801780b5  call    0x18000fb70
1801780ba  mov     qword ptr [rbp - 0x51], rax
1801780be  mov     qword ptr [rbp - 0x41], 0x1e
1801780c6  mov     qword ptr [rbp - 0x39], 0x1f
1801780ce  movups  xmm0, xmmword ptr [rip + 0x57f55b] ; rva 0x6f7630
1801780d5  movups  xmmword ptr [rax], xmm0
1801780d8  movups  xmm1, xmmword ptr [rip + 0x57f55f] ; rva 0x6f763e
1801780df  movups  xmmword ptr [rax + 0xe], xmm1
1801780e3  mov     byte ptr [rax + 0x1e], 0
1801780e7  lea     rdx, [rbp - 0x51]
1801780eb  mov     rcx, r14
1801780ee  call    0x1801c2460
1801780f3  test    al, al
1801780f5  je      0x18017810b
1801780f7  lea     r8, [r15 + 0x7a58]
1801780fe  lea     rdx, [rbp - 0x51]
180178102  mov     rcx, qword ptr [r14]
180178105  call    0x18019e140
18017810a  nop     
18017810b  mov     rdx, qword ptr [rbp - 0x39]
18017810f  cmp     rdx, 0xf
180178113  jbe     0x180178146
180178115  inc     rdx
180178118  mov     rcx, qword ptr [rbp - 0x51]
18017811c  cmp     rdx, 0x1000
180178123  jb      0x180178141
180178125  mov     rax, qword ptr [rcx - 8]
180178129  sub     rcx, rax
18017812c  sub     rcx, 8
180178130  cmp     rcx, 0x1f
180178134  ja      0x180178bc5
18017813a  add     rdx, 0x27
18017813e  mov     rcx, rax
180178141  call    0x1804ece80
180178146  xorps   xmm0, xmm0
180178149  movups  xmmword ptr [rbp - 0x51], xmm0
18017814d  mov     qword ptr [rbp - 0x41], 0
180178155  mov     qword ptr [rbp - 0x39], 0
18017815d  mov     ecx, 0x30
180178162  call    0x18000fb70
180178167  mov     qword ptr [rbp - 0x51], rax
18017816b  mov     qword ptr [rbp - 0x41], 0x21
180178173  mov     qword ptr [rbp - 0x39], 0x2f
18017817b  movups  xmm0, xmmword ptr [rip + 0x57f4ce] ; rva 0x6f7650
180178182  movups  xmmword ptr [rax], xmm0
180178185  movups  xmm1, xmmword ptr [rip + 0x57f4d4] ; rva 0x6f7660
18017818c  movups  xmmword ptr [rax + 0x10], xmm1
180178190  movzx   ecx, byte ptr [rip + 0x57f4d9] ; rva 0x6f7670
180178197  mov     byte ptr [rax + 0x20], cl
18017819a  mov     byte ptr [rax + 0x21], 0
18017819e  lea     rdx, [rbp - 0x51]
1801781a2  mov     rcx, r14
1801781a5  call    0x1801c2460
1801781aa  test    al, al
1801781ac  je      0x1801781c2
1801781ae  lea     r8, [r15 + 0x7a68]
1801781b5  lea     rdx, [rbp - 0x51]
1801781b9  mov     rcx, qword ptr [r14]
1801781bc  call    0x18019e140
1801781c1  nop     
1801781c2  mov     rdx, qword ptr [rbp - 0x39]
1801781c6  cmp     rdx, 0xf
1801781ca  jbe     0x1801781fd
1801781cc  inc     rdx
1801781cf  mov     rcx, qword ptr [rbp - 0x51]
1801781d3  cmp     rdx, 0x1000
1801781da  jb      0x1801781f8
1801781dc  mov     rax, qword ptr [rcx - 8]
1801781e0  sub     rcx, rax
1801781e3  sub     rcx, 8
1801781e7  cmp     rcx, 0x1f
1801781eb  ja      0x180178bc5
1801781f1  add     rdx, 0x27
1801781f5  mov     rcx, rax
1801781f8  call    0x1804ece80
1801781fd  xorps   xmm0, xmm0
180178200  movups  xmmword ptr [rbp - 0x51], xmm0
180178204  mov     qword ptr [rbp - 0x41], 0
18017820c  mov     qword ptr [rbp - 0x39], 0
180178214  mov     ecx, 0x20
180178219  call    0x18000fb70
18017821e  mov     qword ptr [rbp - 0x51], rax
180178222  mov     qword ptr [rbp - 0x41], 0x1b
18017822a  mov     qword ptr [rbp - 0x39], 0x1f
180178232  movups  xmm0, xmmword ptr [rip + 0x57f3bf] ; rva 0x6f75f8
180178239  movups  xmmword ptr [rax], xmm0
18017823c  movups  xmm1, xmmword ptr [rip + 0x57f3c0] ; rva 0x6f7603
180178243  movups  xmmword ptr [rax + 0xb], xmm1
180178247  mov     byte ptr [rax + 0x1b], 0
18017824b  lea     rdx, [rbp - 0x51]
18017824f  mov     rcx, r14
180178252  call    0x1801c2460
180178257  mov     r13, qword ptr [rbp - 0x39]
18017825b  test    al, al
18017825d  je      0x180178301
180178263  mov     rcx, qword ptr [r14]
180178266  mov     rax, qword ptr [rcx]
180178269  lea     rsi, [rbp - 0x51]
18017826d  cmp     r13, 0xf
180178271  cmova   rsi, qword ptr [rbp - 0x51]
180178276  mov     rdi, qword ptr [rbp - 0x41]
18017827a  mov     rbx, qword ptr [rax + 0x48]
18017827e  mov     r12, qword ptr [rax + 0x50]
180178282  cmp     rbx, r12
180178285  je      0x180178301
180178287  cmp     qword ptr [rbx + 0x18], 0xf
18017828c  jbe     0x180178293
18017828e  mov     rdx, qword ptr [rbx]
180178291  jmp     0x180178296
180178293  mov     rdx, rbx
180178296  cmp     rdi, qword ptr [rbx + 0x10]
18017829a  jne     0x1801782b0
18017829c  test    rdi, rdi
18017829f  je      0x1801782bb
1801782a1  mov     r8, rdi
1801782a4  mov     rcx, rsi
1801782a7  call    0x180540bc0
1801782ac  test    eax, eax
1801782ae  je      0x1801782bb
1801782b0  sub     rbx, -0x80
1801782b4  cmp     rbx, r12
1801782b7  jne     0x180178287
1801782b9  jmp     0x180178301
1801782bb  add     rbx, 0x20
1801782bf  je      0x180178301
1801782c1  mov     rax, qword ptr [r14]
1801782c4  inc     dword ptr [rax + 8]
1801782c7  mov     eax, dword ptr [rbx]
1801782c9  cmp     eax, 1
1801782cc  jne     0x1801782d4
1801782ce  movzx   eax, byte ptr [rbx + 4]
1801782d2  jmp     0x1801782f6
1801782d4  cmp     eax, 2
1801782d7  jne     0x1801782ee
1801782d9  movsd   xmm0, qword ptr [rbx + 8]
1801782de  ucomisd xmm0, xmm6
1801782e2  jp      0x1801782ea
1801782e4  jne     0x1801782ea
1801782e6  xor     al, al
1801782e8  jmp     0x1801782f6
1801782ea  mov     al, 1
1801782ec  jmp     0x1801782f6
1801782ee  movzx   eax, byte ptr [r15 + 0x7a78]
1801782f6  mov     byte ptr [r15 + 0x7a78], al
1801782fd  mov     r13, qword ptr [rbp - 0x39]
180178301  cmp     r13, 0xf
180178305  jbe     0x180178339
180178307  lea     rdx, [r13 + 1]
18017830b  mov     rcx, qword ptr [rbp - 0x51]
18017830f  cmp     rdx, 0x1000
180178316  jb      0x180178334
180178318  mov     rax, qword ptr [rcx - 8]
18017831c  sub     rcx, rax
18017831f  sub     rcx, 8
180178323  cmp     rcx, 0x1f
180178327  ja      0x180178bc5
18017832d  add     rdx, 0x27
180178331  mov     rcx, rax
180178334  call    0x1804ece80
180178339  xorps   xmm0, xmm0
18017833c  movups  xmmword ptr [rbp - 0x51], xmm0
180178340  mov     qword ptr [rbp - 0x41], 0
180178348  mov     qword ptr [rbp - 0x39], 0
180178350  mov     ecx, 0x20
180178355  call    0x18000fb70
18017835a  mov     qword ptr [rbp - 0x51], rax
18017835e  mov     qword ptr [rbp - 0x41], 0x17
180178366  mov     qword ptr [rbp - 0x39], 0x1f
18017836e  movups  xmm0, xmmword ptr [rip + 0x57f2a3] ; rva 0x6f7618
180178375  movups  xmmword ptr [rax], xmm0
180178378  movsd   xmm1, qword ptr [rip + 0x57f2a7] ; rva 0x6f7627
180178380  movsd   qword ptr [rax + 0xf], xmm1
180178385  mov     byte ptr [rax + 0x17], 0
180178389  lea     rdx, [rbp - 0x51]
18017838d  mov     rcx, r14
180178390  call    0x1801c2460
180178395  mov     r13, qword ptr [rbp - 0x39]
180178399  test    al, al
18017839b  je      0x18017843f
1801783a1  mov     rcx, qword ptr [r14]
1801783a4  mov     rax, qword ptr [rcx]
1801783a7  lea     rsi, [rbp - 0x51]
1801783ab  cmp     r13, 0xf
1801783af  cmova   rsi, qword ptr [rbp - 0x51]
1801783b4  mov     rdi, qword ptr [rbp - 0x41]
1801783b8  mov     rbx, qword ptr [rax + 0x48]
1801783bc  mov     r12, qword ptr [rax + 0x50]
1801783c0  cmp     rbx, r12
1801783c3  je      0x18017843f
1801783c5  cmp     qword ptr [rbx + 0x18], 0xf
1801783ca  jbe     0x1801783d1
1801783cc  mov     rdx, qword ptr [rbx]
1801783cf  jmp     0x1801783d4
1801783d1  mov     rdx, rbx
1801783d4  cmp     rdi, qword ptr [rbx + 0x10]
1801783d8  jne     0x1801783ee
1801783da  test    rdi, rdi
1801783dd  je      0x1801783f9
1801783df  mov     r8, rdi
1801783e2  mov     rcx, rsi
1801783e5  call    0x180540bc0
1801783ea  test    eax, eax
1801783ec  je      0x1801783f9
1801783ee  sub     rbx, -0x80
1801783f2  cmp     rbx, r12
1801783f5  jne     0x1801783c5
1801783f7  jmp     0x18017843f
1801783f9  add     rbx, 0x20
1801783fd  je      0x18017843f
1801783ff  mov     rax, qword ptr [r14]
180178402  inc     dword ptr [rax + 8]
180178405  mov     eax, dword ptr [rbx]
180178407  cmp     eax, 1
18017840a  jne     0x180178412
18017840c  movzx   eax, byte ptr [rbx + 4]
180178410  jmp     0x180178434
180178412  cmp     eax, 2
180178415  jne     0x18017842c
180178417  movsd   xmm0, qword ptr [rbx + 8]
18017841c  ucomisd xmm0, xmm6
180178420  jp      0x180178428
180178422  jne     0x180178428
180178424  xor     al, al
180178426  jmp     0x180178434
180178428  mov     al, 1
18017842a  jmp     0x180178434
18017842c  movzx   eax, byte ptr [r15 + 0x7a79]
180178434  mov     byte ptr [r15 + 0x7a79], al
18017843b  mov     r13, qword ptr [rbp - 0x39]
18017843f  cmp     r13, 0xf
180178443  jbe     0x180178477
180178445  lea     rdx, [r13 + 1]
180178449  mov     rcx, qword ptr [rbp - 0x51]
18017844d  cmp     rdx, 0x1000
180178454  jb      0x180178472
180178456  mov     rax, qword ptr [rcx - 8]
18017845a  sub     rcx, rax
18017845d  sub     rcx, 8
180178461  cmp     rcx, 0x1f
180178465  ja      0x180178bc5
18017846b  add     rdx, 0x27
18017846f  mov     rcx, rax
180178472  call    0x1804ece80
180178477  xorps   xmm0, xmm0
18017847a  movups  xmmword ptr [rbp - 0x51], xmm0
18017847e  mov     qword ptr [rbp - 0x41], 0
180178486  mov     qword ptr [rbp - 0x39], 0
18017848e  mov     ecx, 0x20
180178493  call    0x18000fb70
180178498  mov     qword ptr [rbp - 0x51], rax
18017849c  mov     qword ptr [rbp - 0x41], 0x14
1801784a4  mov     qword ptr [rbp - 0x39], 0x1f
1801784ac  movups  xmm0, xmmword ptr [rip + 0x57f1fd] ; rva 0x6f76b0
1801784b3  movups  xmmword ptr [rax], xmm0
1801784b6  mov     ecx, dword ptr [rip + 0x57f204] ; rva 0x6f76c0
1801784bc  mov     dword ptr [rax + 0x10], ecx
1801784bf  mov     byte ptr [rax + 0x14], 0
1801784c3  lea     rdx, [rbp - 0x51]
1801784c7  mov     rcx, r14
1801784ca  call    0x1801c2460
1801784cf  test    al, al
1801784d1  je      0x1801784e7
1801784d3  lea     r8, [r15 + 0x7a7c]
1801784da  lea     rdx, [rbp - 0x51]
1801784de  mov     rcx, qword ptr [r14]
1801784e1  call    0x18019e140
1801784e6  nop     
1801784e7  mov     rdx, qword ptr [rbp - 0x39]
1801784eb  cmp     rdx, 0xf
1801784ef  jbe     0x180178522
1801784f1  inc     rdx
1801784f4  mov     rcx, qword ptr [rbp - 0x51]
1801784f8  cmp     rdx, 0x1000
1801784ff  jb      0x18017851d
180178501  mov     rax, qword ptr [rcx - 8]
180178505  sub     rcx, rax
180178508  sub     rcx, 8
18017850c  cmp     rcx, 0x1f
180178510  ja      0x180178bc5
180178516  add     rdx, 0x27
18017851a  mov     rcx, rax
18017851d  call    0x1804ece80
180178522  xorps   xmm0, xmm0
180178525  movups  xmmword ptr [rbp - 0x51], xmm0
180178529  mov     qword ptr [rbp - 0x41], 0
180178531  mov     qword ptr [rbp - 0x39], 0
180178539  mov     ecx, 0x20
18017853e  call    0x18000fb70
180178543  mov     qword ptr [rbp - 0x51], rax
180178547  mov     qword ptr [rbp - 0x41], 0x16
18017854f  mov     qword ptr [rbp - 0x39], 0x1f
180178557  movups  xmm0, xmmword ptr [rip + 0x57f16a] ; rva 0x6f76c8
18017855e  movups  xmmword ptr [rax], xmm0
180178561  movsd   xmm1, qword ptr [rip + 0x57f16d] ; rva 0x6f76d6
180178569  movsd   qword ptr [rax + 0xe], xmm1
18017856e  mov     byte ptr [rax + 0x16], 0
180178572  lea     rdx, [rbp - 0x51]
180178576  mov     rcx, r14
180178579  call    0x1801c2460
18017857e  mov     r13, qword ptr [rbp - 0x39]
180178582  test    al, al
180178584  je      0x18017862a
18017858a  mov     rcx, qword ptr [r14]
18017858d  mov     rax, qword ptr [rcx]
180178590  lea     rsi, [rbp - 0x51]
180178594  cmp     r13, 0xf
180178598  cmova   rsi, qword ptr [rbp - 0x51]
18017859d  mov     rdi, qword ptr [rbp - 0x41]
1801785a1  mov     rbx, qword ptr [rax + 0x48]
1801785a5  mov     r12, qword ptr [rax + 0x50]
1801785a9  cmp     rbx, r12
1801785ac  je      0x18017862a
1801785ae  nop     
1801785b0  cmp     qword ptr [rbx + 0x18], 0xf
1801785b5  jbe     0x1801785bc
1801785b7  mov     rdx, qword ptr [rbx]
1801785ba  jmp     0x1801785bf
1801785bc  mov     rdx, rbx
1801785bf  cmp     rdi, qword ptr [rbx + 0x10]
1801785c3  jne     0x1801785d9
1801785c5  test    rdi, rdi
1801785c8  je      0x1801785e4
1801785ca  mov     r8, rdi
1801785cd  mov     rcx, rsi
1801785d0  call    0x180540bc0
1801785d5  test    eax, eax
1801785d7  je      0x1801785e4
1801785d9  sub     rbx, -0x80
1801785dd  cmp     rbx, r12
1801785e0  jne     0x1801785b0
1801785e2  jmp     0x18017862a
1801785e4  add     rbx, 0x20
1801785e8  je      0x18017862a
1801785ea  mov     rax, qword ptr [r14]
1801785ed  inc     dword ptr [rax + 8]
1801785f0  mov     eax, dword ptr [rbx]
1801785f2  cmp     eax, 1
1801785f5  jne     0x1801785fd
1801785f7  movzx   eax, byte ptr [rbx + 4]
1801785fb  jmp     0x18017861f
1801785fd  cmp     eax, 2
180178600  jne     0x180178617
180178602  movsd   xmm0, qword ptr [rbx + 8]
180178607  ucomisd xmm0, xmm6
18017860b  jp      0x180178613
18017860d  jne     0x180178613
18017860f  xor     al, al
180178611  jmp     0x18017861f
180178613  mov     al, 1
180178615  jmp     0x18017861f
180178617  movzx   eax, byte ptr [r15 + 0x7a8c]
18017861f  mov     byte ptr [r15 + 0x7a8c], al
180178626  mov     r13, qword ptr [rbp - 0x39]
18017862a  cmp     r13, 0xf
18017862e  jbe     0x180178662
180178630  lea     rdx, [r13 + 1]
180178634  mov     rcx, qword ptr [rbp - 0x51]
180178638  cmp     rdx, 0x1000
18017863f  jb      0x18017865d
180178641  mov     rax, qword ptr [rcx - 8]
180178645  sub     rcx, rax
180178648  sub     rcx, 8
18017864c  cmp     rcx, 0x1f
180178650  ja      0x180178bc5
180178656  add     rdx, 0x27
18017865a  mov     rcx, rax
18017865d  call    0x1804ece80
180178662  xorps   xmm0, xmm0
180178665  movups  xmmword ptr [rbp - 0x51], xmm0
180178669  mov     qword ptr [rbp - 0x41], 0
180178671  mov     qword ptr [rbp - 0x39], 0
180178679  mov     ecx, 0x20
18017867e  call    0x18000fb70
180178683  mov     qword ptr [rbp - 0x51], rax
180178687  mov     qword ptr [rbp - 0x41], 0x13
18017868f  mov     qword ptr [rbp - 0x39], 0x1f
180178697  movups  xmm0, xmmword ptr [rip + 0x57efda] ; rva 0x6f7678
18017869e  movups  xmmword ptr [rax], xmm0
1801786a1  mov     ecx, dword ptr [rip + 0x57efe0] ; rva 0x6f7687
1801786a7  mov     dword ptr [rax + 0xf], ecx
1801786aa  mov     byte ptr [rax + 0x13], 0
1801786ae  lea     r8, [r15 + 0x7a90]
1801786b5  lea     rdx, [rbp - 0x51]
1801786b9  mov     rcx, r14
1801786bc  call    0x180175510
1801786c1  nop     
1801786c2  lea     rcx, [rbp - 0x51]
1801786c6  call    0x18000f890
1801786cb  lea     rdx, [rip + 0x57efbe] ; rva 0x6f7690
1801786d2  lea     rcx, [rbp - 0x51]
1801786d6  call    0x180013350
1801786db  nop     
1801786dc  lea     r8, [r15 + 0x7aa0]
1801786e3  lea     rdx, [rbp - 0x51]
1801786e7  mov     rcx, r14
1801786ea  call    0x1801730b0
1801786ef  nop     
1801786f0  lea     rcx, [rbp - 0x51]
1801786f4  call    0x18000f890
1801786f9  lea     rdx, [rip + 0x57f028] ; rva 0x6f7728
180178700  lea     rcx, [rbp - 0x51]
180178704  call    0x180013350
180178709  nop     
18017870a  lea     r8, [r15 + 0x7aa4]
180178711  lea     rdx, [rbp - 0x51]
180178715  mov     rcx, r14
180178718  call    0x180175510
18017871d  nop     
18017871e  lea     rcx, [rbp - 0x51]
180178722  call    0x18000f890
180178727  xorps   xmm0, xmm0
18017872a  movups  xmmword ptr [rbp - 0x51], xmm0
18017872e  mov     qword ptr [rbp - 0x41], 0
180178736  mov     qword ptr [rbp - 0x39], 0
18017873e  mov     ecx, 0x20
180178743  call    0x18000fb70
180178748  mov     qword ptr [rbp - 0x51], rax
18017874c  mov     qword ptr [rbp - 0x41], 0x1a
180178754  mov     qword ptr [rbp - 0x39], 0x1f
18017875c  movups  xmm0, xmmword ptr [rip + 0x57efdd] ; rva 0x6f7740
180178763  movups  xmmword ptr [rax], xmm0
180178766  movups  xmm1, xmmword ptr [rip + 0x57efdd] ; rva 0x6f774a
18017876d  movups  xmmword ptr [rax + 0xa], xmm1
180178771  mov     byte ptr [rax + 0x1a], 0
180178775  lea     rdx, [rbp - 0x51]
180178779  mov     rcx, r14
18017877c  call    0x1801c2460
180178781  mov     r13, qword ptr [rbp - 0x39]
180178785  test    al, al
180178787  je      0x18017882f
18017878d  mov     rcx, qword ptr [r14]
180178790  mov     rax, qword ptr [rcx]
180178793  lea     rsi, [rbp - 0x51]
180178797  cmp     r13, 0xf
18017879b  cmova   rsi, qword ptr [rbp - 0x51]
1801787a0  mov     rdi, qword ptr [rbp - 0x41]
1801787a4  mov     rbx, qword ptr [rax + 0x48]
1801787a8  mov     r12, qword ptr [rax + 0x50]
1801787ac  cmp     rbx, r12
1801787af  je      0x18017882f
1801787b5  cmp     qword ptr [rbx + 0x18], 0xf
1801787ba  jbe     0x1801787c1
1801787bc  mov     rdx, qword ptr [rbx]
1801787bf  jmp     0x1801787c4
1801787c1  mov     rdx, rbx
1801787c4  cmp     rdi, qword ptr [rbx + 0x10]
1801787c8  jne     0x1801787de
1801787ca  test    rdi, rdi
1801787cd  je      0x1801787e9
1801787cf  mov     r8, rdi
1801787d2  mov     rcx, rsi
1801787d5  call    0x180540bc0
1801787da  test    eax, eax
1801787dc  je      0x1801787e9
1801787de  sub     rbx, -0x80
1801787e2  cmp     rbx, r12
1801787e5  jne     0x1801787b5
1801787e7  jmp     0x18017882f
1801787e9  add     rbx, 0x20
1801787ed  je      0x18017882f
1801787ef  mov     rax, qword ptr [r14]
1801787f2  inc     dword ptr [rax + 8]
1801787f5  mov     eax, dword ptr [rbx]
1801787f7  cmp     eax, 1
1801787fa  jne     0x180178802
1801787fc  movzx   eax, byte ptr [rbx + 4]
180178800  jmp     0x180178824
180178802  cmp     eax, 2
180178805  jne     0x18017881c
180178807  movsd   xmm0, qword ptr [rbx + 8]
18017880c  ucomisd xmm0, xmm6
180178810  jp      0x180178818
180178812  jne     0x180178818
180178814  xor     al, al
180178816  jmp     0x180178824
180178818  mov     al, 1
18017881a  jmp     0x180178824
18017881c  movzx   eax, byte ptr [r15 + 0x7ab4]
180178824  mov     byte ptr [r15 + 0x7ab4], al
18017882b  mov     r13, qword ptr [rbp - 0x39]
18017882f  cmp     r13, 0xf
180178833  jbe     0x180178867
180178835  lea     rdx, [r13 + 1]
180178839  mov     rcx, qword ptr [rbp - 0x51]
18017883d  cmp     rdx, 0x1000
180178844  jb      0x180178862
180178846  mov     rax, qword ptr [rcx - 8]
18017884a  sub     rcx, rax
18017884d  sub     rcx, 8
180178851  cmp     rcx, 0x1f
180178855  ja      0x180178bc5
18017885b  add     rdx, 0x27
18017885f  mov     rcx, rax
180178862  call    0x1804ece80
180178867  xorps   xmm0, xmm0
18017886a  movups  xmmword ptr [rbp - 0x51], xmm0
18017886e  mov     qword ptr [rbp - 0x41], 0
180178876  mov     qword ptr [rbp - 0x39], 0
18017887e  mov     ecx, 0x30
180178883  call    0x18000fb70
180178888  mov     qword ptr [rbp - 0x51], rax
18017888c  mov     qword ptr [rbp - 0x41], 0x23
180178894  mov     qword ptr [rbp - 0x39], 0x2f
18017889c  movups  xmm0, xmmword ptr [rip + 0x57ee3d] ; rva 0x6f76e0
1801788a3  movups  xmmword ptr [rax], xmm0
1801788a6  movups  xmm1, xmmword ptr [rip + 0x57ee43] ; rva 0x6f76f0
1801788ad  movups  xmmword ptr [rax + 0x10], xmm1
1801788b1  mov     ecx, dword ptr [rip + 0x57ee48] ; rva 0x6f76ff
1801788b7  mov     dword ptr [rax + 0x1f], ecx
1801788ba  mov     byte ptr [rax + 0x23], 0
1801788be  lea     rdx, [rbp - 0x51]
1801788c2  mov     rcx, r14
1801788c5  call    0x1801c2460
1801788ca  test    al, al
1801788cc  je      0x1801788e2
1801788ce  lea     r8, [r15 + 0x7ab8]
1801788d5  lea     rdx, [rbp - 0x51]
1801788d9  mov     rcx, qword ptr [r14]
1801788dc  call    0x1800f3090
1801788e1  nop     
1801788e2  mov     rdx, qword ptr [rbp - 0x39]
1801788e6  cmp     rdx, 0xf
1801788ea  jbe     0x18017891d
1801788ec  inc     rdx
1801788ef  mov     rcx, qword ptr [rbp - 0x51]
1801788f3  cmp     rdx, 0x1000
1801788fa  jb      0x180178918
1801788fc  mov     rax, qword ptr [rcx - 8]
180178900  sub     rcx, rax
180178903  sub     rcx, 8
180178907  cmp     rcx, 0x1f
18017890b  ja      0x180178bc5
180178911  add     rdx, 0x27
180178915  mov     rcx, rax
180178918  call    0x1804ece80
18017891d  xorps   xmm0, xmm0
180178920  movups  xmmword ptr [rbp - 0x51], xmm0
180178924  mov     qword ptr [rbp - 0x41], 0
18017892c  mov     qword ptr [rbp - 0x39], 0
180178934  mov     ecx, 0x20
180178939  call    0x18000fb70
18017893e  mov     qword ptr [rbp - 0x51], rax
180178942  mov     qword ptr [rbp - 0x41], 0x1a
18017894a  mov     qword ptr [rbp - 0x39], 0x1f
180178952  movups  xmm0, xmmword ptr [rip + 0x57edaf] ; rva 0x6f7708
180178959  movups  xmmword ptr [rax], xmm0
18017895c  movups  xmm1, xmmword ptr [rip + 0x57edaf] ; rva 0x6f7712
180178963  movups  xmmword ptr [rax + 0xa], xmm1
180178967  mov     byte ptr [rax + 0x1a], 0
18017896b  lea     rdx, [rbp - 0x51]
18017896f  mov     rcx, r14
180178972  call    0x1801c2460
180178977  mov     rsi, qword ptr [rbp - 0x39]
18017897b  test    al, al
18017897d  je      0x180178a2a
180178983  mov     rcx, qword ptr [r14]
180178986  mov     rax, qword ptr [rcx]
180178989  lea     r12, [rbp - 0x51]
18017898d  cmp     rsi, 0xf
180178991  cmova   r12, qword ptr [rbp - 0x51]
180178996  mov     rdi, qword ptr [rbp - 0x41]
18017899a  mov     rbx, qword ptr [rax + 0x48]
18017899e  mov     r13, qword ptr [rax + 0x50]
1801789a2  cmp     rbx, r13
1801789a5  je      0x180178a2a
1801789ab  nop     dword ptr [rax + rax]
1801789b0  cmp     qword ptr [rbx + 0x18], 0xf
1801789b5  jbe     0x1801789bc
1801789b7  mov     rdx, qword ptr [rbx]
1801789ba  jmp     0x1801789bf
1801789bc  mov     rdx, rbx
1801789bf  cmp     rdi, qword ptr [rbx + 0x10]
1801789c3  jne     0x1801789d9
1801789c5  test    rdi, rdi
1801789c8  je      0x1801789e4
1801789ca  mov     r8, rdi
1801789cd  mov     rcx, r12
1801789d0  call    0x180540bc0
1801789d5  test    eax, eax
1801789d7  je      0x1801789e4
1801789d9  sub     rbx, -0x80
1801789dd  cmp     rbx, r13
1801789e0  jne     0x1801789b0
1801789e2  jmp     0x180178a2a
1801789e4  add     rbx, 0x20
1801789e8  je      0x180178a2a
1801789ea  mov     rax, qword ptr [r14]
1801789ed  inc     dword ptr [rax + 8]
1801789f0  mov     eax, dword ptr [rbx]
1801789f2  cmp     eax, 1
1801789f5  jne     0x1801789fd
1801789f7  movzx   eax, byte ptr [rbx + 4]
1801789fb  jmp     0x180178a1f
1801789fd  cmp     eax, 2
180178a00  jne     0x180178a17
180178a02  movsd   xmm0, qword ptr [rbx + 8]
180178a07  ucomisd xmm0, xmm6
180178a0b  jp      0x180178a13
180178a0d  jne     0x180178a13
180178a0f  xor     al, al
180178a11  jmp     0x180178a1f
180178a13  mov     al, 1
180178a15  jmp     0x180178a1f
180178a17  movzx   eax, byte ptr [r15 + 0x7abc]
180178a1f  mov     byte ptr [r15 + 0x7abc], al
180178a26  mov     rsi, qword ptr [rbp - 0x39]
180178a2a  cmp     rsi, 0xf
180178a2e  jbe     0x180178a62
180178a30  lea     rdx, [rsi + 1]
180178a34  mov     rcx, qword ptr [rbp - 0x51]
180178a38  cmp     rdx, 0x1000
180178a3f  jb      0x180178a5d
180178a41  mov     rax, qword ptr [rcx - 8]
180178a45  sub     rcx, rax
180178a48  sub     rcx, 8
180178a4c  cmp     rcx, 0x1f
180178a50  ja      0x180178bc5
180178a56  add     rdx, 0x27
180178a5a  mov     rcx, rax
180178a5d  call    0x1804ece80
180178a62  xorps   xmm0, xmm0
180178a65  movups  xmmword ptr [rbp - 0x51], xmm0
180178a69  mov     ecx, 0x20
180178a6e  call    0x18000fb70
180178a73  mov     qword ptr [rbp - 0x51], rax
180178a77  mov     qword ptr [rbp - 0x41], 0x14
180178a7f  mov     qword ptr [rbp - 0x39], 0x1f
180178a87  movups  xmm0, xmmword ptr [rip + 0x57ecfa] ; rva 0x6f7788
180178a8e  movups  xmmword ptr [rax], xmm0
180178a91  mov     ecx, dword ptr [rip + 0x57ed01] ; rva 0x6f7798
180178a97  mov     dword ptr [rax + 0x10], ecx
180178a9a  mov     byte ptr [rax + 0x14], 0
180178a9e  lea     r8, [r15 + 0x7ac0]
180178aa5  lea     rdx, [rbp - 0x51]
180178aa9  mov     rcx, r14
180178aac  call    0x1801b4fd0
180178ab1  nop     
180178ab2  mov     rdx, qword ptr [rbp - 0x39]
180178ab6  cmp     rdx, 0xf
180178aba  jbe     0x180178aed
180178abc  inc     rdx
180178abf  mov     rcx, qword ptr [rbp - 0x51]
180178ac3  cmp     rdx, 0x1000
180178aca  jb      0x180178ae8
180178acc  mov     rax, qword ptr [rcx - 8]
180178ad0  sub     rcx, rax
180178ad3  sub     rcx, 8
180178ad7  cmp     rcx, 0x1f
180178adb  ja      0x180178bc5
180178ae1  add     rdx, 0x27
180178ae5  mov     rcx, rax
180178ae8  call    0x1804ece80
180178aed  xorps   xmm0, xmm0
180178af0  movups  xmmword ptr [rbp - 0x51], xmm0
180178af4  mov     qword ptr [rbp - 0x41], 0
180178afc  mov     qword ptr [rbp - 0x39], 0
180178b04  mov     ecx, 0x20
180178b09  call    0x18000fb70
180178b0e  mov     qword ptr [rbp - 0x51], rax
180178b12  mov     qword ptr [rbp - 0x41], 0x12
180178b1a  mov     qword ptr [rbp - 0x39], 0x1f
180178b22  movups  xmm0, xmmword ptr [rip + 0x57ec77] ; rva 0x6f77a0
180178b29  movups  xmmword ptr [rax], xmm0
180178b2c  movzx   edx, word ptr [rip + 0x57ec7d] ; rva 0x6f77b0
180178b33  mov     word ptr [rax + 0x10], dx
180178b37  mov     byte ptr [rax + 0x12], 0
180178b3b  lea     rdx, [rbp - 0x51]
180178b3f  mov     rcx, r14
180178b42  call    0x1801c2460
180178b47  test    al, al
180178b49  je      0x180178b5f
180178b4b  lea     r8, [r15 + 0x7ad4]
180178b52  lea     rdx, [rbp - 0x51]
180178b56  mov     rcx, qword ptr [r14]
180178b59  call    0x1800f3090
180178b5e  nop     
180178b5f  mov     rdx, qword ptr [rbp - 0x39]
180178b63  cmp     rdx, 0xf
180178b67  jbe     0x180178b96
180178b69  inc     rdx
180178b6c  mov     rcx, qword ptr [rbp - 0x51]
180178b70  cmp     rdx, 0x1000
180178b77  jb      0x180178b91
180178b79  mov     rax, qword ptr [rcx - 8]
180178b7d  sub     rcx, rax
180178b80  sub     rcx, 8
180178b84  cmp     rcx, 0x1f
180178b88  ja      0x180178bc5
180178b8a  add     rdx, 0x27
180178b8e  mov     rcx, rax
180178b91  call    0x1804ece80
180178b96  mov     rcx, qword ptr [rbp + 0xf]
180178b9a  xor     rcx, rsp
180178b9d  call    0x1804eca80
180178ba2  mov     rbx, qword ptr [rsp + 0xf0]
180178baa  movaps  xmm6, xmmword ptr [rsp + 0x90]
180178bb2  add     rsp, 0xa0
180178bb9  pop     r15
180178bbb  pop     r14
180178bbd  pop     r13
180178bbf  pop     r12
180178bc1  pop     rdi
180178bc2  pop     rsi
180178bc3  pop     rbp
180178bc4  ret     
180178bc5  mov     ecx, 5
180178bca  int     0x29
