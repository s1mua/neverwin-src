; rva start 0x42358 end 0x4258d size 565
180042358  movaps  xmmword ptr [rsp + 0x30], xmm6
18004235d  call    0x18003a4d0
180042362  cmp     dword ptr [rip + 0xc8d367], 0
180042369  jne     0x18004238e
18004236b  cmp     qword ptr [rip + 0x10c667d], 0
180042373  je      0x18004238e
180042375  lea     rdx, [rip + 0x690a1c] ; rva 0x6d2d98
18004237c  lea     rcx, [rip + 0x690a2d] ; rva 0x6d2db0
180042383  call    0x18038eaf0
180042388  mov     dword ptr [rip + 0xc8d342], eax
18004238e  cmp     byte ptr [rip + 0xc8ef6f], 0
180042395  je      0x1800423a0
180042397  mov     rbx, qword ptr [rip + 0x10c665a] ; rva 0x11089f8
18004239e  jmp     0x1800423d1
1800423a0  lea     rcx, [rsp + 0x50]
1800423a5  call    0x1803a0b60
1800423aa  mov     rax, qword ptr [rsp + 0x50]
1800423af  lea     rcx, [rsp + 0x50]
1800423b4  mov     qword ptr [rip + 0x10c6645], rax
1800423bb  call    0x1803a0c50
1800423c0  mov     rbx, rax
1800423c3  mov     qword ptr [rip + 0x10c662e], rax
1800423ca  mov     byte ptr [rip + 0xc8ef33], 1
1800423d1  mov     byte ptr [rip + 0xc5ef11], 0
1800423d8  xorps   xmm6, xmm6
1800423db  test    rbx, rbx
1800423de  je      0x180042477
1800423e4  mov     eax, dword ptr [rip + 0xc5e606] ; rva 0xca09f0
1800423ea  test    eax, eax
1800423ec  je      0x180042477
1800423f2  lea     rcx, [rbx + rax]
1800423f6  call    0x180011200
1800423fb  dec     eax
1800423fd  cmp     eax, 0x3e7
180042402  ja      0x180042477
180042404  mov     eax, dword ptr [rip + 0xc5e5ee] ; rva 0xca09f8
18004240a  test    eax, eax
18004240c  je      0x180042444
18004240e  lea     rcx, [rbx + rax]
180042412  call    0x18000f3a0
180042417  test    rax, rax
18004241a  je      0x180042444
18004241c  mov     ecx, dword ptr [rip + 0xc5e52e] ; rva 0xca0950
180042422  test    ecx, ecx
180042424  je      0x180042444
180042426  lea     rdx, [rax + rcx]
18004242a  lea     rcx, [rsp + 0x20]
18004242f  call    0x1800111b0
180042434  movss   xmm0, dword ptr [rax]
180042438  movss   xmm1, dword ptr [rax + 4]
18004243d  movss   xmm2, dword ptr [rax + 8]
180042442  jmp     0x18004244d
180042444  xorps   xmm0, xmm0
180042447  xorps   xmm1, xmm1
18004244a  xorps   xmm2, xmm2
18004244d  addss   xmm2, dword ptr [rip + 0x86a65b] ; rva 0x8acab0
180042455  addss   xmm0, xmm6
180042459  addss   xmm1, xmm6
18004245d  movss   dword ptr [rip + 0xc8d27b], xmm2
180042465  movss   dword ptr [rip + 0xc8d26b], xmm0
18004246d  movss   dword ptr [rip + 0xc8d267], xmm1
180042475  jmp     0x18004249c
180042477  movsxd  rcx, dword ptr [rip + 0x10c5582] ; rva 0x1107a00
18004247e  lea     rax, [rip + 0x10c54ab] ; rva 0x1107930
180042485  shl     rcx, 6
180042489  add     rcx, rax
18004248c  lea     rdx, [rip + 0xc8d245] ; rva 0xccf6d8
180042493  call    0x1803a1740
180042498  test    al, al
18004249a  je      0x1800424a3
18004249c  mov     byte ptr [rip + 0xc5ee46], 1
1800424a3  mov     rcx, qword ptr [rip + 0x91f5a6] ; rva 0x961a50
1800424aa  test    rcx, rcx
1800424ad  je      0x1800424c4
1800424af  call    0x18000f3a0
1800424b4  test    rax, rax
1800424b7  je      0x1800424c4
1800424b9  lea     rcx, [rax + 0x30]
1800424bd  call    0x18000f3d0
1800424c2  jmp     0x1800424c7
1800424c4  xorps   xmm0, xmm0
1800424c7  call    0x18003d320
1800424cc  mov     rax, qword ptr [rip + 0xc5e57d] ; rva 0xca0a50
1800424d3  movss   xmm0, dword ptr [rax + 0x40]
1800424d8  call    0x18003e9e0
1800424dd  mov     rdi, qword ptr [rip + 0xc8d264] ; rva 0xccf748
1800424e4  mov     rbx, qword ptr [rip + 0xc8d255] ; rva 0xccf740
1800424eb  mov     rdx, rdi
1800424ee  cmp     rbx, rdi
1800424f1  je      0x18004256a
1800424f3  comiss  xmm6, dword ptr [rbx + 0x54]
1800424f7  jae     0x180042502
1800424f9  add     rbx, 0x78
1800424fd  cmp     rbx, rdi
180042500  jne     0x1800424f3
180042502  cmp     rbx, rdi
180042505  je      0x18004256a
180042507  lea     rax, [rbx + 0x78]
18004250b  cmp     rax, rdi
18004250e  je      0x18004256f
180042510  comiss  xmm6, dword ptr [rax + 0x54]
180042514  jae     0x18004255a
180042516  movups  xmm0, xmmword ptr [rax]
180042519  movups  xmmword ptr [rbx], xmm0
18004251c  movups  xmm1, xmmword ptr [rax + 0x10]
180042520  movups  xmmword ptr [rbx + 0x10], xmm1
180042524  movups  xmm0, xmmword ptr [rax + 0x20]
180042528  movups  xmmword ptr [rbx + 0x20], xmm0
18004252c  movups  xmm1, xmmword ptr [rax + 0x30]
180042530  movups  xmmword ptr [rbx + 0x30], xmm1
180042534  movups  xmm0, xmmword ptr [rax + 0x40]
180042538  movups  xmmword ptr [rbx + 0x40], xmm0
18004253c  movups  xmm1, xmmword ptr [rax + 0x50]
180042540  movups  xmmword ptr [rbx + 0x50], xmm1
180042544  movups  xmm0, xmmword ptr [rax + 0x60]
180042548  movups  xmmword ptr [rbx + 0x60], xmm0
18004254c  movsd   xmm1, qword ptr [rax + 0x70]
180042551  movsd   qword ptr [rbx + 0x70], xmm1
180042556  add     rbx, 0x78
18004255a  add     rax, 0x78
18004255e  cmp     rax, rdi
180042561  jne     0x180042510
180042563  mov     rdi, qword ptr [rip + 0xc8d1de] ; rva 0xccf748
18004256a  cmp     rbx, rdx
18004256d  je      0x180042588
18004256f  sub     rdi, rdx
180042572  mov     rcx, rbx
180042575  mov     r8, rdi
180042578  call    0x180540530
18004257d  lea     rax, [rdi + rbx]
180042581  mov     qword ptr [rip + 0xc8d1c0], rax
180042588  movaps  xmm6, xmmword ptr [rsp + 0x30]
