; rva start 0x44d32d end 0x44d566 size 569
18044d32d  movaps  xmmword ptr [rsp + 0x80], xmm6
18044d335  movss   xmm6, dword ptr [rdi + 0x68]
18044d33a  comiss  xmm8, xmm6
18044d33e  ja      0x18044d345
18044d340  comiss  xmm6, xmm7
18044d343  jb      0x18044d38e
18044d345  lea     rdx, [rsp + 0xb0]
18044d34d  mov     dword ptr [rsp + 0xb0], 0
18044d358  movaps  xmm0, xmm6
18044d35b  call    0x180512fd0
18044d360  movaps  xmm6, xmm0
18044d363  movss   xmm0, dword ptr [rsp + 0xb0]
18044d36c  comiss  xmm8, xmm6
18044d370  jbe     0x18044d388
18044d372  addss   xmm6, xmm7
18044d376  comiss  xmm6, xmm7
18044d379  jb      0x18044d380
18044d37b  xorps   xmm6, xmm6
18044d37e  jmp     0x18044d388
18044d380  addss   xmm0, dword ptr [rip + 0x45fa18] ; rva 0x8acda0
18044d388  cvttss2si eax, xmm0
18044d38c  add     esi, eax
18044d38e  movss   xmm0, dword ptr [rbx + 0x2d0]
18044d396  lea     rdx, [rsp + 0xb0]
18044d39e  mulss   xmm0, dword ptr [rip + 0x45ee4e] ; rva 0x8ac1f4
18044d3a6  mov     dword ptr [rsp + 0xb0], 0
18044d3b1  mulss   xmm0, dword ptr [rip + 0x45f6f7] ; rva 0x8acab0
18044d3b9  call    0x180512fd0
18044d3be  movaps  xmm1, xmm0
18044d3c1  movss   xmm0, dword ptr [rsp + 0xb0]
18044d3ca  comiss  xmm8, xmm1
18044d3ce  jbe     0x18044d3e6
18044d3d0  addss   xmm1, xmm7
18044d3d4  comiss  xmm1, xmm7
18044d3d7  jb      0x18044d3de
18044d3d9  xorps   xmm1, xmm1
18044d3dc  jmp     0x18044d3e6
18044d3de  addss   xmm0, dword ptr [rip + 0x45f9ba] ; rva 0x8acda0
18044d3e6  movss   xmm3, dword ptr [rbx + 0x274]
18044d3ee  mov     r9d, dword ptr [rbx + 0x270]
18044d3f5  movaps  xmm2, xmm3
18044d3f8  cvttss2si ecx, xmm0
18044d3fc  mov     eax, r9d
18044d3ff  movss   xmm0, dword ptr [rip + 0x45f8c1] ; rva 0x8accc8
18044d407  addss   xmm1, xmm0
18044d40b  sub     eax, ecx
18044d40d  subss   xmm1, xmm0
18044d411  subss   xmm2, xmm1
18044d415  comiss  xmm8, xmm2
18044d419  jbe     0x18044d42b
18044d41b  addss   xmm2, xmm7
18044d41f  comiss  xmm2, xmm7
18044d422  jb      0x18044d429
18044d424  xorps   xmm2, xmm2
18044d427  jmp     0x18044d42b
18044d429  dec     eax
18044d42b  movaps  xmm0, xmm3
18044d42e  lea     r8d, [r9 + rcx]
18044d432  addss   xmm0, xmm1
18044d436  comiss  xmm7, xmm0
18044d439  ja      0x18044d447
18044d43b  ucomiss xmm0, xmm0
18044d43e  jp      0x18044d447
18044d440  inc     r8d
18044d443  subss   xmm0, xmm7
18044d447  mov     ecx, dword ptr [rbx + 0x268]
18044d44d  xor     edx, edx
18044d44f  movss   xmm1, dword ptr [rbx + 0x26c]
18044d457  cmp     ecx, eax
18044d459  je      0x18044d460
18044d45b  setg    dl
18044d45e  jmp     0x18044d466
18044d460  comiss  xmm1, xmm2
18044d463  seta    dl
18044d466  test    edx, edx
18044d468  je      0x18044d4cb
18044d46a  xor     eax, eax
18044d46c  cmp     ecx, r8d
18044d46f  je      0x18044d476
18044d471  setl    al
18044d474  jmp     0x18044d47c
18044d476  comiss  xmm0, xmm1
18044d479  seta    al
18044d47c  test    eax, eax
18044d47e  je      0x18044d4cb
18044d480  cmp     byte ptr [rbx + 0x2ca], 0
18044d487  mov     al, 1
18044d489  jne     0x18044d517
18044d48f  movss   xmm1, dword ptr [rbx + 0x278]
18044d497  movss   xmm2, dword ptr [rbx + 0x27c]
18044d49f  movss   xmm0, dword ptr [rdi + 0x10]
18044d4a4  mulss   xmm2, xmm2
18044d4a8  mulss   xmm1, xmm1
18044d4ac  mulss   xmm0, xmm0
18044d4b0  addss   xmm2, xmm1
18044d4b4  comiss  xmm0, xmm2
18044d4b7  jb      0x18044d51b
18044d4b9  lea     eax, [r9 + 1]
18044d4bd  cmp     esi, eax
18044d4bf  jne     0x18044d53f
18044d4c1  xor     eax, eax
18044d4c3  comiss  xmm3, xmm6
18044d4c6  seta    al
18044d4c9  jmp     0x18044d547
18044d4cb  cmp     byte ptr [rbx + 0x2ca], 0
18044d4d2  je      0x18044d4b9
18044d4d4  lea     edx, [r9 + 1]
18044d4d8  cmp     esi, edx
18044d4da  je      0x18044d4eb
18044d4dc  mov     eax, 1
18044d4e1  mov     ecx, 0xffffffff
18044d4e6  cmovl   eax, ecx
18044d4e9  jmp     0x18044d512
18044d4eb  comiss  xmm6, xmm3
18044d4ee  jbe     0x18044d4f7
18044d4f0  mov     eax, 1
18044d4f5  jmp     0x18044d512
18044d4f7  ucomiss xmm6, xmm3
18044d4fa  jp      0x18044d502
18044d4fc  jne     0x18044d502
18044d4fe  xor     eax, eax
18044d500  jmp     0x18044d512
18044d502  comiss  xmm3, xmm6
18044d505  mov     eax, 0x80
18044d50a  mov     ecx, 0xffffffff
18044d50f  cmova   eax, ecx
18044d512  dec     al
18044d514  shr     al, 7
18044d517  test    al, al
18044d519  je      0x18044d54f
18044d51b  mov     eax, dword ptr [rbx + 0x278]
18044d521  mov     esi, r9d
18044d524  mov     dword ptr [rdi + 0x3c], eax
18044d527  movaps  xmm6, xmm3
18044d52a  mov     eax, dword ptr [rbx + 0x27c]
18044d530  mov     dword ptr [rdi + 0x40], eax
18044d533  mov     rax, qword ptr [rdi]
18044d536  mov     byte ptr [rax + 0x28d], 1
18044d53d  jmp     0x18044d54f
18044d53f  xor     eax, eax
18044d541  cmp     esi, r9d
18044d544  setle   al
18044d547  test    eax, eax
18044d549  jne     0x18044d824
18044d54f  cmp     byte ptr [rbx + 0x2cb], 0
18044d556  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044d560  jne     0x18044d602
