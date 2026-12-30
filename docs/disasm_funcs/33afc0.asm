; rva start 0x33afc0 end 0x33b29b size 731 fragments 1
18033afc0  mov     qword ptr [rsp + 8], rbx
18033afc5  push    rdi
18033afc6  sub     rsp, 0xe0
18033afcd  movaps  xmmword ptr [rsp + 0xd0], xmm6
18033afd5  mov     rax, qword ptr [rip + 0x5de524] ; rva 0x919500
18033afdc  xor     rax, rsp
18033afdf  mov     qword ptr [rsp + 0xc8], rax
18033afe7  cmp     dword ptr [rip + 0xdcc42a], 0
18033afee  je      0x18033b017
18033aff0  mov     rax, qword ptr [rip + 0x965a59] ; rva 0xca0a50
18033aff7  mov     ecx, dword ptr [rax + 4]
18033affa  sub     ecx, dword ptr [rip + 0xdcc41c] ; rva 0x110741c
18033b000  cmp     ecx, 2
18033b003  jle     0x18033b017
18033b005  mov     dword ptr [rip + 0xdcc409], 0
18033b00f  xor     eax, eax
18033b011  xchg    dword ptr [rip + 0x6b6765], eax
18033b017  movss   xmm0, dword ptr [rip + 0x5df179] ; rva 0x91a198
18033b01f  movss   dword ptr [rsp + 0x28], xmm0
18033b025  movss   xmm1, dword ptr [rip + 0x5df16f] ; rva 0x91a19c
18033b02d  movss   dword ptr [rsp + 0x2c], xmm1
18033b033  movss   xmm0, dword ptr [rip + 0x5df165] ; rva 0x91a1a0
18033b03b  movss   dword ptr [rsp + 0x30], xmm0
18033b041  mov     dword ptr [rsp + 0x34], 0x3f800000
18033b049  lea     rcx, [rsp + 0x28]
18033b04e  call    0x1803d7f30
18033b053  mov     dword ptr [rip + 0x6ba463], eax
18033b059  mov     ecx, dword ptr [rip + 0x5df145] ; rva 0x91a1a4
18033b05f  call    0x180311c60
18033b064  call    0x18031c170
18033b069  call    0x1803267b0
18033b06e  lea     rdi, [rip + 0x5df137] ; rva 0x91a1ac
18033b075  xorps   xmm6, xmm6
18033b078  cmp     byte ptr [rip + 0x621d81], 0
18033b07f  jne     0x18033b10c
18033b085  cmp     byte ptr [rip + 0x621e8c], 0
18033b08c  jne     0x18033b10c
18033b08e  cmp     byte ptr [rip + 0x621def], 0
18033b095  jne     0x18033b10c
18033b097  cmp     byte ptr [rip + 0x621dff], 0
18033b09e  jne     0x18033b10c
18033b0a0  cmp     byte ptr [rip + 0x621df7], 0
18033b0a7  jne     0x18033b10c
18033b0a9  cmp     byte ptr [rip + 0x621def], 0
18033b0b0  jne     0x18033b10c
18033b0b2  cmp     byte ptr [rip + 0x621de7], 0
18033b0b9  jne     0x18033b10c
18033b0bb  cmp     byte ptr [rip + 0x621ddf], 0
18033b0c2  jne     0x18033b10c
18033b0c4  cmp     byte ptr [rip + 0x621dd7], 0
18033b0cb  jne     0x18033b10c
18033b0cd  cmp     byte ptr [rip + 0x621dcf], 0
18033b0d4  jne     0x18033b10c
18033b0d6  cmp     byte ptr [rip + 0x621dc7], 0
18033b0dd  jne     0x18033b10c
18033b0df  cmp     byte ptr [rip + 0x621de2], 0
18033b0e6  jne     0x18033b10c
18033b0e8  movss   xmm0, dword ptr [rip + 0x6aeba0] ; rva 0x9e9c90
18033b0f0  comiss  xmm0, xmm6
18033b0f3  ja      0x18033b10c
18033b0f5  movss   xmm0, dword ptr [rip + 0x6aeb73] ; rva 0x9e9c70
18033b0fd  comiss  xmm0, xmm6
18033b100  ja      0x18033b10c
18033b102  call    0x180203580
18033b107  jmp     0x18033b207
18033b10c  lea     rcx, [rsp + 0x40]
18033b111  call    0x180205b40
18033b116  mov     rdx, rax
18033b119  lea     rcx, [rip + 0x6ba760] ; rva 0x9f5880
18033b120  call    0x180205a80
18033b125  lea     rcx, [rsp + 0x88]
18033b12d  call    0x18000f890
18033b132  lea     rcx, [rsp + 0x68]
18033b137  call    0x1800bcd20
18033b13c  mov     r8, qword ptr [rip + 0x96590d] ; rva 0xca0a50
18033b143  mov     rax, qword ptr [r8 + 0x2058]
18033b14a  mov     rcx, qword ptr [rax]
18033b14d  movsd   xmm0, qword ptr [rcx + 0x10]
18033b152  movsd   qword ptr [rsp + 0x28], xmm0
18033b158  comiss  xmm6, xmm0
18033b15b  jae     0x18033b207
18033b161  comiss  xmm6, dword ptr [rsp + 0x2c]
18033b166  jae     0x18033b207
18033b16c  mov     dword ptr [rsp + 0x24], 0xfa
18033b174  mov     dword ptr [rsp + 0x20], 0x4b
18033b17c  mov     edx, dword ptr [rip + 0x5df02a] ; rva 0x91a1ac
18033b182  lea     rcx, [rsp + 0x20]
18033b187  cmp     edx, 0x4b
18033b18a  cmovge  rcx, rdi
18033b18e  lea     rax, [rsp + 0x24]
18033b193  cmp     edx, 0xfa
18033b199  cmovle  rax, rcx
18033b19d  movd    xmm6, dword ptr [rax]
18033b1a1  cvtdq2ps xmm6, xmm6
18033b1a4  divss   xmm6, dword ptr [rip + 0x57195c] ; rva 0x8acb08
18033b1ac  mov     rcx, qword ptr [r8 + 0x2058]
18033b1b3  lea     r8, [rip + 0x56c696] ; rva 0x8a7850
18033b1ba  xor     edx, edx
18033b1bc  mov     rcx, qword ptr [rcx]
18033b1bf  call    0x1803ddf50
18033b1c4  mov     rbx, rax
18033b1c7  movaps  xmm3, xmm6
18033b1ca  lea     r8, [rsp + 0x28]
18033b1cf  mov     rcx, rax
18033b1d2  call    0x1800bbdf0
18033b1d7  movaps  xmm2, xmm6
18033b1da  lea     rdx, [rsp + 0x28]
18033b1df  mov     rcx, rbx
18033b1e2  call    0x1800cb830
18033b1e7  movaps  xmm2, xmm6
18033b1ea  lea     rdx, [rsp + 0x28]
18033b1ef  mov     rcx, rbx
18033b1f2  call    0x1815125c0
18033b1f7  movaps  xmm2, xmm6
18033b1fa  lea     rdx, [rsp + 0x28]
18033b1ff  mov     rcx, rbx
18033b202  call    0x1800c5490
18033b207  mov     dword ptr [rsp + 0x20], 0xfa
18033b20f  mov     dword ptr [rsp + 0x24], 0x4b
18033b217  mov     edx, dword ptr [rip + 0x5def8f] ; rva 0x91a1ac
18033b21d  lea     rcx, [rsp + 0x24]
18033b222  cmp     edx, 0x4b
18033b225  cmovge  rcx, rdi
18033b229  lea     rax, [rsp + 0x20]
18033b22e  cmp     edx, 0xfa
18033b234  cmovle  rax, rcx
18033b238  movd    xmm0, dword ptr [rax]
18033b23c  cvtdq2ps xmm0, xmm0
18033b23f  divss   xmm0, dword ptr [rip + 0x5718c1] ; rva 0x8acb08
18033b247  call    0x1803647e0
18033b24c  nop     
18033b24d  call    0x180338cb0
18033b252  call    0x1803211b0
18033b257  nop     
18033b258  call    0x180364ab0
18033b25d  nop     
18033b25e  mov     ecx, 0x20
18033b263  call    0x1803d87f0
18033b268  mov     ecx, 0xd
18033b26d  call    0x1803d8a40
18033b272  mov     rcx, qword ptr [rsp + 0xc8]
18033b27a  xor     rcx, rsp
18033b27d  call    0x1804eca80
18033b282  mov     rbx, qword ptr [rsp + 0xf0]
18033b28a  movaps  xmm6, xmmword ptr [rsp + 0xd0]
18033b292  add     rsp, 0xe0
18033b299  pop     rdi
18033b29a  ret     
