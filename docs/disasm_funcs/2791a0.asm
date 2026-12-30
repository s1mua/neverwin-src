; rva start 0x2791a0 end 0x279294 size 244 fragments 1 leaf
1802791a0  mov     r8, qword ptr [rcx + 8]
1802791a4  mov     rdx, qword ptr [rcx]
1802791a7  cmp     r8, 6
1802791ab  jne     0x1802791cc
1802791ad  mov     ecx, dword ptr [rdx]
1802791af  sub     ecx, 0x6d6d6f63
1802791b5  jne     0x1802791c2
1802791b7  movzx   ecx, word ptr [rdx + 4]
1802791bb  mov     eax, 0x6e6f
1802791c0  sub     ecx, eax
1802791c2  test    ecx, ecx
1802791c4  jne     0x180279210
1802791c6  mov     eax, 1
1802791cb  ret     
1802791cc  cmp     r8, 8
1802791d0  jne     0x1802791fc
1802791d2  movabs  rax, 0x6e6f6d6d6f636e75
1802791dc  cmp     qword ptr [rdx], rax
1802791df  jne     0x1802791e7
1802791e1  mov     eax, 2
1802791e6  ret     
1802791e7  movabs  rax, 0x6c6163696874796d
1802791f1  cmp     qword ptr [rdx], rax
1802791f4  jne     0x180279273
1802791f6  mov     eax, 4
1802791fb  ret     
1802791fc  cmp     r8, 4
180279200  jne     0x180279210
180279202  cmp     dword ptr [rdx], 0x65726172
180279208  jne     0x180279273
18027920a  mov     eax, 3
18027920f  ret     
180279210  cmp     r8, 9
180279214  jne     0x180279242
180279216  mov     rcx, qword ptr [rdx]
180279219  movabs  rax, 0x7261646e6567656c
180279223  sub     rcx, rax
180279226  jne     0x180279237
180279228  movzx   ecx, byte ptr [rdx + 8]
18027922c  mov     eax, 0x79
180279231  movzx   eax, al
180279234  sub     rcx, rax
180279237  test    rcx, rcx
18027923a  jne     0x180279291
18027923c  mov     eax, 5
180279241  ret     
180279242  cmp     r8, 7
180279246  jne     0x180279273
180279248  mov     ecx, dword ptr [rdx]
18027924a  sub     ecx, 0x69636e61
180279250  jne     0x180279266
180279252  movzx   ecx, word ptr [rdx + 4]
180279256  mov     eax, 0x6e65
18027925b  sub     ecx, eax
18027925d  jne     0x180279266
18027925f  movzx   ecx, byte ptr [rdx + 6]
180279263  sub     ecx, 0x74
180279266  test    ecx, ecx
180279268  sete    al
18027926b  neg     al
18027926d  sbb     eax, eax
18027926f  and     eax, 6
180279272  ret     
180279273  cmp     r8, 8
180279277  jne     0x180279291
180279279  movabs  rax, 0x6c6174726f6d6d69
180279283  cmp     qword ptr [rdx], rax
180279286  sete    al
180279289  neg     al
18027928b  sbb     eax, eax
18027928d  and     eax, 7
180279290  ret     
180279291  xor     eax, eax
180279293  ret     
