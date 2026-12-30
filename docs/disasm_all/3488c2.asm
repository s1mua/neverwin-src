; rva start 0x3488c2 end 0x348a29 size 359
1803488c2  movaps  xmmword ptr [rsp + 0xf0], xmm7
1803488ca  movss   xmm2, dword ptr [rax + 0x10]
1803488cf  comiss  xmm2, xmm0
1803488d2  mulss   xmm4, dword ptr [rip + 0x56391a] ; rva 0x8ac1f4
1803488da  movss   xmm6, dword ptr [rax + 0x14]
1803488df  jbe     0x1803488e6
1803488e1  movaps  xmm7, xmm3
1803488e4  jmp     0x1803488e9
1803488e6  xorps   xmm7, xmm7
1803488e9  comiss  xmm6, xmm0
1803488ec  ja      0x1803488f1
1803488ee  xorps   xmm3, xmm3
1803488f1  movss   xmm1, dword ptr [rsi + 0x18]
1803488f6  subss   xmm2, xmm7
1803488fa  movaps  xmm0, xmm1
1803488fd  subss   xmm6, xmm3
180348901  addss   xmm0, xmm5
180348905  minss   xmm2, xmm0
180348909  movss   xmm0, dword ptr [rsi + 0x1c]
18034890e  addss   xmm0, xmm4
180348912  subss   xmm2, xmm1
180348916  minss   xmm6, xmm0
18034891a  comiss  xmm2, xmm7
18034891d  subss   xmm6, dword ptr [rsi + 0x1c]
180348922  jb      0x180348927
180348924  movaps  xmm7, xmm2
180348927  comiss  xmm6, xmm3
18034892a  jae     0x18034892f
18034892c  movaps  xmm6, xmm3
18034892f  mov     r9d, dword ptr [rsp + 0x48]
180348934  lea     r8, [rip + 0x42204d] ; rva 0x76a988
18034893b  mov     edx, 0x30
180348940  lea     rcx, [rbp - 0x78]
180348944  call    0x1803d7610
180348949  mov     rax, qword ptr [rip + 0x958100] ; rva 0xca0a50
180348950  lea     rdx, [rsp + 0x40]
180348955  mov     ecx, 2
18034895a  mov     dword ptr [rsp + 0x40], 0x41200000
180348962  mov     dword ptr [rsp + 0x44], 0x41200000
18034896a  or      dword ptr [rax + 0x1f38], 1
180348971  movss   dword ptr [rax + 0x1f4c], xmm6
180348979  movss   xmm6, dword ptr [rip + 0x563ee3] ; rva 0x8ac864
180348981  movss   dword ptr [rax + 0x1f48], xmm7
180348989  mov     qword ptr [rax + 0x1f50], r15
180348990  mov     dword ptr [rax + 0x1f3c], 1
18034899a  call    0x1803d89a0
18034899f  lea     rdx, [rsp + 0x40]
1803489a4  mov     dword ptr [rsp + 0x40], 0x41000000
1803489ac  mov     ecx, 0xe
1803489b1  mov     dword ptr [rsp + 0x44], 0x41200000
1803489b9  call    0x1803d89a0
1803489be  movaps  xmm1, xmm6
1803489c1  mov     ecx, 3
1803489c6  call    0x1803d8870
1803489cb  xorps   xmm1, xmm1
1803489ce  mov     ecx, 4
1803489d3  call    0x1803d8870
1803489d8  xor     edx, edx
1803489da  mov     ecx, 2
1803489df  call    0x1803d8730
1803489e4  mov     edx, dword ptr [rip + 0x61850e] ; rva 0x960ef8
1803489ea  xor     ecx, ecx
1803489ec  call    0x1803d8730
1803489f1  xor     edx, edx
1803489f3  lea     rcx, [rbp - 0x78]
1803489f7  mov     r8d, 0x203136b
1803489fd  call    0x1803e4f20
180348a02  mov     ecx, 2
180348a07  movzx   ebx, al
180348a0a  call    0x1803d87f0
180348a0f  mov     ecx, 4
180348a14  call    0x1803d8a40
180348a19  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180348a21  test    bl, bl
180348a23  je      0x180348bfd
