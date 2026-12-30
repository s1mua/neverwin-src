; rva start 0x2b4fe0 end 0x2b515b size 379 fragments 3
; fragment 0x2b4fe0..0x2b500a
1802b4fe0  mov     qword ptr [rsp + 0x10], rsi
1802b4fe5  push    rdi
1802b4fe6  sub     rsp, 0x60
1802b4fea  movaps  xmmword ptr [rsp + 0x50], xmm6
1802b4fef  mov     rsi, rdx
1802b4ff2  mov     rdx, rcx
1802b4ff5  movaps  xmmword ptr [rsp + 0x40], xmm7
1802b4ffa  mov     rcx, qword ptr [rip + 0x9eba4f] ; rva 0xca0a50
1802b5001  mov     rdi, r8
1802b5004  movaps  xmmword ptr [rsp + 0x30], xmm8
; fragment 0x2b500a..0x2b506b
1802b500a  mov     qword ptr [rsp + 0x70], rbx
1802b500f  mov     rcx, qword ptr [rcx + 0x14f8]
1802b5016  call    0x1803e8900
1802b501b  mov     ecx, eax
1802b501d  mov     ebx, eax
1802b501f  call    0x1802b4e80
1802b5024  xorps   xmm6, xmm6
1802b5027  test    rax, rax
1802b502a  jne     0x1802b5035
1802b502c  xorps   xmm8, xmm8
1802b5030  xorps   xmm7, xmm7
1802b5033  jmp     0x1802b504f
1802b5035  mov     rdx, rax
1802b5038  lea     rcx, [rsp + 0x20]
1802b503d  call    0x1803e2890
1802b5042  movss   xmm7, dword ptr [rsp + 0x24]
1802b5048  movss   xmm8, dword ptr [rsp + 0x20]
1802b504f  mov     ecx, ebx
1802b5051  call    0x1802b4e80
1802b5056  mov     rdx, qword ptr [rip + 0x9eb9f3] ; rva 0xca0a50
1802b505d  mov     rbx, qword ptr [rsp + 0x70]
1802b5062  test    rax, rax
1802b5065  je      0x1802b510c
; fragment 0x2b506b..0x2b515b
1802b506b  movss   xmm0, dword ptr [rip + 0x5f7181] ; rva 0x8ac1f4
1802b5073  movaps  xmm1, xmm7
1802b5076  mov     rax, qword ptr [rdx + 0x2058]
1802b507d  movaps  xmm2, xmm7
1802b5080  movss   xmm3, dword ptr [rsi + 4]
1802b5085  addss   xmm3, dword ptr [rdi + 4]
1802b508a  movss   xmm4, dword ptr [rdi]
1802b508e  mov     rcx, qword ptr [rax]
1802b5091  addss   xmm4, dword ptr [rip + 0x5f7753] ; rva 0x8ac7ec
1802b5099  mulss   xmm2, dword ptr [rip + 0x5f709f] ; rva 0x8ac140
1802b50a1  movss   xmm5, dword ptr [rcx + 0x10]
1802b50a6  mulss   xmm1, xmm0
1802b50aa  subss   xmm5, xmm8
1802b50af  mulss   xmm3, xmm0
1802b50b3  movss   xmm0, dword ptr [rip + 0x5f77a9] ; rva 0x8ac864
1802b50bb  subss   xmm5, xmm0
1802b50bf  subss   xmm3, xmm1
1802b50c3  movss   xmm1, dword ptr [rcx + 0x14]
1802b50c8  subss   xmm1, xmm7
1802b50cc  maxss   xmm5, xmm6
1802b50d0  addss   xmm3, xmm2
1802b50d4  subss   xmm1, xmm0
1802b50d8  comiss  xmm4, xmm5
1802b50db  maxss   xmm1, xmm6
1802b50df  jbe     0x1802b50e9
1802b50e1  movss   dword ptr [rsp + 0x20], xmm5
1802b50e7  jmp     0x1802b50f3
1802b50e9  maxss   xmm4, xmm6
1802b50ed  movss   dword ptr [rsp + 0x20], xmm4
1802b50f3  comiss  xmm3, xmm1
1802b50f6  jbe     0x1802b5100
1802b50f8  movss   dword ptr [rsp + 0x24], xmm1
1802b50fe  jmp     0x1802b5115
1802b5100  maxss   xmm3, xmm6
1802b5104  movss   dword ptr [rsp + 0x24], xmm3
1802b510a  jmp     0x1802b5115
1802b510c  mov     qword ptr [rsp + 0x20], 0
1802b5115  or      dword ptr [rdx + 0x1f38], 1
1802b511c  lea     rax, [rsp + 0x20]
1802b5121  movsd   xmm0, qword ptr [rax]
1802b5125  xor     eax, eax
1802b5127  mov     rsi, qword ptr [rsp + 0x78]
1802b512c  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802b5131  movaps  xmm7, xmmword ptr [rsp + 0x40]
1802b5136  movaps  xmm8, xmmword ptr [rsp + 0x30]
1802b513c  mov     qword ptr [rdx + 0x1f50], rax
1802b5143  movsd   qword ptr [rdx + 0x1f48], xmm0
1802b514b  mov     dword ptr [rdx + 0x1f3c], 1
1802b5155  add     rsp, 0x60
1802b5159  pop     rdi
1802b515a  ret     
