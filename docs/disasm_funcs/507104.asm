; rva start 0x507104 end 0x5072dc size 472 fragments 1
180507104  sub     rsp, 0x38
180507108  mov     r9, rdx
18050710b  cmp     ecx, 5
18050710e  jg      0x18050723e
180507114  je      0x1805071fa
18050711a  test    ecx, ecx
18050711c  je      0x1805071de
180507122  sub     ecx, 1
180507125  je      0x1805071c2
18050712b  sub     ecx, 1
18050712e  je      0x1805071a8
180507130  sub     ecx, 1
180507133  je      0x18050716b
180507135  cmp     ecx, 1
180507138  jne     0x1805072c1
18050713e  mov     al, byte ptr [rdx + 0x308]
180507144  neg     al
180507146  movabs  rax, 0x8000000000000000
180507150  sbb     rcx, rcx
180507153  and     rcx, rax
180507156  movabs  rax, 0x7fffffffffffffff
180507160  add     rcx, rax
180507163  mov     qword ptr [r8], rcx
180507166  jmp     0x1805072d5
18050716b  mov     al, byte ptr [rdx + 0x308]
180507171  movabs  rdx, 0x7ff0000000000000
18050717b  neg     al
18050717d  movabs  rax, 0x8000000000000000
180507187  sbb     rcx, rcx
18050718a  and     rcx, rax
18050718d  movabs  rax, 0xfff0000000000000
180507197  add     rcx, rdx
18050719a  and     rcx, rax
18050719d  mov     rax, qword ptr [r8]
1805071a0  and     rax, rdx
1805071a3  or      rcx, rax
1805071a6  jmp     0x180507163
1805071a8  mov     al, byte ptr [rdx + 0x308]
1805071ae  neg     al
1805071b0  movabs  rax, 0x8000000000000000
1805071ba  sbb     rcx, rcx
1805071bd  and     rcx, rax
1805071c0  jmp     0x180507163
1805071c2  lea     rdx, [rsp + 0x20]
1805071c7  mov     qword ptr [rsp + 0x20], r8
1805071cc  mov     rcx, r9
1805071cf  mov     byte ptr [rsp + 0x28], 1
1805071d4  call    0x18050cfb8
1805071d9  jmp     0x1805072d7
1805071de  lea     rdx, [rsp + 0x20]
1805071e3  mov     qword ptr [rsp + 0x20], r8
1805071e8  mov     rcx, r9
1805071eb  mov     byte ptr [rsp + 0x28], 1
1805071f0  call    0x18050b2b8
1805071f5  jmp     0x1805072d7
1805071fa  mov     al, byte ptr [rdx + 0x308]
180507200  movabs  rdx, 0x7ff0000000000000
18050720a  neg     al
18050720c  movabs  rax, 0x8000000000000000
180507216  sbb     rcx, rcx
180507219  and     rcx, rax
18050721c  movabs  rax, 0xfff0000000000001
180507226  add     rcx, rdx
180507229  and     rcx, rax
18050722c  mov     rax, qword ptr [r8]
18050722f  and     rax, rdx
180507232  or      rcx, rax
180507235  or      rcx, 1
180507239  jmp     0x180507163
18050723e  sub     ecx, 6
180507241  je      0x1805072c8
180507247  sub     ecx, 1
18050724a  je      0x1805072bd
18050724c  sub     ecx, 1
18050724f  je      0x18050729b
180507251  cmp     ecx, 1
180507254  jne     0x1805072c1
180507256  mov     al, byte ptr [rdx + 0x308]
18050725c  movabs  rdx, 0x7ff0000000000000
180507266  neg     al
180507268  movabs  rax, 0x8000000000000000
180507272  sbb     rcx, rcx
180507275  and     rcx, rax
180507278  movabs  rax, 0xfff0000000000000
180507282  add     rcx, rdx
180507285  and     rcx, rax
180507288  mov     rax, qword ptr [r8]
18050728b  and     rax, rdx
18050728e  or      rcx, rax
180507291  mov     eax, 3
180507296  mov     qword ptr [r8], rcx
180507299  jmp     0x1805072d7
18050729b  mov     al, byte ptr [rdx + 0x308]
1805072a1  neg     al
1805072a3  movabs  rax, 0x8000000000000000
1805072ad  sbb     rcx, rcx
1805072b0  and     rcx, rax
1805072b3  mov     eax, 2
1805072b8  mov     qword ptr [r8], rcx
1805072bb  jmp     0x1805072d7
1805072bd  and     qword ptr [r8], 0
1805072c1  mov     eax, 1
1805072c6  jmp     0x1805072d7
1805072c8  movabs  rax, 0xfff8000000000000
1805072d2  mov     qword ptr [r8], rax
1805072d5  xor     eax, eax
1805072d7  add     rsp, 0x38
1805072db  ret     
