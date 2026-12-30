; rva start 0x55830 end 0x55967 size 311 fragments 1
180055830  mov     qword ptr [rsp + 8], rbx
180055835  push    rdi
180055836  sub     rsp, 0x30
18005583a  mov     rbx, rdx
18005583d  movaps  xmmword ptr [rsp + 0x20], xmm6
180055842  mov     edx, dword ptr [rdx + 0x30]
180055845  movaps  xmm6, xmm2
180055848  mov     rdi, rcx
18005584b  sub     edx, 1
18005584e  je      0x180055940
180055854  cmp     edx, 2
180055857  je      0x18005589c
180055859  cmp     byte ptr [rbx + 0x60], 0
18005585d  je      0x180055881
18005585f  movaps  xmm0, xmm2
180055862  call    0x1804f3280
180055867  movsxd  rdx, eax
18005586a  mov     rcx, rdi
18005586d  mov     rbx, qword ptr [rsp + 0x40]
180055872  movaps  xmm6, xmmword ptr [rsp + 0x20]
180055877  add     rsp, 0x30
18005587b  pop     rdi
18005587c  jmp     0x18047f3d0
180055881  xorps   xmm1, xmm1
180055884  cvtss2sd xmm1, xmm6
180055888  mov     rbx, qword ptr [rsp + 0x40]
18005588d  movaps  xmm6, xmmword ptr [rsp + 0x20]
180055892  add     rsp, 0x30
180055896  pop     rdi
180055897  jmp     0x18047f4f0
18005589c  movaps  xmm0, xmm6
18005589f  call    0x1804f3280
1800558a4  mov     r8, qword ptr [rbx + 0x80]
1800558ab  mov     ecx, eax
1800558ad  mov     rax, qword ptr [rbx + 0x88]
1800558b4  cmp     r8, rax
1800558b7  je      0x1800558e7
1800558b9  sub     rax, r8
1800558bc  xor     edx, edx
1800558be  sar     rax, 2
1800558c2  mov     ecx, 0xffffffff
1800558c7  test    rax, rax
1800558ca  je      0x180055929
1800558cc  nop     dword ptr [rax]
1800558d0  movss   xmm0, dword ptr [r8 + rdx*4]
1800558d6  ucomiss xmm0, xmm6
1800558d9  jp      0x1800558df
1800558db  jne     0x1800558df
1800558dd  mov     ecx, edx
1800558df  inc     rdx
1800558e2  cmp     rdx, rax
1800558e5  jb      0x1800558d0
1800558e7  test    ecx, ecx
1800558e9  js      0x180055929
1800558eb  mov     rdx, qword ptr [rbx + 0x68]
1800558ef  mov     rax, qword ptr [rbx + 0x70]
1800558f3  sub     rax, rdx
1800558f6  sar     rax, 5
1800558fa  cmp     ecx, eax
1800558fc  jge     0x180055929
1800558fe  movsxd  rax, ecx
180055901  shl     rax, 5
180055905  add     rdx, rax
180055908  cmp     qword ptr [rdx + 0x18], 0xf
18005590d  jbe     0x180055912
18005590f  mov     rdx, qword ptr [rdx]
180055912  mov     rcx, rdi
180055915  mov     rbx, qword ptr [rsp + 0x40]
18005591a  movaps  xmm6, xmmword ptr [rsp + 0x20]
18005591f  add     rsp, 0x30
180055923  pop     rdi
180055924  jmp     0x18047f530
180055929  mov     rcx, rdi
18005592c  mov     rbx, qword ptr [rsp + 0x40]
180055931  movaps  xmm6, xmmword ptr [rsp + 0x20]
180055936  add     rsp, 0x30
18005593a  pop     rdi
18005593b  jmp     0x18047f4d0
180055940  xorps   xmm0, xmm0
180055943  ucomiss xmm6, xmm0
180055946  jp      0x18005594e
180055948  jne     0x18005594e
18005594a  xor     edx, edx
18005594c  jmp     0x180055953
18005594e  mov     edx, 1
180055953  mov     rbx, qword ptr [rsp + 0x40]
180055958  movaps  xmm6, xmmword ptr [rsp + 0x20]
18005595d  add     rsp, 0x30
180055961  pop     rdi
180055962  jmp     0x18047f270
