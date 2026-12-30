; rva start 0x26c290 end 0x26c44a size 442 fragments 2
; fragment 0x26c290..0x26c3bd
18026c290  mov     qword ptr [rsp + 8], rbx
18026c295  mov     qword ptr [rsp + 0x10], rsi
18026c29a  push    rdi
18026c29b  sub     rsp, 0x30
18026c29f  cmp     qword ptr [rip + 0x6f5b61], 0
18026c2a7  mov     rsi, r8
18026c2aa  mov     rbx, rdx
18026c2ad  mov     rdi, rcx
18026c2b0  je      0x18026c2e7
18026c2b2  mov     rcx, qword ptr [rcx]
18026c2b5  lea     rdx, [rsp + 0x58]
18026c2ba  mov     byte ptr [rsp + 0x58], 0
18026c2bf  call    0x18026b970
18026c2c4  test    al, al
18026c2c6  je      0x18026c2e7
18026c2c8  lea     rax, [rip + 0x4d1801] ; rva 0x73dad0
18026c2cf  mov     qword ptr [rsi], rax
18026c2d2  movzx   eax, byte ptr [rsp + 0x58]
18026c2d7  mov     rbx, qword ptr [rsp + 0x40]
18026c2dc  mov     rsi, qword ptr [rsp + 0x48]
18026c2e1  add     rsp, 0x30
18026c2e5  pop     rdi
18026c2e6  ret     
18026c2e7  lea     rax, [rip + 0x4d17da] ; rva 0x73dac8
18026c2ee  mov     qword ptr [rsi], rax
18026c2f1  mov     eax, dword ptr [rip + 0xa8df59] ; rva 0xcfa250
18026c2f7  test    eax, eax
18026c2f9  je      0x18026c33f
18026c2fb  mov     ecx, eax
18026c2fd  add     rcx, qword ptr [rdi]
18026c300  call    0x180011220
18026c305  test    al, al
18026c307  je      0x18026c33f
18026c309  mov     rdx, qword ptr [rdi]
18026c30c  test    rdx, rdx
18026c30f  je      0x18026c36c
18026c311  mov     eax, dword ptr [rip + 0xa346dd] ; rva 0xca09f4
18026c317  test    eax, eax
18026c319  je      0x18026c36c
18026c31b  lea     rcx, [rdx + rax]
18026c31f  call    0x180011220
18026c324  cmp     al, 2
18026c326  jne     0x18026c351
18026c328  mov     eax, dword ptr [rip + 0xa8df1a] ; rva 0xcfa248
18026c32e  test    eax, eax
18026c330  je      0x18026c36c
18026c332  lea     rcx, [rbx + rax]
18026c336  call    0x180011220
18026c33b  test    al, al
18026c33d  je      0x18026c36c
18026c33f  xor     al, al
18026c341  mov     rbx, qword ptr [rsp + 0x40]
18026c346  mov     rsi, qword ptr [rsp + 0x48]
18026c34b  add     rsp, 0x30
18026c34f  pop     rdi
18026c350  ret     
18026c351  cmp     al, 3
18026c353  jne     0x18026c36c
18026c355  mov     eax, dword ptr [rip + 0xa8def1] ; rva 0xcfa24c
18026c35b  test    eax, eax
18026c35d  je      0x18026c36c
18026c35f  lea     rcx, [rbx + rax]
18026c363  call    0x180011220
18026c368  test    al, al
18026c36a  jne     0x18026c33f
18026c36c  mov     eax, dword ptr [rip + 0xa8dece] ; rva 0xcfa240
18026c372  test    eax, eax
18026c374  je      0x18026c383
18026c376  lea     rcx, [rbx + rax]
18026c37a  call    0x180011220
18026c37f  test    al, al
18026c381  jne     0x18026c39a
18026c383  mov     eax, dword ptr [rip + 0xa8debb] ; rva 0xcfa244
18026c389  test    eax, eax
18026c38b  je      0x18026c3ac
18026c38d  lea     rcx, [rbx + rax]
18026c391  call    0x180011220
18026c396  test    al, al
18026c398  je      0x18026c3ac
18026c39a  mov     al, 1
18026c39c  mov     rbx, qword ptr [rsp + 0x40]
18026c3a1  mov     rsi, qword ptr [rsp + 0x48]
18026c3a6  add     rsp, 0x30
18026c3aa  pop     rdi
18026c3ab  ret     
18026c3ac  mov     edi, dword ptr [rip + 0xa8de86] ; rva 0xcfa238
18026c3b2  test    edi, edi
18026c3b4  je      0x18026c39a
18026c3b6  mov     rcx, qword ptr [rip + 0x6f5693] ; rva 0x961a50
; fragment 0x26c3bd..0x26c44a
18026c3bd  movaps  xmmword ptr [rsp + 0x20], xmm6
18026c3c2  test    rcx, rcx
18026c3c5  je      0x18026c3df
18026c3c7  call    0x18000f3a0
18026c3cc  test    rax, rax
18026c3cf  je      0x18026c3df
18026c3d1  lea     rcx, [rax + 0x34]
18026c3d5  call    0x18000f3d0
18026c3da  movaps  xmm6, xmm0
18026c3dd  jmp     0x18026c3e2
18026c3df  xorps   xmm6, xmm6
18026c3e2  lea     rcx, [rbx + rdi]
18026c3e6  call    0x18000f3d0
18026c3eb  lea     rcx, [rip + 0x485576] ; rva 0x6f1968
18026c3f2  subss   xmm6, xmm0
18026c3f6  call    0x180264b70
18026c3fb  test    rax, rax
18026c3fe  je      0x18026c427
18026c400  mov     rcx, rax
18026c403  call    0x180264d70
18026c408  mov     dword ptr [rsp + 0x58], eax
18026c40c  movss   xmm0, dword ptr [rsp + 0x58]
18026c412  movd    eax, xmm0
18026c416  and     eax, 0x7f800000
18026c41b  cmp     eax, 0x7f800000
18026c420  setne   al
18026c423  cmp     al, 1
18026c425  je      0x18026c42f
18026c427  movss   xmm0, dword ptr [rip + 0x640521] ; rva 0x8ac950
18026c42f  mov     rbx, qword ptr [rsp + 0x40]
18026c434  mov     rsi, qword ptr [rsp + 0x48]
18026c439  comiss  xmm0, xmm6
18026c43c  movaps  xmm6, xmmword ptr [rsp + 0x20]
18026c441  seta    al
18026c444  add     rsp, 0x30
18026c448  pop     rdi
18026c449  ret     
