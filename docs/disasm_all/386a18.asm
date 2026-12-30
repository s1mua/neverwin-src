; rva start 0x386a18 end 0x386abd size 165
180386a18  movss   xmm2, dword ptr [rip + 0x525c38] ; rva 0x8ac658
180386a20  mov     rdx, qword ptr [rbp - 0x59]
180386a24  comiss  xmm6, xmm0
180386a27  movss   xmm1, dword ptr [rdx]
180386a2b  cmovbe  rax, r12
180386a2f  comiss  xmm0, xmm2
180386a32  cmova   rax, rcx
180386a36  comiss  xmm6, xmm1
180386a39  movss   xmm0, dword ptr [rax]
180386a3d  lea     rax, [rbp + 0x67]
180386a41  movss   dword ptr [rbp - 0x21], xmm0
180386a46  cmovbe  rax, rdx
180386a4a  mov     dword ptr [rbp + 0x67], 0
180386a51  mov     rdx, qword ptr [rbp - 0x49]
180386a55  comiss  xmm1, xmm2
180386a58  movss   xmm1, dword ptr [rdx]
180386a5c  cmova   rax, rcx
180386a60  comiss  xmm6, xmm1
180386a63  movss   xmm0, dword ptr [rax]
180386a67  lea     rax, [rbp + 0x67]
180386a6b  movss   dword ptr [rbp - 0x1d], xmm0
180386a70  cmovbe  rax, rdx
180386a74  mov     dword ptr [rbp + 0x67], 0
180386a7b  comiss  xmm1, xmm2
180386a7e  mov     edx, r14d
180386a81  cmova   rax, rcx
180386a85  xor     r8d, r8d
180386a88  mov     rcx, rdi
180386a8b  movss   xmm0, dword ptr [rax]
180386a8f  movss   dword ptr [rbp - 0x19], xmm0
180386a94  call    0x18007e970
180386a99  lea     r9, [rbp - 0x31]
180386a9d  mov     r8d, 1
180386aa3  mov     edx, r14d
180386aa6  mov     rcx, rdi
180386aa9  call    0x18007e970
180386aae  lea     r9, [rbp - 0x21]
180386ab2  mov     r8d, 3
180386ab8  jmp     0x1803869cc
