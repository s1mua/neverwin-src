; rva start 0xde850 end 0xde9dc size 396 fragments 3
; fragment 0xde850..0xde931
1800de850  mov     qword ptr [rsp + 0x10], rbx
1800de855  push    rdi
1800de856  sub     rsp, 0x40
1800de85a  mov     edi, edx
1800de85c  mov     rbx, rcx
1800de85f  mov     rdx, qword ptr [rcx]
1800de862  test    rdx, rdx
1800de865  je      0x1800de9cf
1800de86b  mov     eax, dword ptr [rip + 0xbc217f] ; rva 0xca09f0
1800de871  test    eax, eax
1800de873  je      0x1800de9cf
1800de879  lea     rcx, [rdx + rax]
1800de87d  call    0x180011200
1800de882  dec     eax
1800de884  cmp     eax, 0x3e7
1800de889  ja      0x1800de9cf
1800de88f  mov     eax, dword ptr [rip + 0xbf2767] ; rva 0xcd0ffc
1800de895  test    eax, eax
1800de897  je      0x1800de9cf
1800de89d  mov     ecx, eax
1800de89f  add     rcx, qword ptr [rbx]
1800de8a2  call    0x180011220
1800de8a7  test    al, al
1800de8a9  je      0x1800de9cf
1800de8af  call    0x1800de010
1800de8b4  mov     rbx, rax
1800de8b7  test    rax, rax
1800de8ba  je      0x1800de9cf
1800de8c0  cmp     edi, 2
1800de8c3  jne     0x1800de8cd
1800de8c5  mov     eax, dword ptr [rip + 0xbf2729] ; rva 0xcd0ff4
1800de8cb  jmp     0x1800de8d8
1800de8cd  cmp     edi, 3
1800de8d0  jne     0x1800de8ed
1800de8d2  mov     eax, dword ptr [rip + 0xbf2720] ; rva 0xcd0ff8
1800de8d8  test    eax, eax
1800de8da  je      0x1800de8ed
1800de8dc  lea     rcx, [rbx + rax]
1800de8e0  call    0x180011220
1800de8e5  test    al, al
1800de8e7  jne     0x1800de9cf
1800de8ed  mov     eax, dword ptr [rip + 0xbf26f5] ; rva 0xcd0fe8
1800de8f3  test    eax, eax
1800de8f5  je      0x1800de904
1800de8f7  lea     rcx, [rbx + rax]
1800de8fb  call    0x180011220
1800de900  test    al, al
1800de902  jne     0x1800de924
1800de904  mov     eax, dword ptr [rip + 0xbf26e2] ; rva 0xcd0fec
1800de90a  test    eax, eax
1800de90c  je      0x1800de91b
1800de90e  lea     rcx, [rbx + rax]
1800de912  call    0x180011220
1800de917  test    al, al
1800de919  jne     0x1800de924
1800de91b  cmp     dword ptr [rip + 0xbf26ce], 0
1800de922  jne     0x1800de931
1800de924  mov     al, 1
1800de926  mov     rbx, qword ptr [rsp + 0x58]
1800de92b  add     rsp, 0x40
1800de92f  pop     rdi
1800de930  ret     
; fragment 0xde931..0xde9cf
1800de931  movaps  xmmword ptr [rsp + 0x30], xmm6
1800de936  lea     rcx, [rip + 0x61302b] ; rva 0x6f1968
1800de93d  movaps  xmmword ptr [rsp + 0x20], xmm7
1800de942  call    0x180264b70
1800de947  test    rax, rax
1800de94a  je      0x1800de973
1800de94c  mov     rcx, rax
1800de94f  call    0x180264d70
1800de954  mov     dword ptr [rsp + 0x50], eax
1800de958  movss   xmm7, dword ptr [rsp + 0x50]
1800de95e  movd    eax, xmm7
1800de962  and     eax, 0x7f800000
1800de967  cmp     eax, 0x7f800000
1800de96c  setne   al
1800de96f  cmp     al, 1
1800de971  je      0x1800de97b
1800de973  movss   xmm7, dword ptr [rip + 0x7cdfd5] ; rva 0x8ac950
1800de97b  mov     rcx, qword ptr [rip + 0x8830ce] ; rva 0x961a50
1800de982  test    rcx, rcx
1800de985  je      0x1800de99f
1800de987  call    0x18000f3a0
1800de98c  test    rax, rax
1800de98f  je      0x1800de99f
1800de991  lea     rcx, [rax + 0x30]
1800de995  call    0x18000f3d0
1800de99a  movaps  xmm6, xmm0
1800de99d  jmp     0x1800de9a2
1800de99f  xorps   xmm6, xmm6
1800de9a2  mov     ecx, dword ptr [rip + 0xbf2648] ; rva 0xcd0ff0
1800de9a8  add     rcx, rbx
1800de9ab  call    0x18000f3d0
1800de9b0  subss   xmm6, xmm0
1800de9b4  comiss  xmm7, xmm6
1800de9b7  movaps  xmm7, xmmword ptr [rsp + 0x20]
1800de9bc  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800de9c1  seta    al
1800de9c4  mov     rbx, qword ptr [rsp + 0x58]
1800de9c9  add     rsp, 0x40
1800de9cd  pop     rdi
1800de9ce  ret     
; fragment 0xde9cf..0xde9dc
1800de9cf  mov     rbx, qword ptr [rsp + 0x58]
1800de9d4  xor     al, al
1800de9d6  add     rsp, 0x40
1800de9da  pop     rdi
1800de9db  ret     
