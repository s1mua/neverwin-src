; rva start 0x233900 end 0x233b5f size 607 fragments 1
180233900  push    rbp
180233902  lea     rbp, [rsp - 0x57]
180233907  sub     rsp, 0xe0
18023390e  mov     rax, qword ptr [rip + 0x6e5beb] ; rva 0x919500
180233915  xor     rax, rsp
180233918  mov     qword ptr [rbp + 0x47], rax
18023391c  movaps  xmm2, xmm0
18023391f  xor     eax, eax
180233921  mov     qword ptr [rbp - 0x35], rax
180233925  mov     qword ptr [rbp - 0x2d], rax
180233929  mov     qword ptr [rbp - 0x25], rax
18023392d  mov     qword ptr [rbp - 0x1d], rax
180233931  mov     qword ptr [rbp - 0x15], rax
180233935  mov     dword ptr [rbp - 0xd], eax
180233938  xorps   xmm0, xmm0
18023393b  movups  xmmword ptr [rbp + 0x1f], xmm0
18023393f  mov     qword ptr [rbp + 0x2f], rax
180233943  mov     qword ptr [rbp + 0x37], 0xf
18023394b  mov     byte ptr [rbp + 0x1f], al
18023394e  movzx   eax, byte ptr [rip + 0xac566b] ; rva 0xcf8fc0
180233955  mov     byte ptr [rbp - 0x59], al
180233958  xor     eax, eax
18023395a  cmp     byte ptr [rip + 0xac5661], al
180233960  setne   al
180233963  mov     dword ptr [rbp - 0x55], eax
180233966  movzx   eax, byte ptr [rip + 0xac5655] ; rva 0xcf8fc2
18023396d  mov     byte ptr [rbp - 0x51], al
180233970  movzx   eax, byte ptr [rip + 0xac564c] ; rva 0xcf8fc3
180233977  mov     byte ptr [rbp - 0x50], al
18023397a  movzx   eax, byte ptr [rip + 0xac5643] ; rva 0xcf8fc4
180233981  mov     byte ptr [rbp - 0x4f], al
180233984  movss   xmm0, dword ptr [rip + 0xac5648] ; rva 0xcf8fd4
18023398c  movss   dword ptr [rbp - 0x4d], xmm0
180233991  movss   xmm1, dword ptr [rip + 0xac5647] ; rva 0xcf8fe0
180233999  movss   dword ptr [rbp - 0x49], xmm1
18023399e  movups  xmm0, xmmword ptr [rip + 0xac5643] ; rva 0xcf8fe8
1802339a5  movups  xmmword ptr [rbp - 0x45], xmm0
1802339a9  movss   xmm0, dword ptr [rip + 0xac5647] ; rva 0xcf8ff8
1802339b1  movss   dword ptr [rbp - 0x35], xmm0
1802339b6  movss   xmm1, dword ptr [rip + 0xac5642] ; rva 0xcf9000
1802339be  movss   dword ptr [rbp - 0x2d], xmm1
1802339c3  movss   xmm0, dword ptr [rip + 0xac563d] ; rva 0xcf9008
1802339cb  movss   dword ptr [rbp - 0x25], xmm0
1802339d0  movss   xmm1, dword ptr [rip + 0xac5638] ; rva 0xcf9010
1802339d8  movss   dword ptr [rbp - 0x1d], xmm1
1802339dd  movss   xmm0, dword ptr [rip + 0xac5633] ; rva 0xcf9018
1802339e5  movss   dword ptr [rbp - 0x15], xmm0
1802339ea  movss   xmm1, dword ptr [rip + 0xac560a] ; rva 0xcf8ffc
1802339f2  movss   dword ptr [rbp - 0x31], xmm1
1802339f7  movss   xmm0, dword ptr [rip + 0xac5605] ; rva 0xcf9004
1802339ff  movss   dword ptr [rbp - 0x29], xmm0
180233a04  movss   xmm1, dword ptr [rip + 0xac5600] ; rva 0xcf900c
180233a0c  movss   dword ptr [rbp - 0x21], xmm1
180233a11  movss   xmm0, dword ptr [rip + 0xac55fb] ; rva 0xcf9014
180233a19  movss   dword ptr [rbp - 0x19], xmm0
180233a1e  movss   xmm1, dword ptr [rip + 0xac55f6] ; rva 0xcf901c
180233a26  movss   dword ptr [rbp - 0x11], xmm1
180233a2b  xorps   xmm3, xmm3
180233a2e  movsd   xmm0, qword ptr [rip + 0x679382] ; rva 0x8acdb8
180233a36  movsd   xmm4, qword ptr [rip + 0xac55e2] ; rva 0xcf9020
180233a3e  comisd  xmm4, xmm3
180233a42  jbe     0x180233a4d
180233a44  movaps  xmm1, xmm2
180233a47  subsd   xmm1, xmm4
180233a4b  jmp     0x180233a50
180233a4d  movaps  xmm1, xmm0
180233a50  movsd   qword ptr [rbp - 9], xmm1
180233a55  movsd   xmm4, qword ptr [rip + 0xac55cb] ; rva 0xcf9028
180233a5d  comisd  xmm4, xmm3
180233a61  jbe     0x180233a6c
180233a63  movaps  xmm1, xmm2
180233a66  subsd   xmm1, xmm4
180233a6a  jmp     0x180233a6f
180233a6c  movaps  xmm1, xmm0
180233a6f  movsd   qword ptr [rbp - 1], xmm1
180233a74  movsd   xmm4, qword ptr [rip + 0xac55b4] ; rva 0xcf9030
180233a7c  comisd  xmm4, xmm3
180233a80  jbe     0x180233a8b
180233a82  movaps  xmm1, xmm2
180233a85  subsd   xmm1, xmm4
180233a89  jmp     0x180233a8e
180233a8b  movaps  xmm1, xmm0
180233a8e  movsd   qword ptr [rbp + 7], xmm1
180233a93  movsd   xmm4, qword ptr [rip + 0xac559d] ; rva 0xcf9038
180233a9b  comisd  xmm4, xmm3
180233a9f  jbe     0x180233aaa
180233aa1  movaps  xmm1, xmm2
180233aa4  subsd   xmm1, xmm4
180233aa8  jmp     0x180233aad
180233aaa  movaps  xmm1, xmm0
180233aad  movsd   qword ptr [rbp + 0xf], xmm1
180233ab2  movsd   xmm4, qword ptr [rip + 0xac5586] ; rva 0xcf9040
180233aba  comisd  xmm4, xmm3
180233abe  jbe     0x180233ac6
180233ac0  subsd   xmm2, xmm4
180233ac4  jmp     0x180233ac9
180233ac6  movaps  xmm2, xmm0
180233ac9  movsd   qword ptr [rbp + 0x17], xmm2
180233ace  lea     rdx, [rip + 0x7bf04b] ; rva 0x9f2b20
180233ad5  cmp     qword ptr [rip + 0x7bf05b], 0xf
180233add  cmova   rdx, qword ptr [rip + 0x7bf03b] ; rva 0x9f2b20
180233ae5  mov     r8, qword ptr [rip + 0x7bf044] ; rva 0x9f2b30
180233aec  lea     rcx, [rbp + 0x1f]
180233af0  call    0x180029840
180233af5  lea     rcx, [rip + 0xa9d27c] ; rva 0xcd0d78
180233afc  call    qword ptr [rip + 0x337696] ; rva 0x56b198
180233b02  lea     rdx, [rbp - 0x59]
180233b06  lea     rcx, [rip + 0x7b7f73] ; rva 0x9eba80
180233b0d  call    0x1800c9960
180233b12  lea     rcx, [rbp - 0x69]
180233b16  call    0x1800ad890
180233b1b  xorps   xmm0, xmm0
180233b1e  cvtsi2sd xmm0, qword ptr [rax]
180233b23  divsd   xmm0, qword ptr [rip + 0x678e75] ; rva 0x8ac9a0
180233b2b  movsd   qword ptr [rip + 0x7b7f3d], xmm0
180233b33  lea     rcx, [rip + 0xa9d23e] ; rva 0xcd0d78
180233b3a  call    qword ptr [rip + 0x337650] ; rva 0x56b190
180233b40  nop     
180233b41  lea     rcx, [rbp + 0x1f]
180233b45  call    0x18000f890
180233b4a  mov     rcx, qword ptr [rbp + 0x47]
180233b4e  xor     rcx, rsp
180233b51  call    0x1804eca80
180233b56  add     rsp, 0xe0
180233b5d  pop     rbp
180233b5e  ret     
