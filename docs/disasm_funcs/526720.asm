; rva start 0x526720 end 0x52689a size 378 fragments 1
180526720  mov     r11, rsp
180526723  push    rbx
180526724  push    rsi
180526725  push    rdi
180526726  sub     rsp, 0xe0
18052672d  movaps  xmmword ptr [r11 - 0x28], xmm6
180526732  mov     rax, qword ptr [rip + 0x3f2dc7] ; rva 0x919500
180526739  xor     rax, rsp
18052673c  mov     qword ptr [rsp + 0xc0], rax
180526744  mov     rdi, qword ptr [r11 + 0x28]
180526748  mov     esi, edx
18052674a  mov     r8, rdi
18052674d  movsd   qword ptr [rsp + 0x48], xmm2
180526753  lea     rdx, [rsp + 0x40]
180526758  movsd   qword ptr [rsp + 0x40], xmm3
18052675e  movaps  xmm6, xmm2
180526761  mov     ebx, ecx
180526763  call    0x180526b20
180526768  test    eax, eax
18052676a  jne     0x1805267d6
18052676c  xorps   xmm0, xmm0
18052676f  mov     dword ptr [rsp + 0x30], eax
180526773  lea     rax, [rsp + 0x40]
180526778  mov     r9d, esi
18052677b  mov     qword ptr [rsp + 0x28], rax
180526780  lea     rdx, [rsp + 0x120]
180526788  lea     rax, [rsp + 0x48]
18052678d  mov     r8d, ebx
180526790  lea     rcx, [rsp + 0x50]
180526795  mov     qword ptr [rsp + 0x20], rax
18052679a  movups  xmmword ptr [rsp + 0x50], xmm0
18052679f  movups  xmmword ptr [rsp + 0x60], xmm0
1805267a4  movups  xmmword ptr [rsp + 0x70], xmm0
1805267a9  movups  xmmword ptr [rsp + 0x80], xmm0
1805267b1  movups  xmmword ptr [rsp + 0x90], xmm0
1805267b9  movups  xmmword ptr [rsp + 0xa0], xmm0
1805267c1  movups  xmmword ptr [rsp + 0xb0], xmm0
1805267c9  call    0x180526ee0
1805267ce  mov     rdi, qword ptr [rsp + 0x120]
1805267d6  test    bl, 0x20
1805267d9  je      0x1805267e2
1805267db  mov     ebx, 5
1805267e0  jmp     0x18052680e
1805267e2  test    bl, 8
1805267e5  je      0x1805267ee
1805267e7  mov     ebx, 1
1805267ec  jmp     0x18052680e
1805267ee  test    bl, 4
1805267f1  je      0x1805267fa
1805267f3  mov     ebx, 2
1805267f8  jmp     0x18052680e
1805267fa  test    bl, 1
1805267fd  je      0x180526806
1805267ff  mov     ebx, 3
180526804  jmp     0x18052680e
180526806  movzx   ebx, bl
180526809  and     ebx, 2
18052680c  add     ebx, ebx
18052680e  call    0x180539d40
180526813  test    al, al
180526815  je      0x18052683d
180526817  test    ebx, ebx
180526819  je      0x180526864
18052681b  movsd   xmm0, qword ptr [rsp + 0x40]
180526821  xorps   xmm3, xmm3
180526824  mov     qword ptr [rsp + 0x28], rdi
180526829  movaps  xmm2, xmm6
18052682c  mov     edx, esi
18052682e  movsd   qword ptr [rsp + 0x20], xmm0
180526834  mov     ecx, ebx
180526836  call    0x180527260
18052683b  jmp     0x180526877
18052683d  sub     ebx, 1
180526840  je      0x180526859
180526842  sub     ebx, 1
180526845  je      0x18052684c
180526847  cmp     ebx, 1
18052684a  jne     0x180526864
18052684c  call    0x18051bfb0
180526851  mov     dword ptr [rax], 0x22
180526857  jmp     0x180526864
180526859  call    0x18051bfb0
18052685e  mov     dword ptr [rax], 0x21
180526864  mov     edx, 0xffc0
180526869  mov     rcx, rdi
18052686c  call    0x18052eff0
180526871  movsd   xmm0, qword ptr [rsp + 0x40]
180526877  mov     rcx, qword ptr [rsp + 0xc0]
18052687f  xor     rcx, rsp
180526882  call    0x1804eca80
180526887  movaps  xmm6, xmmword ptr [rsp + 0xd0]
18052688f  add     rsp, 0xe0
180526896  pop     rdi
180526897  pop     rsi
180526898  pop     rbx
180526899  ret     
