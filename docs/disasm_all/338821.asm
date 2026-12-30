; rva start 0x338821 end 0x3389a7 size 390
180338821  mov     qword ptr [rax + 8], rbx
180338825  movzx   ebx, byte ptr [rsp + 0xb0]
18033882d  mov     qword ptr [rax + 0x10], rdi
180338831  mov     rdi, rdx
180338834  movaps  xmmword ptr [rax - 0x48], xmm8
180338839  je      0x180338987
18033883f  movsd   xmm0, qword ptr [r8]
180338844  lea     rdx, [rsp + 0x30]
180338849  mov     rcx, qword ptr [rip + 0x968200] ; rva 0xca0a50
180338850  xor     r8d, r8d
180338853  subps   xmm0, xmmword ptr [rip + 0x575586] ; rva 0x8adde0
18033885a  mov     dword ptr [rsp + 0x30], 0x42000000
180338862  mov     dword ptr [rsp + 0x34], 0x42000000
18033886a  mov     rax, qword ptr [rcx + 0x14f8]
180338871  mov     byte ptr [rax + 0xce], 1
180338878  mov     rax, qword ptr [rcx + 0x14f8]
18033887f  mov     rcx, rdi
180338882  movsd   qword ptr [rax + 0x118], xmm0
18033888a  mov     byte ptr [rax + 0x159], 1
180338891  call    0x180415e30
180338896  test    al, al
180338898  je      0x1803388a3
18033889a  test    bl, bl
18033889c  je      0x1803388a3
18033889e  mov     sil, 1
1803388a1  jmp     0x1803388a6
1803388a3  xor     sil, sil
1803388a6  xor     ecx, ecx
1803388a8  call    0x1803dd930
1803388ad  xorps   xmm8, xmm8
1803388b1  test    al, al
1803388b3  je      0x1803388be
1803388b5  test    bl, bl
1803388b7  je      0x1803388be
1803388b9  movaps  xmm6, xmm7
1803388bc  jmp     0x1803388c1
1803388be  xorps   xmm6, xmm6
1803388c1  mov     rcx, qword ptr [rip + 0x968188] ; rva 0xca0a50
1803388c8  mov     rdx, rdi
1803388cb  mov     rcx, qword ptr [rcx + 0x14f8]
1803388d2  call    0x1803e8900
1803388d7  mov     ecx, eax
1803388d9  movaps  xmm1, xmm6
1803388dc  call    0x1802b35f0
1803388e1  mov     rax, qword ptr [rip + 0x968168] ; rva 0xca0a50
1803388e8  movaps  xmm6, xmm0
1803388eb  mov     ecx, dword ptr [rax + 0x1578]
1803388f1  test    ecx, ecx
1803388f3  je      0x18033890b
1803388f5  cmp     ecx, dword ptr [rax + 0x1ee8]
1803388fb  jne     0x18033890b
1803388fd  test    bl, bl
1803388ff  je      0x18033890b
180338901  movss   xmm6, dword ptr [rip + 0x573b03] ; rva 0x8ac40c
180338909  jmp     0x180338911
18033890b  comiss  xmm0, xmm8
18033890f  jbe     0x18033898d
180338911  movss   xmm2, dword ptr [rip + 0x573fff] ; rva 0x8ac918
180338919  movaps  xmm0, xmm7
18033891c  minss   xmm0, xmm6
180338920  mulss   xmm0, dword ptr [rsp + 0xc0]
180338929  mulss   xmm0, xmm2
18033892d  addss   xmm0, dword ptr [rip + 0x5738bf] ; rva 0x8ac1f4
180338935  cvttss2si rdi, xmm0
18033893a  shl     edi, 0x18
18033893d  test    edi, edi
18033893f  je      0x18033898d
180338941  movss   xmm0, dword ptr [rip + 0x573e73] ; rva 0x8ac7bc
180338949  xorps   xmm3, xmm3
18033894c  mov     dword ptr [rsp + 0x28], 0x1f
180338954  mov     rdx, r14
180338957  mov     rcx, rbp
18033895a  movss   dword ptr [rsp + 0x20], xmm0
180338960  call    0x1803fddf0
180338965  mov     r8d, dword ptr [rbp + 0x50]
180338969  or      edi, 0xffffff
18033896f  mov     rdx, qword ptr [rbp + 0x58]
180338973  mov     r9d, edi
180338976  mov     rcx, rbp
180338979  call    0x1803fd460
18033897e  mov     dword ptr [rbp + 0x50], 0
180338985  jmp     0x18033898d
180338987  xor     sil, sil
18033898a  xorps   xmm6, xmm6
18033898d  movaps  xmm8, xmmword ptr [rsp + 0x40]
180338993  test    bl, bl
180338995  mov     rbx, qword ptr [rsp + 0x90]
18033899d  mov     rdi, qword ptr [rsp + 0x98]
1803389a5  je      0x1803389c2
