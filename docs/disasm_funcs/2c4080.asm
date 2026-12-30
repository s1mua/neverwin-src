; rva start 0x2c4080 end 0x2c41cb size 331 fragments 1
1802c4080  mov     qword ptr [rsp + 0x20], rbx
1802c4085  push    rbp
1802c4086  mov     rbp, rsp
1802c4089  sub     rsp, 0x60
1802c408d  mov     rax, qword ptr [rcx + 8]
1802c4091  mov     rbx, rcx
1802c4094  mov     r10, qword ptr [rcx]
1802c4097  mov     r11, rdx
1802c409a  movss   xmm0, dword ptr [rdx]
1802c409e  lea     rcx, [rbp - 0x40]
1802c40a2  movaps  xmmword ptr [rsp + 0x50], xmm6
1802c40a7  xorps   xmm6, xmm6
1802c40aa  mov     rdx, qword ptr [rbx + 0x18]
1802c40ae  subss   xmm0, dword ptr [r10]
1802c40b3  movaps  xmmword ptr [rsp + 0x40], xmm7
1802c40b8  movss   xmm7, dword ptr [rip + 0x5e828c] ; rva 0x8ac34c
1802c40c0  mov     edx, dword ptr [rdx]
1802c40c2  mov     dword ptr [rbp - 0x38], 0x3f800000
1802c40c9  divss   xmm0, dword ptr [rax]
1802c40cd  lea     rax, [rbp - 0x3c]
1802c40d1  mov     dword ptr [rbp - 0x40], 0
1802c40d8  mov     dword ptr [rbp + 0x20], 0x3f800000
1802c40df  mov     dword ptr [rbp + 0x10], 0
1802c40e6  comiss  xmm6, xmm0
1802c40e9  movss   dword ptr [rbp - 0x3c], xmm0
1802c40ee  cmovbe  rcx, rax
1802c40f2  lea     rax, [rbp - 0x38]
1802c40f6  comiss  xmm0, xmm7
1802c40f9  cmovbe  rax, rcx
1802c40fd  lea     rcx, [rbp + 0x10]
1802c4101  movss   xmm0, dword ptr [rax]
1802c4105  lea     rax, [rbp + 0x18]
1802c4109  comiss  xmm6, xmm0
1802c410c  movss   dword ptr [rbp + 0x18], xmm0
1802c4111  cmovbe  rcx, rax
1802c4115  lea     rax, [rbp + 0x20]
1802c4119  comiss  xmm0, xmm7
1802c411c  cmovbe  rax, rcx
1802c4120  mov     rcx, qword ptr [rbx + 0x10]
1802c4124  mov     ecx, dword ptr [rcx]
1802c4126  movss   xmm2, dword ptr [rax]
1802c412a  call    0x1802b38e0
1802c412f  movss   xmm0, dword ptr [r11 + 4]
1802c4135  mov     edx, eax
1802c4137  subss   xmm0, dword ptr [r10 + 4]
1802c413d  mov     rcx, qword ptr [rbx + 0x20]
1802c4141  lea     rax, [rbp - 0x30]
1802c4145  mov     dword ptr [rbp - 0x2c], 0x3f800000
1802c414c  mov     dword ptr [rbp - 0x34], 0
1802c4153  mov     dword ptr [rbp + 0x20], 0x3f800000
1802c415a  divss   xmm0, dword ptr [rcx]
1802c415e  lea     rcx, [rbp - 0x34]
1802c4162  mov     dword ptr [rbp + 0x10], 0
1802c4169  comiss  xmm6, xmm0
1802c416c  movss   dword ptr [rbp - 0x30], xmm0
1802c4171  cmovbe  rcx, rax
1802c4175  lea     rax, [rbp - 0x2c]
1802c4179  comiss  xmm0, xmm7
1802c417c  cmovbe  rax, rcx
1802c4180  lea     rcx, [rbp + 0x10]
1802c4184  movss   xmm0, dword ptr [rax]
1802c4188  lea     rax, [rbp + 0x18]
1802c418c  comiss  xmm6, xmm0
1802c418f  movss   dword ptr [rbp + 0x18], xmm0
1802c4194  cmovbe  rcx, rax
1802c4198  lea     rax, [rbp + 0x20]
1802c419c  comiss  xmm0, xmm7
1802c419f  cmovbe  rax, rcx
1802c41a3  mov     ecx, edx
1802c41a5  and     ecx, 0xffffff
1802c41ab  movss   xmm2, dword ptr [rax]
1802c41af  mov     rbx, qword ptr [rsp + 0x88]
1802c41b7  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802c41bc  movaps  xmm7, xmmword ptr [rsp + 0x40]
1802c41c1  add     rsp, 0x60
1802c41c5  pop     rbp
1802c41c6  jmp     0x1802b38e0
