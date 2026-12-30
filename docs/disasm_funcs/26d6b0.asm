; rva start 0x26d6b0 end 0x26d7a8 size 248 fragments 1
18026d6b0  mov     qword ptr [rsp + 0x18], rbx
18026d6b5  push    rdi
18026d6b6  sub     rsp, 0x4c0
18026d6bd  mov     rax, qword ptr [rip + 0x6abe3c] ; rva 0x919500
18026d6c4  xor     rax, rsp
18026d6c7  mov     qword ptr [rsp + 0x4b0], rax
18026d6cf  mov     rdi, qword ptr [rip + 0x6f45aa] ; rva 0x961c80
18026d6d6  mov     rbx, rcx
18026d6d9  test    rdi, rdi
18026d6dc  je      0x18026d787
18026d6e2  cmp     qword ptr [rcx + 0x30], 0
18026d6e7  je      0x18026d787
18026d6ed  movd    xmm1, edx
18026d6f1  lea     r8, [rip + 0x49f250] ; rva 0x70c948
18026d6f8  cvtdq2ps xmm1, xmm1
18026d6fb  lea     rcx, [rsp + 0x38]
18026d700  mov     edx, 0x20
18026d705  xorps   xmm0, xmm0
18026d708  divss   xmm1, dword ptr [rip + 0x63f3f8] ; rva 0x8acb08
18026d710  movups  xmmword ptr [rsp + 0x38], xmm0
18026d715  cvtps2pd xmm3, xmm1
18026d718  movups  xmmword ptr [rsp + 0x48], xmm0
18026d71d  movq    r9, xmm3
18026d722  call    0x1800136b0
18026d727  cmp     qword ptr [rbx + 0x38], 0xf
18026d72c  lea     rax, [rip + 0x49f21d] ; rva 0x70c950
18026d733  mov     qword ptr [rsp + 0x20], rax
18026d738  lea     rax, [rbx + 0x20]
18026d73c  jbe     0x18026d741
18026d73e  mov     rax, qword ptr [rax]
18026d741  mov     qword ptr [rsp + 0x28], rax
18026d746  lea     rcx, [rsp + 0x60]
18026d74b  lea     rax, [rsp + 0x38]
18026d750  xor     edx, edx
18026d752  mov     r8d, 0x450
18026d758  mov     qword ptr [rsp + 0x30], rax
18026d75d  call    0x180540170
18026d762  lea     rax, [rsp + 0x20]
18026d767  mov     dword ptr [rsp + 0x498], 3
18026d772  lea     rdx, [rsp + 0x60]
18026d777  mov     qword ptr [rsp + 0x4a0], rax
18026d77f  mov     rcx, rdi
18026d782  call    0x18022c680
18026d787  mov     rcx, qword ptr [rsp + 0x4b0]
18026d78f  xor     rcx, rsp
18026d792  call    0x1804eca80
18026d797  mov     rbx, qword ptr [rsp + 0x4e0]
18026d79f  add     rsp, 0x4c0
18026d7a6  pop     rdi
18026d7a7  ret     
