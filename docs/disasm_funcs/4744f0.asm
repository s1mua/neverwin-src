; rva start 0x4744f0 end 0x47467a size 394 fragments 1
1804744f0  push    rbx
1804744f2  push    rbp
1804744f3  push    rsi
1804744f4  push    rdi
1804744f5  sub     rsp, 0x58
1804744f9  movss   xmm1, dword ptr [rcx]
1804744fd  mov     rdi, r8
180474500  movaps  xmmword ptr [rsp + 0x40], xmm6
180474505  mov     rbx, rdx
180474508  xorps   xmm6, xmm6
18047450b  movaps  xmmword ptr [rsp + 0x30], xmm7
180474510  ucomiss xmm1, xmm6
180474513  mov     rbp, rcx
180474516  movaps  xmmword ptr [rsp + 0x20], xmm9
18047451c  movss   xmm9, dword ptr [rip + 0x4386ab] ; rva 0x8acbd0
180474525  jp      0x18047456f
180474527  jne     0x18047456f
180474529  movss   xmm0, dword ptr [rcx + 4]
18047452e  ucomiss xmm0, xmm6
180474531  jp      0x18047456f
180474533  jne     0x18047456f
180474535  movss   xmm0, dword ptr [rcx + 8]
18047453a  comiss  xmm0, xmm6
18047453d  jbe     0x180474557
18047453f  movss   xmm0, dword ptr [rip + 0x438661] ; rva 0x8acba8
180474547  movss   dword ptr [rdx], xmm0
18047454b  mov     dword ptr [r8], 0
180474552  jmp     0x18047460f
180474557  movss   xmm0, dword ptr [rip + 0x438595] ; rva 0x8acaf4
18047455f  movss   dword ptr [rdx], xmm0
180474563  mov     dword ptr [r8], 0
18047456a  jmp     0x18047460f
18047456f  movss   xmm0, dword ptr [rcx + 4]
180474574  call    0x180516b00
180474579  movss   dword ptr [rdi], xmm0
18047457d  xorps   xmm0, xmm0
180474580  movss   xmm2, dword ptr [rbp]
180474585  movss   xmm1, dword ptr [rbp + 4]
18047458a  movss   xmm7, dword ptr [rbp + 8]
18047458f  xorps   xmm7, xmmword ptr [rip + 0x43992a] ; rva 0x8adec0
180474596  mulss   xmm2, xmm2
18047459a  mulss   xmm1, xmm1
18047459e  addss   xmm2, xmm1
1804745a2  ucomiss xmm0, xmm2
1804745a5  ja      0x1804745b0
1804745a7  xorps   xmm0, xmm0
1804745aa  sqrtss  xmm0, xmm2
1804745ae  jmp     0x1804745b8
1804745b0  movaps  xmm0, xmm2
1804745b3  call    0x18051af10
1804745b8  movaps  xmm1, xmm0
1804745bb  movaps  xmm0, xmm7
1804745be  call    0x180516b00
1804745c3  movss   xmm2, dword ptr [rip + 0x43858d] ; rva 0x8acb58
1804745cb  movss   xmm1, dword ptr [rip + 0x4380ad] ; rva 0x8ac680
1804745d3  mulss   xmm0, xmm2
1804745d7  divss   xmm0, xmm1
1804745db  movss   dword ptr [rbx], xmm0
1804745df  movss   xmm3, dword ptr [rdi]
1804745e3  mulss   xmm3, xmm2
1804745e7  divss   xmm3, xmm1
1804745eb  comiss  xmm6, xmm3
1804745ee  movss   dword ptr [rdi], xmm3
1804745f2  jbe     0x1804745fd
1804745f4  addss   xmm3, xmm9
1804745f9  movss   dword ptr [rdi], xmm3
1804745fd  movss   xmm0, dword ptr [rbx]
180474601  comiss  xmm6, xmm0
180474604  jbe     0x18047460f
180474606  addss   xmm0, xmm9
18047460b  movss   dword ptr [rbx], xmm0
18047460f  movss   xmm6, dword ptr [rbx]
180474613  movss   xmm7, dword ptr [rip + 0x437bd9] ; rva 0x8ac1f4
18047461b  movaps  xmm0, xmm6
18047461e  mulss   xmm0, dword ptr [rip + 0x4379aa] ; rva 0x8abfd0
180474626  addss   xmm0, xmm7
18047462a  call    0x18053f0d0
18047462f  mulss   xmm0, xmm9
180474634  subss   xmm6, xmm0
180474638  movss   dword ptr [rbx], xmm6
18047463c  movss   xmm6, dword ptr [rdi]
180474640  movaps  xmm0, xmm6
180474643  mulss   xmm0, dword ptr [rip + 0x437985] ; rva 0x8abfd0
18047464b  addss   xmm0, xmm7
18047464f  call    0x18053f0d0
180474654  movaps  xmm7, xmmword ptr [rsp + 0x30]
180474659  mulss   xmm0, xmm9
18047465e  movaps  xmm9, xmmword ptr [rsp + 0x20]
180474664  subss   xmm6, xmm0
180474668  movss   dword ptr [rdi], xmm6
18047466c  movaps  xmm6, xmmword ptr [rsp + 0x40]
180474671  add     rsp, 0x58
180474675  pop     rdi
180474676  pop     rsi
180474677  pop     rbp
180474678  pop     rbx
180474679  ret     
