; rva start 0x3104f0 end 0x310b8c size 1692 fragments 1
1803104f0  mov     rax, rsp
1803104f3  push    rbp
1803104f4  push    rbx
1803104f5  push    rsi
1803104f6  push    rdi
1803104f7  push    r12
1803104f9  push    r13
1803104fb  push    r14
1803104fd  push    r15
1803104ff  lea     rbp, [rsp - 0x78]
180310504  sub     rsp, 0x178
18031050b  movaps  xmmword ptr [rax - 0x58], xmm6
18031050f  movaps  xmmword ptr [rax - 0x68], xmm7
180310513  movaps  xmmword ptr [rax - 0x78], xmm8
180310518  movaps  xmmword ptr [rax - 0x88], xmm9
180310520  movaps  xmmword ptr [rax - 0x98], xmm10
180310528  movaps  xmmword ptr [rax - 0xa8], xmm11
180310530  movaps  xmmword ptr [rax - 0xb8], xmm12
180310538  movaps  xmmword ptr [rax - 0xc8], xmm13
180310540  movaps  xmmword ptr [rax - 0xd8], xmm14
180310548  mov     rax, qword ptr [rip + 0x608fb1] ; rva 0x919500
18031054f  xor     rax, rsp
180310552  mov     qword ptr [rbp - 0x30], rax
180310556  mov     r15, r9
180310559  mov     r13, r8
18031055c  mov     r14, rdx
18031055f  mov     rdi, rcx
180310562  movss   xmm12, dword ptr [rip + 0xdf6f31] ; rva 0x110749c
18031056b  xorps   xmm9, xmm9
18031056f  mov     dword ptr [rip + 0xdf6f23], 0
180310579  mov     rcx, qword ptr [rip + 0x9904d0] ; rva 0xca0a50
180310580  mov     rax, qword ptr [rcx + 0x14f8]
180310587  movsd   xmm0, qword ptr [rax + 0x118]
18031058f  movsd   qword ptr [rsp + 0x68], xmm0
180310595  mov     rdx, rax
180310598  cmp     qword ptr [rax + 0x1c8], 0
1803105a0  jne     0x1803105b1
1803105a2  cmp     qword ptr [rcx + 0x2360], 0
1803105aa  mov     eax, 0x280
1803105af  je      0x1803105b6
1803105b1  mov     eax, 0x250
1803105b6  movss   xmm7, dword ptr [rdx + rax]
1803105bb  subss   xmm7, dword ptr [rdx + 0x118]
1803105c3  movss   dword ptr [rsp + 0x60], xmm7
1803105c9  mov     dword ptr [rsp + 0x64], 0x41fda5e3
1803105d1  mov     rcx, rdi
1803105d4  call    0x1803e89e0
1803105d9  xor     r8d, r8d
1803105dc  lea     rdx, [rsp + 0x60]
1803105e1  lea     rcx, [rip + 0x44bc60] ; rva 0x75c248
1803105e8  call    0x180415e30
1803105ed  movzx   r12d, al
1803105f1  xor     ecx, ecx
1803105f3  call    0x1803dd930
1803105f8  mov     rcx, qword ptr [rip + 0x990451] ; rva 0xca0a50
1803105ff  mov     r8d, dword ptr [rcx + 0x1578]
180310606  mov     edx, dword ptr [rcx + 0x1ee8]
18031060c  movss   xmm10, dword ptr [rip + 0x59bd37] ; rva 0x8ac34c
180310615  mov     ecx, edx
180310617  test    r8d, r8d
18031061a  je      0x180310627
18031061c  cmp     r8d, edx
18031061f  jne     0x180310627
180310621  movaps  xmm6, xmm10
180310625  jmp     0x180310638
180310627  test    al, al
180310629  je      0x180310635
18031062b  movss   xmm6, dword ptr [rip + 0x59bbc1] ; rva 0x8ac1f4
180310633  jmp     0x180310638
180310635  xorps   xmm6, xmm6
180310638  mov     dword ptr [rsp + 0x60], ecx
18031063c  movss   dword ptr [rbp - 0x70], xmm6
180310641  movss   dword ptr [rbp - 0x6c], xmm6
180310646  movss   dword ptr [rbp - 0x68], xmm6
18031064b  mov     dword ptr [rbp - 0x64], 0
180310652  mov     dword ptr [rbp - 0x60], 0xffffffff
180310659  lea     r9, [rbp - 0x70]
18031065d  lea     r8, [rsp + 0x60]
180310662  lea     rdx, [rbp - 0x80]
180310666  call    0x18034a380
18031066b  mov     rcx, qword ptr [rbp - 0x80]
18031066f  add     rcx, 0x14
180310673  xor     r9d, r9d
180310676  movss   xmm2, dword ptr [rip + 0x59ba9a] ; rva 0x8ac118
18031067e  movaps  xmm1, xmm6
180310681  call    0x1802b3660
180310686  movaps  xmm6, xmm0
180310689  mov     rcx, qword ptr [rip + 0x9903c0] ; rva 0xca0a50
180310690  mov     rdx, qword ptr [rcx + 0x14f8]
180310697  mov     eax, dword ptr [rdx + 0x108]
18031069d  cmp     eax, 1
1803106a0  jg      0x1803106b7
1803106a2  lea     rcx, [rip + 0x597467] ; rva 0x8a7b10
1803106a9  call    0x1803ebc00
1803106ae  mov     rcx, qword ptr [rip + 0x99039b] ; rva 0xca0a50
1803106b5  jmp     0x1803106bf
1803106b7  dec     eax
1803106b9  mov     dword ptr [rdx + 0x108], eax
1803106bf  mov     rax, qword ptr [rcx + 0x14f8]
1803106c6  mov     byte ptr [rax + 0xce], 1
1803106cd  mov     rax, qword ptr [rcx + 0x14f8]
1803106d4  mov     rbx, qword ptr [rax + 0x2c8]
1803106db  movss   xmm13, dword ptr [rsp + 0x6c]
1803106e2  movss   xmm8, dword ptr [rsp + 0x68]
1803106e9  comiss  xmm6, xmm9
1803106ed  jbe     0x1803107b0
1803106f3  mov     dword ptr [rsp + 0x78], 0x3f800000
1803106fb  mov     dword ptr [rsp + 0x70], 0
180310703  movaps  xmm2, xmm6
180310706  mulss   xmm2, dword ptr [rip + 0x59baa2] ; rva 0x8ac1b0
18031070e  mulss   xmm2, dword ptr [rip + 0x59bbb6] ; rva 0x8ac2cc
180310716  movss   dword ptr [rsp + 0x74], xmm2
18031071c  movaps  xmm0, xmm7
18031071f  addss   xmm0, xmm8
180310724  movss   dword ptr [rsp + 0x60], xmm0
18031072a  movaps  xmm1, xmm13
18031072e  addss   xmm1, dword ptr [rip + 0x59c2c2] ; rva 0x8ac9f8
180310736  movss   dword ptr [rsp + 0x64], xmm1
18031073c  lea     rcx, [rsp + 0x70]
180310741  lea     rax, [rsp + 0x74]
180310746  comiss  xmm9, xmm2
18031074a  cmovbe  rcx, rax
18031074e  lea     rax, [rsp + 0x78]
180310753  comiss  xmm2, xmm10
180310757  cmovbe  rax, rcx
18031075b  movss   xmm0, dword ptr [rax]
18031075f  mulss   xmm0, dword ptr [rip + 0x59c42d] ; rva 0x8acb94
180310767  addss   xmm0, dword ptr [rip + 0x59ba85] ; rva 0x8ac1f4
18031076f  cvttss2si rax, xmm0
180310774  shl     eax, 0x18
180310777  mov     r9d, dword ptr [rip + 0x6507c6] ; rva 0x960f44
18031077e  and     r9d, 0xffffff
180310785  or      r9d, eax
180310788  mov     dword ptr [rsp + 0x28], 0
180310790  movss   xmm0, dword ptr [rip + 0x59c0bc] ; rva 0x8ac854
180310798  movss   dword ptr [rsp + 0x20], xmm0
18031079e  lea     r8, [rsp + 0x60]
1803107a3  lea     rdx, [rsp + 0x68]
1803107a8  mov     rcx, rbx
1803107ab  call    0x1803fe590
1803107b0  movaps  xmm10, xmm13
1803107b4  addss   xmm10, dword ptr [rip + 0x59c153] ; rva 0x8ac910
1803107bd  movaps  xmm2, xmm6
1803107c0  mov     edx, dword ptr [rip + 0x650702] ; rva 0x960ec8
1803107c6  mov     ecx, dword ptr [rip + 0x65072c] ; rva 0x960ef8
1803107cc  call    0x1802b38e0
1803107d1  mov     esi, eax
1803107d3  movss   xmm14, dword ptr [rip + 0x59c0f8] ; rva 0x8ac8d4
1803107dc  movaps  xmm0, xmm8
1803107e0  movss   xmm11, dword ptr [rip + 0x59c0c7] ; rva 0x8ac8b0
1803107e9  movss   dword ptr [rsp + 0x64], xmm10
1803107f0  mov     r8, r14
1803107f3  mov     rdx, rdi
1803107f6  mov     rcx, rbx
1803107f9  addss   xmm0, xmm11
1803107fe  addss   xmm0, dword ptr [rip + 0x59c05e] ; rva 0x8ac864
180310806  movss   dword ptr [rsp + 0x60], xmm0
18031080c  comiss  xmm12, xmm9
180310810  jbe     0x180310832
180310812  mov     dword ptr [rsp + 0x30], eax
180310816  movss   dword ptr [rsp + 0x28], xmm14
18031081d  lea     rax, [rsp + 0x60]
180310822  mov     qword ptr [rsp + 0x20], rax
180310827  movaps  xmm3, xmm12
18031082b  call    0x1802b6e90
180310830  jmp     0x18031084e
180310832  mov     dword ptr [rsp + 0x28], esi
180310836  movss   xmm0, dword ptr [rip + 0x59c0da] ; rva 0x8ac918
18031083e  movss   dword ptr [rsp + 0x20], xmm0
180310844  lea     r9, [rsp + 0x60]
180310849  call    0x1802b4710
18031084e  movss   xmm12, dword ptr [rip + 0xdf6b01] ; rva 0x1107358
180310857  mov     dword ptr [rip + 0xdf6af7], 0
180310861  addss   xmm7, xmm8
180310866  subss   xmm7, xmm11
18031086b  cmp     byte ptr [rbp + 0xe0], 0
180310872  je      0x1803108e8
180310874  movss   xmm0, dword ptr [rip + 0x59bfd0] ; rva 0x8ac84c
18031087c  call    0x18053fc00
180310881  movaps  xmm6, xmm0
180310884  movaps  xmm1, xmm0
180310887  mulss   xmm1, dword ptr [rip + 0x59b965] ; rva 0x8ac1f4
18031088f  movaps  xmm2, xmm7
180310892  subss   xmm2, xmm1
180310896  movss   dword ptr [rsp + 0x60], xmm2
18031089c  movss   dword ptr [rsp + 0x64], xmm10
1803108a3  mov     eax, dword ptr [rip + 0x650617] ; rva 0x960ec0
1803108a9  mov     dword ptr [rsp + 0x30], eax
1803108ad  movss   dword ptr [rsp + 0x28], xmm14
1803108b4  lea     rax, [rsp + 0x60]
1803108b9  mov     qword ptr [rsp + 0x20], rax
1803108be  movss   xmm3, dword ptr [rip + 0x59c2fa] ; rva 0x8acbc0
1803108c6  lea     r8, [rip + 0x4344f3] ; rva 0x744dc0
1803108cd  lea     rdx, [rip + 0x44b95c] ; rva 0x75c230
1803108d4  mov     rcx, rbx
1803108d7  call    0x1802b6e90
1803108dc  addss   xmm6, dword ptr [rip + 0x59bd74] ; rva 0x8ac658
1803108e4  subss   xmm7, xmm6
1803108e8  movaps  xmm6, xmm7
1803108eb  subss   xmm6, xmm12
1803108f0  movss   xmm10, dword ptr [rip + 0x59c037] ; rva 0x8ac930
1803108f9  movss   xmm12, dword ptr [rip + 0x59beea] ; rva 0x8ac7ec
180310902  test    r15, r15
180310905  je      0x180310a11
18031090b  mov     rdx, r15
18031090e  lea     rcx, [rbp - 0x70]
180310912  call    0x1802b3fe0
180310917  nop     
180310918  lea     rax, [rbp - 0x70]
18031091c  cmp     qword ptr [rbp - 0x58], 0xf
180310921  cmova   rax, qword ptr [rbp - 0x70]
180310926  xor     r15d, r15d
180310929  mov     dword ptr [rsp + 0x50], r15d
18031092e  mov     qword ptr [rsp + 0x40], r15
180310933  mov     qword ptr [rsp + 0x38], r15
180310938  mov     qword ptr [rsp + 0x30], r15
18031093d  mov     qword ptr [rsp + 0x28], rax
180310942  movss   dword ptr [rsp + 0x20], xmm9
180310949  movss   xmm3, dword ptr [rip + 0x59c3b7] ; rva 0x8acd08
180310951  movaps  xmm2, xmm10
180310955  mov     rdx, qword ptr [rip + 0x9900f4] ; rva 0xca0a50
18031095c  mov     rdx, qword ptr [rdx + 0x11f0]
180310963  lea     rcx, [rsp + 0x60]
180310968  call    0x18040a2f0
18031096d  subss   xmm7, dword ptr [rsp + 0x60]
180310973  lea     rdi, [rbp - 0x70]
180310977  cmp     qword ptr [rbp - 0x58], 0xf
18031097c  cmova   rdi, qword ptr [rbp - 0x70]
180310981  mov     r14d, dword ptr [rip + 0x650538] ; rva 0x960ec0
180310988  movss   dword ptr [rsp + 0x60], xmm7
18031098e  movaps  xmm0, xmm12
180310992  call    0x18053f0d0
180310997  addss   xmm0, xmm13
18031099c  movss   dword ptr [rsp + 0x64], xmm0
1803109a2  test    r14d, 0xff000000
1803109a9  je      0x1803109fa
1803109ab  test    rdi, rdi
1803109ae  je      0x1803109fa
1803109b0  cmp     byte ptr [rdi], r15b
1803109b3  je      0x1803109fa
1803109b5  movups  xmm0, xmmword ptr [rbx + 0x60]
1803109b9  movups  xmmword ptr [rbp - 0x80], xmm0
1803109bd  mov     rcx, qword ptr [rbx + 0x38]
1803109c1  mov     dword ptr [rsp + 0x48], r15d
1803109c6  movss   dword ptr [rsp + 0x40], xmm9
1803109cd  mov     qword ptr [rsp + 0x38], r15
1803109d2  mov     qword ptr [rsp + 0x30], rdi
1803109d7  lea     rax, [rbp - 0x80]
1803109db  mov     qword ptr [rsp + 0x28], rax
1803109e0  mov     dword ptr [rsp + 0x20], r14d
1803109e5  lea     r9, [rsp + 0x60]
1803109ea  movaps  xmm2, xmm10
1803109ee  mov     rdx, rbx
1803109f1  mov     rcx, qword ptr [rcx + 0x18]
1803109f5  call    0x18040a900
1803109fa  subss   xmm7, dword ptr [rip + 0x59bdaa] ; rva 0x8ac7ac
180310a02  minss   xmm7, xmm6
180310a06  lea     rcx, [rbp - 0x70]
180310a0a  call    0x18000f890
180310a0f  jmp     0x180310a17
180310a11  movaps  xmm7, xmm6
180310a14  xor     r15d, r15d
180310a17  mov     rdx, r13
180310a1a  lea     rcx, [rbp - 0x50]
180310a1e  call    0x1802b3fe0
180310a23  nop     
180310a24  movaps  xmm0, xmm8
180310a28  maxss   xmm0, xmm7
180310a2c  movss   dword ptr [rsp + 0x60], xmm0
180310a32  movaps  xmm1, xmm13
180310a36  addss   xmm1, dword ptr [rip + 0x59bfba] ; rva 0x8ac9f8
180310a3e  movss   dword ptr [rsp + 0x64], xmm1
180310a44  mov     r9b, 1
180310a47  lea     r8, [rsp + 0x60]
180310a4c  lea     rdx, [rsp + 0x68]
180310a51  mov     rcx, rbx
180310a54  call    0x1803fc200
180310a59  lea     rdi, [rbp - 0x50]
180310a5d  cmp     qword ptr [rbp - 0x38], 0xf
180310a62  cmova   rdi, qword ptr [rbp - 0x50]
180310a67  addss   xmm8, xmm11
180310a6c  addss   xmm8, dword ptr [rip + 0x59bedb] ; rva 0x8ac950
180310a75  addss   xmm8, xmm11
180310a7a  movss   dword ptr [rsp + 0x68], xmm8
180310a81  movaps  xmm0, xmm12
180310a85  call    0x18053f0d0
180310a8a  addss   xmm0, xmm13
180310a8f  movss   dword ptr [rsp + 0x6c], xmm0
180310a95  test    esi, 0xff000000
180310a9b  je      0x180310aeb
180310a9d  test    rdi, rdi
180310aa0  je      0x180310aeb
180310aa2  cmp     byte ptr [rdi], 0
180310aa5  je      0x180310aeb
180310aa7  movups  xmm0, xmmword ptr [rbx + 0x60]
180310aab  movups  xmmword ptr [rbp - 0x80], xmm0
180310aaf  mov     rcx, qword ptr [rbx + 0x38]
180310ab3  mov     dword ptr [rsp + 0x48], r15d
180310ab8  movss   dword ptr [rsp + 0x40], xmm9
180310abf  mov     qword ptr [rsp + 0x38], r15
180310ac4  mov     qword ptr [rsp + 0x30], rdi
180310ac9  lea     rax, [rbp - 0x80]
180310acd  mov     qword ptr [rsp + 0x28], rax
180310ad2  mov     dword ptr [rsp + 0x20], esi
180310ad6  lea     r9, [rsp + 0x68]
180310adb  movaps  xmm2, xmm10
180310adf  mov     rdx, rbx
180310ae2  mov     rcx, qword ptr [rcx + 0x18]
180310ae6  call    0x18040a900
180310aeb  mov     ecx, dword ptr [rbx + 0xa0]
180310af1  lea     eax, [rcx - 1]
180310af4  mov     dword ptr [rbx + 0xa0], eax
180310afa  test    eax, eax
180310afc  jne     0x180310b08
180310afe  mov     rax, qword ptr [rbx + 0x38]
180310b02  add     rax, 0x34
180310b06  jmp     0x180310b18
180310b08  lea     eax, [rcx - 2]
180310b0b  cdqe    
180310b0d  shl     rax, 4
180310b11  add     rax, qword ptr [rbx + 0xa8]
180310b18  movups  xmm0, xmmword ptr [rax]
180310b1b  movups  xmmword ptr [rbx + 0x60], xmm0
180310b1f  mov     rcx, rbx
180310b22  call    0x1803fbff0
180310b27  nop     
180310b28  lea     rcx, [rbp - 0x50]
180310b2c  call    0x18000f890
180310b31  movzx   eax, r12b
180310b35  mov     rcx, qword ptr [rbp - 0x30]
180310b39  xor     rcx, rsp
180310b3c  call    0x1804eca80
180310b41  lea     r11, [rsp + 0x178]
180310b49  movaps  xmm6, xmmword ptr [r11 - 0x18]
180310b4e  movaps  xmm7, xmmword ptr [r11 - 0x28]
180310b53  movaps  xmm8, xmmword ptr [r11 - 0x38]
180310b58  movaps  xmm9, xmmword ptr [r11 - 0x48]
180310b5d  movaps  xmm10, xmmword ptr [r11 - 0x58]
180310b62  movaps  xmm11, xmmword ptr [r11 - 0x68]
180310b67  movaps  xmm12, xmmword ptr [r11 - 0x78]
180310b6c  movaps  xmm13, xmmword ptr [r11 - 0x88]
180310b74  movaps  xmm14, xmmword ptr [r11 - 0x98]
180310b7c  mov     rsp, r11
180310b7f  pop     r15
180310b81  pop     r14
180310b83  pop     r13
180310b85  pop     r12
180310b87  pop     rdi
180310b88  pop     rsi
180310b89  pop     rbx
180310b8a  pop     rbp
180310b8b  ret     
