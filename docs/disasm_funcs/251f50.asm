; rva start 0x251f50 end 0x252570 size 1568 fragments 1
180251f50  mov     rax, rsp
180251f53  mov     dword ptr [rax + 0x18], r8d
180251f57  mov     qword ptr [rax + 0x10], rdx
180251f5b  push    rbp
180251f5c  push    rbx
180251f5d  push    rsi
180251f5e  push    rdi
180251f5f  push    r12
180251f61  push    r13
180251f63  push    r14
180251f65  push    r15
180251f67  lea     rbp, [rax - 0x57]
180251f6b  sub     rsp, 0xc8
180251f72  movaps  xmmword ptr [rax - 0x58], xmm6
180251f76  movaps  xmmword ptr [rax - 0x68], xmm7
180251f7a  movaps  xmmword ptr [rax - 0x78], xmm8
180251f7f  movaps  xmmword ptr [rax - 0x88], xmm9
180251f87  mov     r12, r9
180251f8a  mov     edi, r8d
180251f8d  mov     r13, rcx
180251f90  mov     dword ptr [rcx + 0x58], r8d
180251f94  lea     rsi, [rcx + 0x60]
180251f98  mov     rax, qword ptr [rsi]
180251f9b  cmp     rax, qword ptr [rcx + 0x68]
180251f9f  je      0x180251fa5
180251fa1  mov     qword ptr [rcx + 0x68], rax
180251fa5  mov     byte ptr [rcx + 0x78], 0
180251fa9  cmp     edi, 0x2d
180251fac  jne     0x180251fe4
180251fae  mov     rbx, qword ptr [rcx + 0x168]
180251fb5  test    rbx, rbx
180251fb8  je      0x180251fe4
180251fba  mov     edx, dword ptr [rcx + 0x170]
180251fc0  cmp     edx, -1
180251fc3  je      0x180251fe4
180251fc5  lea     rcx, [rbp + 0x5f]
180251fc9  call    0x1803a0940
180251fce  cmp     qword ptr [rax], rbx
180251fd1  jne     0x180251fe4
180251fd3  lea     rcx, [r13 + 0x79]
180251fd7  mov     qword ptr [rsp + 0x28], rcx
180251fdc  mov     byte ptr [rcx], 1
180251fdf  xor     r15b, r15b
180251fe2  jmp     0x18025200b
180251fe4  lea     rcx, [r13 + 0x79]
180251fe8  mov     qword ptr [rsp + 0x28], rcx
180251fed  mov     byte ptr [rcx], 0
180251ff0  mov     eax, 0xffffffd2
180251ff5  add     eax, edi
180251ff7  test    eax, 0xfffffffd
180251ffc  je      0x180252003
180251ffe  xor     r15b, r15b
180252001  jmp     0x18025200b
180252003  mov     r15b, 1
180252006  mov     qword ptr [rsp + 0x28], rcx
18025200b  mov     byte ptr [rbp + 0x77], r15b
18025200f  cmp     byte ptr [rip + 0xa7f2ee], 0
180252016  je      0x180252026
180252018  mov     rbx, qword ptr [rip + 0xeb69d9] ; rva 0x11089f8
18025201f  mov     qword ptr [rsp + 0x30], rbx
180252024  jmp     0x180252059
180252026  lea     rcx, [rbp + 0x5f]
18025202a  call    0x1803a0b60
18025202f  mov     rax, qword ptr [rbp + 0x5f]
180252033  mov     qword ptr [rip + 0xeb69c6], rax
18025203a  lea     rcx, [rbp + 0x5f]
18025203e  call    0x1803a0c50
180252043  mov     rbx, rax
180252046  mov     qword ptr [rsp + 0x30], rax
18025204b  mov     qword ptr [rip + 0xeb69a6], rax
180252052  mov     byte ptr [rip + 0xa7f2ab], 1
180252059  xorps   xmm6, xmm6
18025205c  cmp     byte ptr [r13 + 0x7a], 0
180252061  je      0x180252472
180252067  lea     eax, [rdi - 0x2b]
18025206a  cmp     eax, 1
18025206d  jbe     0x180252078
18025206f  test    r15b, r15b
180252072  je      0x180252472
180252078  test    r12, r12
18025207b  je      0x1802520a6
18025207d  mov     qword ptr [rbp + 0x5f], r12
180252081  lea     rcx, [rbp + 0x5f]
180252085  call    0x1803a0710
18025208a  test    rax, rax
18025208d  je      0x1802520a6
18025208f  lea     rdx, [rip + 0x48057a] ; rva 0x6d2610
180252096  mov     rcx, rax
180252099  call    0x180540d40
18025209e  test    eax, eax
1802520a0  mov     byte ptr [rbp + 0x5f], 1
1802520a4  je      0x1802520aa
1802520a6  mov     byte ptr [rbp + 0x5f], 0
1802520aa  movzx   edi, byte ptr [rbp + 0x7f]
1802520ae  test    dil, dil
1802520b1  je      0x1802520be
1802520b3  movss   xmm9, dword ptr [rip + 0x65a9c4] ; rva 0x8aca80
1802520bc  jmp     0x1802520c7
1802520be  movss   xmm9, dword ptr [rip + 0x65a9e1] ; rva 0x8acaa8
1802520c7  test    r15b, r15b
1802520ca  je      0x1802520d7
1802520cc  movzx   ecx, dil
1802520d0  call    0x1802490c0
1802520d5  jmp     0x1802520da
1802520d7  xorps   xmm0, xmm0
1802520da  test    dil, dil
1802520dd  je      0x1802520e9
1802520df  movss   xmm7, dword ptr [rip + 0x65a939] ; rva 0x8aca20
1802520e7  jmp     0x1802520f1
1802520e9  movss   xmm7, dword ptr [rip + 0x65a973] ; rva 0x8aca64
1802520f1  addss   xmm0, xmm7
1802520f5  maxss   xmm7, xmm0
1802520f9  lea     rcx, [rbp - 0x51]
1802520fd  call    0x1803a13a0
180252102  nop     
180252103  mov     r14, qword ptr [rbp - 0x51]
180252107  cmp     r14, qword ptr [rbp - 0x49]
18025210b  je      0x180252469
180252111  lea     r15, [r14 + 8]
180252115  mov     qword ptr [rsp + 0x20], r15
18025211a  movss   xmm8, dword ptr [rip + 0x65a171] ; rva 0x8ac294
180252123  mov     edi, dword ptr [rip + 0xa4e8cb] ; rva 0xca09f4
180252129  mov     rsi, qword ptr [rip + 0xec3fb8] ; rva 0x11160e8
180252130  mov     rbx, qword ptr [rbp + 0x67]
180252134  nop     dword ptr [rax]
180252138  nop     dword ptr [rax + rax]
180252140  mov     rdx, qword ptr [r14 + 8]
180252144  test    rdx, rdx
180252147  je      0x180252444
18025214d  mov     eax, dword ptr [rip + 0xa4e89d] ; rva 0xca09f0
180252153  test    eax, eax
180252155  je      0x180252444
18025215b  lea     rcx, [rdx + rax]
18025215f  call    0x180011200
180252164  dec     eax
180252166  cmp     eax, 0x3e7
18025216b  ja      0x180252444
180252171  mov     qword ptr [rbp - 0x61], 0
180252179  mov     byte ptr [rbp - 0x59], 0
18025217d  mov     rax, qword ptr [r14 + 8]
180252181  mov     qword ptr [rbp - 0x69], rax
180252185  cmp     byte ptr [rbp + 0x5f], 0
180252189  je      0x180252210
18025218f  cmp     rax, r12
180252192  je      0x18025220a
180252194  test    rsi, rsi
180252197  jne     0x1802521ba
180252199  lea     rcx, [rip + 0x4805f8] ; rva 0x6d2798
1802521a0  call    0x180264b70
1802521a5  mov     rsi, rax
1802521a8  mov     qword ptr [rip + 0xec3f39], rax
1802521af  mov     edi, dword ptr [rip + 0xa4e83f] ; rva 0xca09f4
1802521b5  test    rax, rax
1802521b8  je      0x1802521c6
1802521ba  mov     rcx, rsi
1802521bd  call    0x180264d70
1802521c2  test    al, al
1802521c4  jne     0x180252210
1802521c6  mov     rax, qword ptr [r14 + 8]
1802521ca  test    rax, rax
1802521cd  je      0x1802521e3
1802521cf  test    edi, edi
1802521d1  je      0x1802521e3
1802521d3  mov     ecx, edi
1802521d5  add     rcx, rax
1802521d8  call    0x180011220
1802521dd  movzx   r15d, al
1802521e1  jmp     0x1802521e6
1802521e3  xor     r15d, r15d
1802521e6  test    r12, r12
1802521e9  je      0x1802521fe
1802521eb  test    edi, edi
1802521ed  je      0x1802521fe
1802521ef  mov     ecx, edi
1802521f1  add     rcx, r12
1802521f4  call    0x180011220
1802521f9  movzx   eax, al
1802521fc  jmp     0x180252200
1802521fe  xor     eax, eax
180252200  cmp     r15d, eax
180252203  mov     r15, qword ptr [rsp + 0x20]
180252208  jne     0x180252210
18025220a  mov     byte ptr [rbp - 0x58], 0
18025220e  jmp     0x180252214
180252210  mov     byte ptr [rbp - 0x58], 1
180252214  mov     eax, dword ptr [rbp + 0x6f]
180252217  cmp     eax, 0x2c
18025221a  jne     0x180252269
18025221c  mov     eax, dword ptr [rip + 0xaa7a56] ; rva 0xcf9c78
180252222  test    eax, eax
180252224  je      0x180252239
180252226  mov     ecx, eax
180252228  add     rcx, qword ptr [r14 + 8]
18025222c  call    0x180011220
180252231  test    al, al
180252233  je      0x180252444
180252239  lea     r9, [rbp - 0x5d]
18025223d  lea     r8, [rbp - 0x61]
180252241  mov     rdx, rbx
180252244  mov     rcx, r15
180252247  call    0x18024ffd0
18025224c  test    al, al
18025224e  je      0x180252437
180252254  movss   xmm1, dword ptr [rbp - 0x61]
180252259  mov     rcx, r15
18025225c  call    0x1802509f0
180252261  mov     byte ptr [rbp - 0x59], al
180252264  jmp     0x180252408
180252269  cmp     eax, 0x2b
18025226c  jne     0x180252299
18025226e  mov     rdx, rbx
180252271  mov     rcx, r15
180252274  call    0x1802504e0
180252279  movss   dword ptr [rbp - 0x5d], xmm0
18025227e  movss   dword ptr [rbp - 0x61], xmm0
180252283  comiss  xmm0, xmm6
180252286  jbe     0x180252437
18025228c  comiss  xmm0, xmm8
180252290  seta    byte ptr [rbp - 0x59]
180252294  jmp     0x180252408
180252299  mov     eax, dword ptr [rip + 0xaa79d9] ; rva 0xcf9c78
18025229f  test    eax, eax
1802522a1  je      0x1802522b6
1802522a3  mov     ecx, eax
1802522a5  add     rcx, qword ptr [r14 + 8]
1802522a9  call    0x180011220
1802522ae  test    al, al
1802522b0  je      0x180252444
1802522b6  test    r12, r12
1802522b9  je      0x180252336
1802522bb  cmp     r12, qword ptr [r14 + 8]
1802522bf  je      0x180252336
1802522c1  test    rsi, rsi
1802522c4  jne     0x1802522e7
1802522c6  lea     rcx, [rip + 0x4804cb] ; rva 0x6d2798
1802522cd  call    0x180264b70
1802522d2  mov     rsi, rax
1802522d5  mov     qword ptr [rip + 0xec3e0c], rax
1802522dc  mov     edi, dword ptr [rip + 0xa4e712] ; rva 0xca09f4
1802522e2  test    rax, rax
1802522e5  je      0x1802522f3
1802522e7  mov     rcx, rsi
1802522ea  call    0x180264d70
1802522ef  test    al, al
1802522f1  jne     0x180252336
1802522f3  test    edi, edi
1802522f5  je      0x180252307
1802522f7  mov     ecx, edi
1802522f9  add     rcx, r12
1802522fc  call    0x180011220
180252301  movzx   r15d, al
180252305  jmp     0x18025230a
180252307  xor     r15d, r15d
18025230a  mov     rax, qword ptr [r14 + 8]
18025230e  test    rax, rax
180252311  je      0x180252326
180252313  test    edi, edi
180252315  je      0x180252326
180252317  mov     ecx, edi
180252319  add     rcx, rax
18025231c  call    0x180011220
180252321  movzx   eax, al
180252324  jmp     0x180252328
180252326  xor     eax, eax
180252328  cmp     r15d, eax
18025232b  mov     r15, qword ptr [rsp + 0x20]
180252330  je      0x180252444
180252336  movaps  xmm2, xmm9
18025233a  mov     rdx, r15
18025233d  mov     rcx, rbx
180252340  call    0x180250d00
180252345  movzx   edi, al
180252348  test    al, al
18025234a  jne     0x180252362
18025234c  movaps  xmm2, xmm7
18025234f  mov     rdx, r15
180252352  mov     rcx, rbx
180252355  call    0x180250d00
18025235a  test    al, al
18025235c  je      0x180252437
180252362  mov     rdx, qword ptr [r14 + 8]
180252366  test    rdx, rdx
180252369  je      0x1802523aa
18025236b  mov     eax, dword ptr [rip + 0xa4e687] ; rva 0xca09f8
180252371  test    eax, eax
180252373  je      0x1802523aa
180252375  lea     rcx, [rdx + rax]
180252379  call    0x18000f3a0
18025237e  test    rax, rax
180252381  je      0x1802523aa
180252383  mov     ecx, dword ptr [rip + 0xa4e5c7] ; rva 0xca0950
180252389  test    ecx, ecx
18025238b  je      0x1802523aa
18025238d  lea     rdx, [rax + rcx]
180252391  lea     rcx, [rbp - 0x79]
180252395  call    0x1800111b0
18025239a  movss   xmm0, dword ptr [rax]
18025239e  movss   xmm3, dword ptr [rax + 4]
1802523a3  movss   xmm4, dword ptr [rax + 8]
1802523a8  jmp     0x1802523b3
1802523aa  xorps   xmm0, xmm0
1802523ad  xorps   xmm3, xmm3
1802523b0  xorps   xmm4, xmm4
1802523b3  movss   xmm1, dword ptr [rbx]
1802523b7  subss   xmm1, xmm0
1802523bb  movss   xmm2, dword ptr [rbx + 4]
1802523c0  subss   xmm2, xmm3
1802523c4  movss   xmm0, dword ptr [rbx + 8]
1802523c9  subss   xmm0, xmm4
1802523cd  mulss   xmm2, xmm2
1802523d1  mulss   xmm1, xmm1
1802523d5  addss   xmm2, xmm1
1802523d9  mulss   xmm0, xmm0
1802523dd  addss   xmm2, xmm0
1802523e1  xorps   xmm0, xmm0
1802523e4  ucomiss xmm0, xmm2
1802523e7  ja      0x1802523f2
1802523e9  xorps   xmm0, xmm0
1802523ec  sqrtss  xmm0, xmm2
1802523f0  jmp     0x1802523fa
1802523f2  movaps  xmm0, xmm2
1802523f5  call    0x18051af10
1802523fa  movss   dword ptr [rbp - 0x5d], xmm0
1802523ff  movss   dword ptr [rbp - 0x61], xmm0
180252404  mov     byte ptr [rbp - 0x59], dil
180252408  mov     rdx, qword ptr [r13 + 0x68]
18025240c  cmp     rdx, qword ptr [r13 + 0x70]
180252410  je      0x18025242a
180252412  movups  xmm0, xmmword ptr [rbp - 0x69]
180252416  movups  xmmword ptr [rdx], xmm0
180252419  movsd   xmm1, qword ptr [rbp - 0x59]
18025241e  movsd   qword ptr [rdx + 0x10], xmm1
180252423  add     qword ptr [r13 + 0x68], 0x18
180252428  jmp     0x180252437
18025242a  lea     r8, [rbp - 0x69]
18025242e  lea     rcx, [r13 + 0x60]
180252432  call    0x1800435c0
180252437  mov     edi, dword ptr [rip + 0xa4e5b7] ; rva 0xca09f4
18025243d  mov     rsi, qword ptr [rip + 0xec3ca4] ; rva 0x11160e8
180252444  add     r14, 0x10
180252448  add     r15, 0x10
18025244c  mov     qword ptr [rsp + 0x20], r15
180252451  cmp     r14, qword ptr [rbp - 0x49]
180252455  jne     0x180252140
18025245b  mov     rbx, qword ptr [rsp + 0x30]
180252460  movzx   r15d, byte ptr [rbp + 0x77]
180252465  lea     rsi, [r13 + 0x60]
180252469  lea     rcx, [rbp - 0x51]
18025246d  call    0x1800244c0
180252472  xor     dil, dil
180252475  test    r12, r12
180252478  je      0x180252535
18025247e  test    rbx, rbx
180252481  je      0x180252535
180252487  mov     rax, qword ptr [r13 + 0x68]
18025248b  cmp     qword ptr [rsi], rax
18025248e  je      0x180252535
180252494  cmp     r12, rbx
180252497  jne     0x18025249d
180252499  mov     cl, 1
18025249b  jmp     0x180252508
18025249d  mov     rax, qword ptr [rip + 0xec3c44] ; rva 0x11160e8
1802524a4  test    rax, rax
1802524a7  jne     0x1802524c1
1802524a9  lea     rcx, [rip + 0x4802e8] ; rva 0x6d2798
1802524b0  call    0x180264b70
1802524b5  mov     qword ptr [rip + 0xec3c2c], rax
1802524bc  test    rax, rax
1802524bf  je      0x1802524cd
1802524c1  mov     rcx, rax
1802524c4  call    0x180264d70
1802524c9  test    al, al
1802524cb  jne     0x180252506
1802524cd  mov     esi, dword ptr [rip + 0xa4e521] ; rva 0xca09f4
1802524d3  test    esi, esi
1802524d5  je      0x1802524e6
1802524d7  lea     rcx, [r12 + rsi]
1802524db  call    0x180011220
1802524e0  movzx   r14d, al
1802524e4  jmp     0x1802524e9
1802524e6  xor     r14d, r14d
1802524e9  test    esi, esi
1802524eb  je      0x1802524fb
1802524ed  lea     rcx, [rbx + rsi]
1802524f1  call    0x180011220
1802524f6  movzx   eax, al
1802524f9  jmp     0x1802524fd
1802524fb  xor     eax, eax
1802524fd  cmp     r14d, eax
180252500  jne     0x180252506
180252502  mov     cl, 1
180252504  jmp     0x180252508
180252506  xor     cl, cl
180252508  mov     rdx, qword ptr [r13 + 0x68]
18025250c  mov     rax, qword ptr [r13 + 0x60]
180252510  cmp     rax, rdx
180252513  je      0x180252535
180252515  jmp     0x1811db330
18025251a  nop     
18025251b  nop     
18025251c  nop     
18025251d  nop     
18025251e  nop     
18025251f  movss   xmm0, dword ptr [rax + 8]
180252524  comiss  xmm0, xmm6
180252527  jbe     0x18025252c
180252529  jmp     0x180252539
18025252b  nop     
18025252c  add     rax, 0x18
180252530  cmp     rax, rdx
180252533  jne     0x180252515
180252535  xor     eax, eax
180252537  jmp     0x180252540
180252539  mov     al, 1
18025253b  jmp     0x180252540
18025253d  nop     
18025253e  nop     
18025253f  nop     
180252540  mov     byte ptr [r13 + 0x78], al
180252544  lea     r11, [rsp + 0xc8]
18025254c  movaps  xmm6, xmmword ptr [r11 - 0x18]
180252551  movaps  xmm7, xmmword ptr [r11 - 0x28]
180252556  movaps  xmm8, xmmword ptr [r11 - 0x38]
18025255b  movaps  xmm9, xmmword ptr [r11 - 0x48]
180252560  mov     rsp, r11
180252563  pop     r15
180252565  pop     r14
180252567  pop     r13
180252569  pop     r12
18025256b  pop     rdi
18025256c  pop     rsi
18025256d  pop     rbx
18025256e  pop     rbp
18025256f  ret     
