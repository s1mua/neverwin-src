; rva start 0x246190 end 0x2464df size 847 fragments 1
180246190  mov     rax, rsp
180246193  mov     qword ptr [rax + 0x10], rbx
180246197  push    rbp
180246198  push    rsi
180246199  push    rdi
18024619a  push    r14
18024619c  push    r15
18024619e  lea     rbp, [rax - 0x5f]
1802461a2  sub     rsp, 0x90
1802461a9  movaps  xmmword ptr [rax - 0x38], xmm6
1802461ad  lea     r14, [rcx + 0x10]
1802461b1  movaps  xmmword ptr [rax - 0x48], xmm8
1802461b6  movaps  xmm6, xmm1
1802461b9  mov     eax, dword ptr [r14]
1802461bc  mov     rdi, rcx
1802461bf  and     eax, 0x7f800000
1802461c4  cmp     eax, 0x7f800000
1802461c9  setne   al
1802461cc  xor     r15d, r15d
1802461cf  cmp     al, 1
1802461d1  jne     0x180246203
1802461d3  mov     eax, dword ptr [rcx + 0x14]
1802461d6  lea     rbx, [rcx + 0x14]
1802461da  and     eax, 0x7f800000
1802461df  cmp     eax, 0x7f800000
1802461e4  setne   al
1802461e7  cmp     al, 1
1802461e9  jne     0x180246203
1802461eb  mov     eax, dword ptr [rcx + 0x18]
1802461ee  lea     rsi, [rcx + 0x18]
1802461f2  and     eax, 0x7f800000
1802461f7  cmp     eax, 0x7f800000
1802461fc  setne   al
1802461ff  cmp     al, 1
180246201  je      0x180246214
180246203  mov     dword ptr [r14], r15d
180246206  lea     rbx, [rcx + 0x14]
18024620a  lea     rsi, [rcx + 0x18]
18024620e  mov     dword ptr [rbx], r15d
180246211  mov     dword ptr [rsi], r15d
180246214  mov     rax, qword ptr [rip + 0x7acf6d] ; rva 0x9f3188
18024621b  test    rax, rax
18024621e  jne     0x18024624b
180246220  cmp     byte ptr [rip + 0x7acf69], r15b
180246227  jne     0x180246270
180246229  mov     rcx, qword ptr [rip + 0x7acf50] ; rva 0x9f3180
180246230  call    0x180264b70
180246235  test    rax, rax
180246238  mov     qword ptr [rip + 0x7acf49], rax
18024623f  sete    byte ptr [rip + 0x7acf4a] ; rva 0x9f3190
180246246  test    rax, rax
180246249  je      0x180246270
18024624b  mov     rcx, rax
18024624e  call    0x180264d70
180246253  mov     dword ptr [rbp + 0x67], eax
180246256  movss   xmm5, dword ptr [rbp + 0x67]
18024625b  movd    eax, xmm5
18024625f  and     eax, 0x7f800000
180246264  cmp     eax, 0x7f800000
180246269  setne   al
18024626c  cmp     al, 1
18024626e  je      0x180246278
180246270  movss   xmm5, dword ptr [rip + 0x6669e8] ; rva 0x8acc60
180246278  movss   xmm0, dword ptr [rbx]
18024627c  lea     rcx, [rbp + 0x67]
180246280  movss   xmm2, dword ptr [r14]
180246285  lea     rax, [rbp - 0x39]
180246289  movss   xmm8, dword ptr [rip + 0x6660ba] ; rva 0x8ac34c
180246292  movaps  xmm3, xmm5
180246295  xorps   xmm3, xmmword ptr [rip + 0x667c24] ; rva 0x8adec0
18024629c  comiss  xmm3, xmm0
18024629f  movss   dword ptr [rbp - 0x39], xmm5
1802462a4  movss   dword ptr [rbp + 0x67], xmm3
1802462a9  cmovbe  rcx, rbx
1802462ad  movss   dword ptr [rbp - 0x35], xmm3
1802462b2  comiss  xmm0, xmm5
1802462b5  movss   xmm0, dword ptr [rsi]
1802462b9  movss   dword ptr [rbp + 0x77], xmm3
1802462be  cmovbe  rax, rcx
1802462c2  lea     rcx, [rbp - 0x35]
1802462c6  comiss  xmm3, xmm0
1802462c9  movss   xmm1, dword ptr [rax]
1802462cd  lea     rax, [rbp - 0x39]
1802462d1  cmovbe  rcx, rsi
1802462d5  comiss  xmm0, xmm5
1802462d8  cmovbe  rax, rcx
1802462dc  lea     rcx, [rbp + 0x77]
1802462e0  comiss  xmm3, xmm2
1802462e3  movss   xmm4, dword ptr [rax]
1802462e7  lea     rax, [rbp - 0x39]
1802462eb  cmovbe  rcx, r14
1802462ef  comiss  xmm2, xmm5
1802462f2  xorps   xmm5, xmm5
1802462f5  cmovbe  rax, rcx
1802462f9  mov     eax, dword ptr [rax]
1802462fb  mov     dword ptr [r14], eax
1802462fe  movss   dword ptr [rbx], xmm1
180246302  movss   dword ptr [rsi], xmm4
180246306  cmp     byte ptr [rdi + 0x50], r15b
18024630a  je      0x180246355
18024630c  comiss  xmm5, xmm4
18024630f  jb      0x180246355
180246311  movsd   xmm2, qword ptr [r14]
180246316  movaps  xmm0, xmm6
180246319  mulss   xmm0, dword ptr [rdi + 0x2c]
18024631e  movaps  xmm3, xmm2
180246321  movaps  xmm1, xmm8
180246325  mulss   xmm3, xmm6
180246329  subss   xmm1, xmm0
18024632d  xorps   xmm4, xmm4
180246330  movaps  xmm0, xmm2
180246333  shufps  xmm2, xmm2, 0x55
180246337  mulss   xmm2, xmm6
18024633b  maxss   xmm1, xmm5
18024633f  shufps  xmm1, xmm1, 0
180246343  mulps   xmm0, xmm1
180246346  movsd   qword ptr [r14], xmm0
18024634b  mov     dword ptr [rsi], r15d
18024634e  movss   dword ptr [rbp - 0x2d], xmm2
180246353  jmp     0x180246393
180246355  movaps  xmm0, xmm4
180246358  movaps  xmm1, xmm6
18024635b  mulss   xmm1, dword ptr [rdi + 0x28]
180246360  addss   xmm4, xmm4
180246364  movaps  xmm3, xmm6
180246367  mulss   xmm3, dword ptr [r14]
18024636c  subss   xmm0, xmm1
180246370  subss   xmm4, xmm1
180246374  movss   dword ptr [rsi], xmm0
180246378  movaps  xmm0, xmm6
18024637b  mulss   xmm0, dword ptr [rbx]
18024637f  mulss   xmm4, dword ptr [rip + 0x665e6d] ; rva 0x8ac1f4
180246387  movss   dword ptr [rbp - 0x2d], xmm0
18024638c  movaps  xmm2, xmm0
18024638f  mulss   xmm4, xmm6
180246393  mulss   xmm2, xmm2
180246397  movss   dword ptr [rbp - 0x31], xmm3
18024639c  mulss   xmm3, xmm3
1802463a0  movss   dword ptr [rbp - 0x29], xmm4
1802463a5  mulss   xmm4, xmm4
1802463a9  addss   xmm2, xmm3
1802463ad  addss   xmm2, xmm4
1802463b1  ucomiss xmm2, xmm5
1802463b4  jp      0x1802463bc
1802463b6  je      0x18024644a
1802463bc  movdqa  xmm0, xmmword ptr [rip + 0x666efc] ; rva 0x8ad2c0
1802463c4  lea     r8, [rbp - 0x21]
1802463c8  movups  xmmword ptr [rbp - 0x21], xmm0
1802463cc  mov     qword ptr [rbp - 1], r15
1802463d0  lea     rdx, [rbp - 0x31]
1802463d4  xorps   xmm0, xmm0
1802463d7  mov     dword ptr [rbp + 7], r15d
1802463db  mov     rcx, rdi
1802463de  mov     word ptr [rbp + 0xb], r15w
1802463e3  movups  xmmword ptr [rbp - 0x11], xmm0
1802463e7  mov     dword ptr [rbp + 0xf], 0x3f800000
1802463ee  call    0x180243bc0
1802463f3  test    al, al
1802463f5  je      0x1802464be
1802463fb  cmp     byte ptr [rdi + 0x53], r15b
1802463ff  jne     0x18024648d
180246405  cmp     byte ptr [rbp + 0xc], r15b
180246409  je      0x180246416
18024640b  mov     dword ptr [r14], r15d
18024640e  mov     dword ptr [rbx], r15d
180246411  mov     dword ptr [rsi], r15d
180246414  jmp     0x18024644a
180246416  comiss  xmm8, dword ptr [rbp - 0x21]
18024641b  movss   xmm0, dword ptr [rbp - 0x1d]
180246420  movss   xmm1, dword ptr [rbp - 0x19]
180246425  movss   dword ptr [rdi + 4], xmm0
18024642a  movss   xmm0, dword ptr [rbp - 0x15]
18024642f  movss   dword ptr [rdi + 0xc], xmm0
180246434  movss   dword ptr [rdi + 8], xmm1
180246439  jbe     0x18024644a
18024643b  movaps  xmm3, xmm6
18024643e  lea     rdx, [rbp - 0x21]
180246442  mov     rcx, rdi
180246445  call    0x180245890
18024644a  cmp     byte ptr [rdi + 0x53], r15b
18024644e  jne     0x18024648d
180246450  mov     rbx, qword ptr [rdi + 0x138]
180246457  lea     rdx, [rdi + 4]
18024645b  mov     rcx, rdi
18024645e  and     ebx, 0x18000
180246464  call    0x1802439e0
180246469  mov     qword ptr [rdi + 0x138], rax
180246470  test    rbx, rbx
180246473  jne     0x18024648d
180246475  cmp     rax, 0x8000
18024647b  jb      0x18024648d
18024647d  movss   xmm0, dword ptr [rsi]
180246481  mulss   xmm0, dword ptr [rip + 0x665d6b] ; rva 0x8ac1f4
180246489  movss   dword ptr [rsi], xmm0
18024648d  mov     eax, dword ptr [rdi + 0x138]
180246493  test    rax, 0x18000
180246499  je      0x1802464bc
18024649b  movsd   xmm0, qword ptr [r14]
1802464a0  movss   xmm2, dword ptr [rsi]
1802464a4  mulps   xmm0, xmmword ptr [rip + 0x667625] ; rva 0x8adad0
1802464ab  mulss   xmm2, dword ptr [rip + 0x665e59] ; rva 0x8ac30c
1802464b3  movsd   qword ptr [r14], xmm0
1802464b8  movss   dword ptr [rsi], xmm2
1802464bc  mov     al, 1
1802464be  lea     r11, [rsp + 0x90]
1802464c6  mov     rbx, qword ptr [r11 + 0x38]
1802464ca  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802464cf  movaps  xmm8, xmmword ptr [r11 - 0x20]
1802464d4  mov     rsp, r11
1802464d7  pop     r15
1802464d9  pop     r14
1802464db  pop     rdi
1802464dc  pop     rsi
1802464dd  pop     rbp
1802464de  ret     
