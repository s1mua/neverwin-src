; rva start 0x45550 end 0x45629 size 217
180045550  mov     rax, rsp
180045553  mov     qword ptr [rax + 0x10], rsi
180045557  mov     qword ptr [rax + 0x18], rdi
18004555b  push    rbp
18004555c  lea     rbp, [rax - 0x5f]
180045560  sub     rsp, 0x100
180045567  movaps  xmmword ptr [rax - 0x18], xmm6
18004556b  mov     rdi, rdx
18004556e  movaps  xmmword ptr [rax - 0x28], xmm7
180045572  movaps  xmm6, xmm3
180045575  movaps  xmmword ptr [rax - 0x38], xmm8
18004557a  movaps  xmm7, xmm2
18004557d  mov     rax, qword ptr [rip + 0x91d844] ; rva 0x962dc8
180045584  mov     rsi, rcx
180045587  test    rax, rax
18004558a  jne     0x1800455d0
18004558c  cmp     byte ptr [rip + 0x91d83e], al
180045592  jne     0x1800455d0
180045594  mov     rcx, qword ptr [rip + 0x91d825] ; rva 0x962dc0
18004559b  call    0x180264b70
1800455a0  test    rax, rax
1800455a3  mov     qword ptr [rip + 0x91d81e], rax
1800455aa  sete    byte ptr [rip + 0x91d81f] ; rva 0x962dd0
1800455b1  test    rax, rax
1800455b4  jne     0x1800455d0
1800455b6  mov     rdx, qword ptr [rip + 0x91d803] ; rva 0x962dc0
1800455bd  lea     rcx, [rip + 0x6992a4] ; rva 0x6de868
1800455c4  call    0x1802b2560
1800455c9  mov     rax, qword ptr [rip + 0x91d7f8] ; rva 0x962dc8
1800455d0  xorps   xmm8, xmm8
1800455d4  test    rax, rax
1800455d7  je      0x180045606
1800455d9  mov     rcx, rax
1800455dc  call    0x180264d70
1800455e1  mov     dword ptr [rsp + 0x24], eax
1800455e5  movss   xmm0, dword ptr [rsp + 0x24]
1800455eb  movd    eax, xmm0
1800455ef  and     eax, 0x7f800000
1800455f4  cmp     eax, 0x7f800000
1800455f9  setne   al
1800455fc  cmp     al, 1
1800455fe  jne     0x180045606
180045600  comiss  xmm0, xmm8
180045604  ja      0x18004561b
180045606  movzx   ecx, byte ptr [rip + 0x917913] ; rva 0x95cf20
18004560d  movzx   edx, byte ptr [rip + 0x917921] ; rva 0x95cf35
180045614  movzx   eax, cl
180045617  or      al, dl
180045619  jne     0x180045623
18004561b  movaps  xmm0, xmm7
18004561e  jmp     0x180045a48
180045623  movss   dword ptr [rsp + 0x20], xmm6
