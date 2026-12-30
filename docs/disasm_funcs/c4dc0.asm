; rva start 0xc4dc0 end 0xc52c8 size 1288 fragments 1
1800c4dc0  mov     qword ptr [rsp + 0x18], rbx
1800c4dc5  push    rbp
1800c4dc6  push    rsi
1800c4dc7  push    rdi
1800c4dc8  push    r14
1800c4dca  push    r15
1800c4dcc  lea     rbp, [rsp - 0xd0]
1800c4dd4  sub     rsp, 0x1d0
1800c4ddb  mov     rax, qword ptr [rip + 0x85471e] ; rva 0x919500
1800c4de2  xor     rax, rsp
1800c4de5  mov     qword ptr [rbp + 0xc0], rax
1800c4dec  movsxd  rdi, edx
1800c4def  mov     rsi, rcx
1800c4df2  mov     qword ptr [rsp + 0x50], rcx
1800c4df7  xor     r14d, r14d
1800c4dfa  xorps   xmm0, xmm0
1800c4dfd  movups  xmmword ptr [rsp + 0x68], xmm0
1800c4e02  mov     qword ptr [rsp + 0x78], r14
1800c4e07  mov     qword ptr [rbp - 0x80], 0xf
1800c4e0f  mov     byte ptr [rsp + 0x68], r14b
1800c4e14  movups  xmmword ptr [rbp - 0x78], xmm0
1800c4e18  mov     qword ptr [rbp - 0x68], r14
1800c4e1c  mov     qword ptr [rbp - 0x60], 0xf
1800c4e24  mov     byte ptr [rbp - 0x78], r14b
1800c4e28  mov     byte ptr [rbp - 0x58], r14b
1800c4e2c  mov     dword ptr [rbp - 0x54], r14d
1800c4e30  mov     word ptr [rbp], r14w
1800c4e35  mov     dword ptr [rbp + 4], r14d
1800c4e39  mov     qword ptr [rbp + 8], r14
1800c4e3d  movaps  xmm0, xmmword ptr [rip + 0x89809c] ; rva 0x95cee0
1800c4e44  movaps  xmmword ptr [rbp - 0x10], xmm0
1800c4e48  movdqa  xmmword ptr [rbp - 0x20], xmm0
1800c4e4d  movdqa  xmmword ptr [rbp - 0x30], xmm0
1800c4e52  movdqa  xmmword ptr [rbp - 0x40], xmm0
1800c4e57  movdqa  xmmword ptr [rbp - 0x50], xmm0
1800c4e5c  mov     byte ptr [rsp + 0x60], 1
1800c4e61  mov     rax, rdi
1800c4e64  shl     rax, 5
1800c4e68  lea     r15, [rip - 0xc4e6f] ; rva 0x0
1800c4e6f  mov     rbx, qword ptr [rax + r15 + 0x5cc210]
1800c4e77  mov     rcx, rbx
1800c4e7a  call    0x180540dc0
1800c4e7f  mov     r8, rax
1800c4e82  mov     rdx, rbx
1800c4e85  lea     rcx, [rsp + 0x68]
1800c4e8a  call    0x180029840
1800c4e8f  cmp     edi, 9
1800c4e92  ja      0x1800c50a9
1800c4e98  mov     ecx, dword ptr [r15 + rdi*4 + 0xc52a0]
1800c4ea0  add     rcx, r15
1800c4ea3  jmp     rcx
1800c4ea5  movdqa  xmm2, xmmword ptr [rip + 0x898043] ; rva 0x95cef0
1800c4ead  movaps  xmmword ptr [rbp - 0x10], xmm2
1800c4eb1  movdqa  xmmword ptr [rbp - 0x20], xmm2
1800c4eb6  movdqa  xmmword ptr [rbp - 0x30], xmm2
1800c4ebb  movdqa  xmmword ptr [rbp - 0x40], xmm2
1800c4ec0  movdqa  xmmword ptr [rbp - 0x50], xmm2
1800c4ec5  jmp     0x1800c50ad
1800c4eca  mov     byte ptr [rsp + 0x30], 0
1800c4ecf  mov     qword ptr [rsp + 0x34], 0
1800c4ed8  mov     qword ptr [rsp + 0x20], 2
1800c4ee1  mov     dword ptr [rsp + 0x28], 0x41bb3333
1800c4ee9  mov     dword ptr [rsp + 0x2c], 0x42200000
1800c4ef1  mov     dword ptr [rsp + 0x3c], 0x39
1800c4ef9  mov     dword ptr [rsp + 0x40], 0x64
1800c4f01  lea     rdx, [rsp + 0x20]
1800c4f06  lea     rcx, [rbp + 0x10]
1800c4f0a  call    0x1800c0a00
1800c4f0f  mov     rbx, rax
1800c4f12  movzx   ecx, byte ptr [rax]
1800c4f15  lea     rdi, [rax + 8]
1800c4f19  lea     rax, [rsp + 0x68]
1800c4f1e  cmp     rax, rdi
1800c4f21  mov     byte ptr [rsp + 0x60], cl
1800c4f25  je      0x1800c4fa6
1800c4f27  mov     rdx, qword ptr [rbp - 0x80]
1800c4f2b  cmp     rdx, 0xf
1800c4f2f  jbe     0x1800c4f63
1800c4f31  inc     rdx
1800c4f34  cmp     rdx, 0x1000
1800c4f3b  mov     rcx, qword ptr [rsp + 0x68]
1800c4f40  jb      0x1800c4f5e
1800c4f42  mov     rax, qword ptr [rcx - 8]
1800c4f46  sub     rcx, rax
1800c4f49  sub     rcx, 8
1800c4f4d  cmp     rcx, 0x1f
1800c4f51  ja      0x1800c5203
1800c4f57  add     rdx, 0x27
1800c4f5b  mov     rcx, rax
1800c4f5e  call    0x1804ece80
1800c4f63  mov     qword ptr [rsp + 0x78], r14
1800c4f68  mov     qword ptr [rbp - 0x80], 0xf
1800c4f70  mov     byte ptr [rsp + 0x68], 0
1800c4f75  mov     rax, qword ptr [rdi]
1800c4f78  mov     qword ptr [rsp + 0x68], rax
1800c4f7d  mov     rax, qword ptr [rbx + 0x10]
1800c4f81  mov     qword ptr [rsp + 0x70], rax
1800c4f86  mov     rax, qword ptr [rbx + 0x18]
1800c4f8a  mov     qword ptr [rsp + 0x78], rax
1800c4f8f  mov     rax, qword ptr [rbx + 0x20]
1800c4f93  mov     qword ptr [rbp - 0x80], rax
1800c4f97  mov     qword ptr [rbx + 0x18], r14
1800c4f9b  mov     byte ptr [rdi], 0
1800c4f9e  mov     qword ptr [rbx + 0x20], 0xf
1800c4fa6  lea     rdi, [rbx + 0x28]
1800c4faa  lea     rax, [rbp - 0x78]
1800c4fae  cmp     rax, rdi
1800c4fb1  je      0x1800c502c
1800c4fb3  mov     rdx, qword ptr [rbp - 0x60]
1800c4fb7  cmp     rdx, 0xf
1800c4fbb  jbe     0x1800c4fee
1800c4fbd  inc     rdx
1800c4fc0  cmp     rdx, 0x1000
1800c4fc7  mov     rcx, qword ptr [rbp - 0x78]
1800c4fcb  jb      0x1800c4fe9
1800c4fcd  mov     rax, qword ptr [rcx - 8]
1800c4fd1  sub     rcx, rax
1800c4fd4  sub     rcx, 8
1800c4fd8  cmp     rcx, 0x1f
1800c4fdc  ja      0x1800c5203
1800c4fe2  mov     rcx, rax
1800c4fe5  add     rdx, 0x27
1800c4fe9  call    0x1804ece80
1800c4fee  mov     qword ptr [rbp - 0x68], r14
1800c4ff2  mov     qword ptr [rbp - 0x60], 0xf
1800c4ffa  mov     byte ptr [rbp - 0x78], 0
1800c4ffe  mov     rax, qword ptr [rdi]
1800c5001  mov     qword ptr [rbp - 0x78], rax
1800c5005  mov     rax, qword ptr [rbx + 0x30]
1800c5009  mov     qword ptr [rbp - 0x70], rax
1800c500d  mov     rax, qword ptr [rbx + 0x38]
1800c5011  mov     qword ptr [rbp - 0x68], rax
1800c5015  mov     rax, qword ptr [rbx + 0x40]
1800c5019  mov     qword ptr [rbp - 0x60], rax
1800c501d  mov     qword ptr [rbx + 0x38], r14
1800c5021  mov     qword ptr [rbx + 0x40], 0xf
1800c5029  mov     byte ptr [rdi], 0
1800c502c  movzx   eax, byte ptr [rbx + 0x48]
1800c5030  mov     byte ptr [rbp - 0x58], al
1800c5033  movss   xmm0, dword ptr [rbx + 0x4c]
1800c5038  movss   dword ptr [rbp - 0x54], xmm0
1800c503d  movups  xmm1, xmmword ptr [rbx + 0x50]
1800c5041  movaps  xmmword ptr [rbp - 0x50], xmm1
1800c5045  movups  xmm0, xmmword ptr [rbx + 0x60]
1800c5049  movaps  xmmword ptr [rbp - 0x40], xmm0
1800c504d  movups  xmm1, xmmword ptr [rbx + 0x70]
1800c5051  movaps  xmmword ptr [rbp - 0x30], xmm1
1800c5055  movups  xmm0, xmmword ptr [rbx + 0x80]
1800c505c  movaps  xmmword ptr [rbp - 0x20], xmm0
1800c5060  movups  xmm1, xmmword ptr [rbx + 0x90]
1800c5067  movaps  xmmword ptr [rbp - 0x10], xmm1
1800c506b  movzx   eax, byte ptr [rbx + 0xa0]
1800c5072  mov     byte ptr [rbp], al
1800c5075  movzx   eax, byte ptr [rbx + 0xa1]
1800c507c  mov     byte ptr [rbp + 1], al
1800c507f  movss   xmm0, dword ptr [rbx + 0xa4]
1800c5087  movss   dword ptr [rbp + 4], xmm0
1800c508c  mov     rax, qword ptr [rbx + 0xa8]
1800c5093  mov     qword ptr [rbp + 8], rax
1800c5097  lea     rcx, [rbp + 0x38]
1800c509b  call    0x18000f890
1800c50a0  lea     rcx, [rbp + 0x18]
1800c50a4  call    0x18000f890
1800c50a9  movaps  xmm2, xmmword ptr [rbp - 0x10]
1800c50ad  movzx   eax, byte ptr [rsp + 0x60]
1800c50b2  mov     byte ptr [rsi], al
1800c50b4  mov     rax, qword ptr [rsp + 0x68]
1800c50b9  mov     qword ptr [rsi + 8], rax
1800c50bd  mov     rax, qword ptr [rsp + 0x70]
1800c50c2  mov     qword ptr [rsi + 0x10], rax
1800c50c6  mov     rax, qword ptr [rsp + 0x78]
1800c50cb  mov     qword ptr [rsi + 0x18], rax
1800c50cf  mov     rax, qword ptr [rbp - 0x80]
1800c50d3  mov     qword ptr [rsi + 0x20], rax
1800c50d7  mov     qword ptr [rsp + 0x78], r14
1800c50dc  mov     qword ptr [rbp - 0x80], 0xf
1800c50e4  mov     byte ptr [rsp + 0x68], 0
1800c50e9  mov     rax, qword ptr [rbp - 0x78]
1800c50ed  mov     qword ptr [rsi + 0x28], rax
1800c50f1  mov     rax, qword ptr [rbp - 0x70]
1800c50f5  mov     qword ptr [rsi + 0x30], rax
1800c50f9  mov     rax, qword ptr [rbp - 0x68]
1800c50fd  mov     qword ptr [rsi + 0x38], rax
1800c5101  mov     rax, qword ptr [rbp - 0x60]
1800c5105  mov     qword ptr [rsi + 0x40], rax
1800c5109  mov     qword ptr [rbp - 0x68], r14
1800c510d  mov     qword ptr [rbp - 0x60], 0xf
1800c5115  mov     byte ptr [rbp - 0x78], 0
1800c5119  movzx   eax, byte ptr [rbp - 0x58]
1800c511d  mov     byte ptr [rsi + 0x48], al
1800c5120  movss   xmm0, dword ptr [rbp - 0x54]
1800c5125  movss   dword ptr [rsi + 0x4c], xmm0
1800c512a  movaps  xmm1, xmmword ptr [rbp - 0x50]
1800c512e  movups  xmmword ptr [rsi + 0x50], xmm1
1800c5132  movaps  xmm0, xmmword ptr [rbp - 0x40]
1800c5136  movups  xmmword ptr [rsi + 0x60], xmm0
1800c513a  movaps  xmm1, xmmword ptr [rbp - 0x30]
1800c513e  movups  xmmword ptr [rsi + 0x70], xmm1
1800c5142  movaps  xmm0, xmmword ptr [rbp - 0x20]
1800c5146  movups  xmmword ptr [rsi + 0x80], xmm0
1800c514d  movups  xmmword ptr [rsi + 0x90], xmm2
1800c5154  movzx   ecx, byte ptr [rbp]
1800c5158  mov     byte ptr [rsi + 0xa0], cl
1800c515e  movzx   ecx, byte ptr [rbp + 1]
1800c5162  mov     byte ptr [rsi + 0xa1], cl
1800c5168  movss   xmm0, dword ptr [rbp + 4]
1800c516d  movss   dword ptr [rsi + 0xa4], xmm0
1800c5175  mov     rcx, qword ptr [rbp + 8]
1800c5179  mov     qword ptr [rsi + 0xa8], rcx
1800c5180  lea     rcx, [rbp - 0x78]
1800c5184  call    0x18000f890
1800c5189  lea     rcx, [rsp + 0x68]
1800c518e  call    0x18000f890
1800c5193  mov     rax, rsi
1800c5196  mov     rcx, qword ptr [rbp + 0xc0]
1800c519d  xor     rcx, rsp
1800c51a0  call    0x1804eca80
1800c51a5  mov     rbx, qword ptr [rsp + 0x210]
1800c51ad  add     rsp, 0x1d0
1800c51b4  pop     r15
1800c51b6  pop     r14
1800c51b8  pop     rdi
1800c51b9  pop     rsi
1800c51ba  pop     rbp
1800c51bb  ret     
1800c51bc  mov     qword ptr [rsp + 0x28], 0x41bb3333
1800c51c5  mov     dword ptr [rsp + 0x3c], 0xffffffff
1800c51cd  mov     dword ptr [rsp + 0x40], r14d
1800c51d2  mov     qword ptr [rsp + 0x20], 2
1800c51db  mov     byte ptr [rsp + 0x30], 1
1800c51e0  mov     dword ptr [rsp + 0x34], 0x404ccccd
1800c51e8  mov     dword ptr [rsp + 0x38], 0x41200000
1800c51f0  lea     rdx, [rsp + 0x20]
1800c51f5  lea     rcx, [rbp + 0x10]
1800c51f9  call    0x1800c1480
1800c51fe  jmp     0x1800c4f0f
1800c5203  mov     ecx, 5
1800c5208  int     0x29
1800c520a  mov     byte ptr [rbp - 0x58], 1
1800c520e  mov     dword ptr [rbp - 0x54], 0x3ecccccd
1800c5215  jmp     0x1800c50a9
1800c521a  movdqa  xmm2, xmmword ptr [rip + 0x897cde] ; rva 0x95cf00
1800c5222  jmp     0x1800c4ead
1800c5227  lea     rax, [rip + 0x626016] ; rva 0x6eb244
1800c522e  lea     rbx, [rip + 0x625bdb] ; rva 0x6eae10
1800c5235  cmp     byte ptr [rip + 0x897ca0], 0
1800c523c  cmovne  rbx, rax
1800c5240  mov     rcx, rbx
1800c5243  call    0x180540dc0
1800c5248  mov     r8, rax
1800c524b  mov     rdx, rbx
1800c524e  lea     rcx, [rsp + 0x68]
1800c5253  call    0x180029840
1800c5258  jmp     0x1800c50a9
1800c525d  mov     byte ptr [rbp - 0x58], 1
1800c5261  mov     dword ptr [rbp - 0x54], 0x3f266666
1800c5268  jmp     0x1800c50a9
1800c526d  movdqa  xmm2, xmmword ptr [rip + 0x897c8b] ; rva 0x95cf00
1800c5275  movaps  xmmword ptr [rbp - 0x10], xmm2
1800c5279  movdqa  xmmword ptr [rbp - 0x20], xmm2
1800c527e  movdqa  xmmword ptr [rbp - 0x30], xmm2
1800c5283  movdqa  xmmword ptr [rbp - 0x40], xmm2
1800c5288  movdqa  xmmword ptr [rbp - 0x50], xmm2
1800c528d  mov     byte ptr [rbp - 0x58], 1
1800c5291  mov     dword ptr [rbp - 0x54], 0x3e99999a
1800c5298  jmp     0x1800c50ad
1800c529d  int3    
1800c529e  nop     
1800c52a0  movsd   dword ptr [rdi], dword ptr [rsi]
1800c52a1  or      al, 0
1800c52a4  retf    0xc4e
1800c52a7  add     byte ptr [rcx + rdx*2 + 0x520a000c], bh
1800c52ae  or      al, 0
1800c52b0  sbb     dl, byte ptr [rdx + 0xc]
1800c52b3  add     byte ptr [rdi], ah
1800c52b5  push    rdx
1800c52b6  or      al, 0
1800c52b8  pop     rbp
1800c52b9  push    rdx
1800c52ba  or      al, 0
1800c52bc  insd    dword ptr [rdi], dx
1800c52bd  push    rdx
1800c52be  or      al, 0
1800c52c0  test    eax, 0xa5000c50
1800c52c5  or      al, 0
