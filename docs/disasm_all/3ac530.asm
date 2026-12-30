; rva start 0x3ac530 end 0x3ac8c7 size 919
1803ac530  movaps  xmmword ptr [rsp + 0x90], xmm14
1803ac539  movaps  xmmword ptr [rsp + 0x80], xmm15
1803ac542  jne     0x1803ac616
1803ac548  comiss  xmm1, xmm12
1803ac54c  movss   xmm0, dword ptr [rbx + 0x1144]
1803ac554  movss   xmm2, dword ptr [rbx + 0x1148]
1803ac55c  movss   xmm3, dword ptr [rbx + 0x114c]
1803ac564  movss   xmm8, dword ptr [rbx + 0x1150]
1803ac56d  movss   dword ptr [rsp + 0x48], xmm0
1803ac573  movss   dword ptr [rsp + 0x4c], xmm2
1803ac579  movss   dword ptr [rsp + 0x50], xmm3
1803ac57f  movss   dword ptr [rsp + 0x30], xmm8
1803ac586  jbe     0x1803ac59f
1803ac588  movaps  xmm0, xmm13
1803ac58c  mulss   xmm0, xmm7
1803ac590  divss   xmm0, xmm1
1803ac594  comiss  xmm12, xmm0
1803ac598  jbe     0x1803ac5a2
1803ac59a  xorps   xmm4, xmm4
1803ac59d  jmp     0x1803ac5a9
1803ac59f  movaps  xmm0, xmm6
1803ac5a2  movaps  xmm4, xmm6
1803ac5a5  minss   xmm4, xmm0
1803ac5a9  mov     rax, qword ptr [rbp + 0x78]
1803ac5ad  movss   xmm0, dword ptr [rax]
1803ac5b1  movss   xmm1, dword ptr [rax + 4]
1803ac5b6  movss   xmm2, dword ptr [rax + 8]
1803ac5bb  movss   xmm3, dword ptr [rax + 0xc]
1803ac5c0  movss   xmm11, dword ptr [rax + 0x10]
1803ac5c6  movss   xmm14, dword ptr [rax + 0x14]
1803ac5cc  subss   xmm11, xmm0
1803ac5d1  movss   xmm15, dword ptr [rax + 0x18]
1803ac5d7  subss   xmm14, xmm1
1803ac5dc  movss   xmm9, dword ptr [rax + 0x1c]
1803ac5e2  subss   xmm15, xmm2
1803ac5e7  subss   xmm9, xmm3
1803ac5ec  mulss   xmm11, xmm4
1803ac5f1  mulss   xmm14, xmm4
1803ac5f6  mulss   xmm15, xmm4
1803ac5fb  addss   xmm11, xmm0
1803ac600  mulss   xmm9, xmm4
1803ac605  addss   xmm14, xmm1
1803ac60a  addss   xmm15, xmm2
1803ac60f  addss   xmm9, xmm3
1803ac614  jmp     0x1803ac672
1803ac616  movss   xmm0, dword ptr [rbx + 0x1154]
1803ac61e  movss   xmm2, dword ptr [rbx + 0x1158]
1803ac626  movss   xmm3, dword ptr [rbx + 0x115c]
1803ac62e  movss   xmm11, dword ptr [rbx + 0x1164]
1803ac637  movss   xmm14, dword ptr [rbx + 0x1168]
1803ac640  movss   xmm15, dword ptr [rbx + 0x116c]
1803ac649  movss   xmm9, dword ptr [rbx + 0x1170]
1803ac652  movss   dword ptr [rsp + 0x48], xmm0
1803ac658  movss   xmm0, dword ptr [rbx + 0x1160]
1803ac660  movss   dword ptr [rsp + 0x30], xmm0
1803ac666  movss   dword ptr [rsp + 0x4c], xmm2
1803ac66c  movss   dword ptr [rsp + 0x50], xmm3
1803ac672  movss   xmm0, dword ptr [rsp + 0x38]
1803ac678  movss   xmm7, dword ptr [rip + 0x4ffb74] ; rva 0x8ac1f4
1803ac680  addss   xmm5, xmm0
1803ac684  comiss  xmm7, xmm0
1803ac687  ja      0x1803ac68d
1803ac689  subss   xmm5, xmm6
1803ac68d  movss   xmm8, dword ptr [rip + 0x4ffdfa] ; rva 0x8ac490
1803ac696  xorps   xmm3, xmm3
1803ac699  movaps  xmm4, xmm6
1803ac69c  movaps  xmm2, xmm7
1803ac69f  mov     eax, 2
1803ac6a4  nop     dword ptr [rax]
1803ac6a8  nop     dword ptr [rax + rax]
1803ac6b0  movaps  xmm1, xmm6
1803ac6b3  movaps  xmm0, xmm2
1803ac6b6  subss   xmm1, xmm2
1803ac6ba  mulss   xmm0, xmm2
1803ac6be  mulss   xmm0, xmm2
1803ac6c2  mulss   xmm1, xmm8
1803ac6c7  mulss   xmm1, xmm2
1803ac6cb  mulss   xmm1, xmm2
1803ac6cf  addss   xmm1, xmm0
1803ac6d3  comiss  xmm5, xmm1
1803ac6d6  jbe     0x1803ac6dd
1803ac6d8  movaps  xmm3, xmm2
1803ac6db  jmp     0x1803ac6e0
1803ac6dd  movaps  xmm4, xmm2
1803ac6e0  movaps  xmm2, xmm4
1803ac6e3  movaps  xmm1, xmm6
1803ac6e6  addss   xmm2, xmm3
1803ac6ea  mulss   xmm2, xmm7
1803ac6ee  subss   xmm1, xmm2
1803ac6f2  movaps  xmm0, xmm2
1803ac6f5  mulss   xmm0, xmm2
1803ac6f9  mulss   xmm1, xmm8
1803ac6fe  mulss   xmm0, xmm2
1803ac702  mulss   xmm1, xmm2
1803ac706  mulss   xmm1, xmm2
1803ac70a  addss   xmm1, xmm0
1803ac70e  comiss  xmm5, xmm1
1803ac711  jbe     0x1803ac718
1803ac713  movaps  xmm3, xmm2
1803ac716  jmp     0x1803ac71b
1803ac718  movaps  xmm4, xmm2
1803ac71b  movaps  xmm2, xmm4
1803ac71e  movaps  xmm1, xmm6
1803ac721  addss   xmm2, xmm3
1803ac725  mulss   xmm2, xmm7
1803ac729  subss   xmm1, xmm2
1803ac72d  movaps  xmm0, xmm2
1803ac730  mulss   xmm0, xmm2
1803ac734  mulss   xmm1, xmm8
1803ac739  mulss   xmm0, xmm2
1803ac73d  mulss   xmm1, xmm2
1803ac741  mulss   xmm1, xmm2
1803ac745  addss   xmm1, xmm0
1803ac749  comiss  xmm5, xmm1
1803ac74c  jbe     0x1803ac753
1803ac74e  movaps  xmm3, xmm2
1803ac751  jmp     0x1803ac756
1803ac753  movaps  xmm4, xmm2
1803ac756  movaps  xmm2, xmm4
1803ac759  movaps  xmm1, xmm6
1803ac75c  addss   xmm2, xmm3
1803ac760  mulss   xmm2, xmm7
1803ac764  subss   xmm1, xmm2
1803ac768  movaps  xmm0, xmm2
1803ac76b  mulss   xmm0, xmm2
1803ac76f  mulss   xmm1, xmm8
1803ac774  mulss   xmm0, xmm2
1803ac778  mulss   xmm1, xmm2
1803ac77c  mulss   xmm1, xmm2
1803ac780  addss   xmm1, xmm0
1803ac784  comiss  xmm5, xmm1
1803ac787  jbe     0x1803ac78e
1803ac789  movaps  xmm3, xmm2
1803ac78c  jmp     0x1803ac791
1803ac78e  movaps  xmm4, xmm2
1803ac791  movaps  xmm2, xmm4
1803ac794  movaps  xmm1, xmm6
1803ac797  addss   xmm2, xmm3
1803ac79b  mulss   xmm2, xmm7
1803ac79f  subss   xmm1, xmm2
1803ac7a3  movaps  xmm0, xmm2
1803ac7a6  mulss   xmm0, xmm2
1803ac7aa  mulss   xmm1, xmm8
1803ac7af  mulss   xmm0, xmm2
1803ac7b3  mulss   xmm1, xmm2
1803ac7b7  mulss   xmm1, xmm2
1803ac7bb  addss   xmm1, xmm0
1803ac7bf  comiss  xmm5, xmm1
1803ac7c2  jbe     0x1803ac7c9
1803ac7c4  movaps  xmm3, xmm2
1803ac7c7  jmp     0x1803ac7cc
1803ac7c9  movaps  xmm4, xmm2
1803ac7cc  movaps  xmm2, xmm4
1803ac7cf  movaps  xmm1, xmm6
1803ac7d2  addss   xmm2, xmm3
1803ac7d6  mulss   xmm2, xmm7
1803ac7da  subss   xmm1, xmm2
1803ac7de  movaps  xmm0, xmm2
1803ac7e1  mulss   xmm0, xmm2
1803ac7e5  mulss   xmm1, xmm8
1803ac7ea  mulss   xmm0, xmm2
1803ac7ee  mulss   xmm1, xmm2
1803ac7f2  mulss   xmm1, xmm2
1803ac7f6  addss   xmm1, xmm0
1803ac7fa  comiss  xmm5, xmm1
1803ac7fd  jbe     0x1803ac804
1803ac7ff  movaps  xmm3, xmm2
1803ac802  jmp     0x1803ac807
1803ac804  movaps  xmm4, xmm2
1803ac807  movaps  xmm2, xmm4
1803ac80a  addss   xmm2, xmm3
1803ac80e  mulss   xmm2, xmm7
1803ac812  sub     eax, 1
1803ac815  jne     0x1803ac6b0
1803ac81b  movss   xmm3, dword ptr [rip + 0x4ffe35] ; rva 0x8ac658
1803ac823  movaps  xmm0, xmm2
1803ac826  addss   xmm0, xmm2
1803ac82a  mulss   xmm2, xmm2
1803ac82e  subss   xmm3, xmm0
1803ac832  movss   xmm0, dword ptr [rsp + 0x38]
1803ac838  comiss  xmm0, xmm7
1803ac83b  mulss   xmm3, xmm2
1803ac83f  jb      0x1803ac84a
1803ac841  movaps  xmm1, xmm6
1803ac844  subss   xmm1, xmm3
1803ac848  jmp     0x1803ac84d
1803ac84a  movaps  xmm1, xmm3
1803ac84d  movss   xmm0, dword ptr [rsp + 0x48]
1803ac853  movss   xmm2, dword ptr [rsp + 0x40]
1803ac859  subss   xmm11, xmm0
1803ac85e  mulss   xmm2, dword ptr [rbp + 0x80]
1803ac866  comiss  xmm12, xmm2
1803ac86a  mulss   xmm11, xmm1
1803ac86f  addss   xmm11, xmm0
1803ac874  movss   xmm0, dword ptr [rsp + 0x4c]
1803ac87a  subss   xmm14, xmm0
1803ac87f  movss   dword ptr [rsp + 0x68], xmm11
1803ac886  mulss   xmm14, xmm1
1803ac88b  addss   xmm14, xmm0
1803ac890  movss   xmm0, dword ptr [rsp + 0x50]
1803ac896  subss   xmm15, xmm0
1803ac89b  movss   dword ptr [rsp + 0x6c], xmm14
1803ac8a2  movaps  xmm14, xmmword ptr [rsp + 0x90]
1803ac8ab  mulss   xmm15, xmm1
1803ac8b0  addss   xmm15, xmm0
1803ac8b5  movss   dword ptr [rsp + 0x70], xmm15
1803ac8bc  movaps  xmm15, xmmword ptr [rsp + 0x80]
1803ac8c5  jbe     0x1803ac8cc
