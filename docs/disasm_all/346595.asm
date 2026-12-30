; rva start 0x346595 end 0x3466e4 size 335
180346595  movaps  xmmword ptr [rsp + 0xf0], xmm7
18034659d  movss   xmm2, dword ptr [rax + 0x10]
1803465a2  comiss  xmm2, xmm0
1803465a5  mulss   xmm4, dword ptr [rip + 0x565c47] ; rva 0x8ac1f4
1803465ad  movss   xmm6, dword ptr [rax + 0x14]
1803465b2  jbe     0x1803465b9
1803465b4  movaps  xmm7, xmm3
1803465b7  jmp     0x1803465bc
1803465b9  xorps   xmm7, xmm7
1803465bc  comiss  xmm6, xmm0
1803465bf  ja      0x1803465c4
1803465c1  xorps   xmm3, xmm3
1803465c4  movss   xmm1, dword ptr [rsi + 0x18]
1803465c9  subss   xmm2, xmm7
1803465cd  movaps  xmm0, xmm1
1803465d0  subss   xmm6, xmm3
1803465d4  addss   xmm0, xmm5
1803465d8  minss   xmm2, xmm0
1803465dc  movss   xmm0, dword ptr [rsi + 0x1c]
1803465e1  addss   xmm0, xmm4
1803465e5  subss   xmm2, xmm1
1803465e9  minss   xmm6, xmm0
1803465ed  comiss  xmm2, xmm7
1803465f0  subss   xmm6, dword ptr [rsi + 0x1c]
1803465f5  jb      0x1803465fa
1803465f7  movaps  xmm7, xmm2
1803465fa  comiss  xmm6, xmm3
1803465fd  jae     0x180346602
1803465ff  movaps  xmm6, xmm3
180346602  mov     r9d, dword ptr [rsp + 0x48]
180346607  lea     r8, [rip + 0x424162] ; rva 0x76a770
18034660e  mov     edx, 0x28
180346613  lea     rcx, [rbp - 0x78]
180346617  call    0x1803d7610
18034661c  mov     rbx, qword ptr [rip + 0x95a42d] ; rva 0xca0a50
180346623  movaps  xmm0, xmm7
180346626  or      dword ptr [rbx + 0x1f38], 1
18034662d  call    0x18053fc00
180346632  movss   dword ptr [rbx + 0x1f48], xmm0
18034663a  movaps  xmm0, xmm6
18034663d  call    0x18053fc00
180346642  movss   xmm6, dword ptr [rip + 0x56621a] ; rva 0x8ac864
18034664a  lea     rdx, [rsp + 0x40]
18034664f  mov     ecx, 2
180346654  movss   dword ptr [rbx + 0x1f4c], xmm0
18034665c  mov     qword ptr [rbx + 0x1f50], 0
180346667  mov     dword ptr [rbx + 0x1f3c], 1
180346671  mov     dword ptr [rsp + 0x40], 0x41200000
180346679  mov     dword ptr [rsp + 0x44], 0x41200000
180346681  call    0x1803d89a0
180346686  movaps  xmm1, xmm6
180346689  mov     ecx, 3
18034668e  call    0x1803d8870
180346693  xorps   xmm1, xmm1
180346696  mov     ecx, 4
18034669b  call    0x1803d8870
1803466a0  xor     edx, edx
1803466a2  mov     ecx, 2
1803466a7  call    0x1803d8730
1803466ac  xor     edx, edx
1803466ae  lea     rcx, [rbp - 0x78]
1803466b2  mov     r8d, 0x203136b
1803466b8  call    0x1803e4f20
1803466bd  mov     ecx, 1
1803466c2  movzx   ebx, al
1803466c5  call    0x1803d87f0
1803466ca  mov     ecx, 3
1803466cf  call    0x1803d8a40
1803466d4  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1803466dc  test    bl, bl
1803466de  je      0x1803468b4
