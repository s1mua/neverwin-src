; rva start 0x32e550 end 0x32e63e size 238 fragments 1
18032e550  mov     qword ptr [rsp + 8], rbx
18032e555  push    rdi
18032e556  sub     rsp, 0x30
18032e55a  movaps  xmmword ptr [rsp + 0x20], xmm6
18032e55f  mov     edi, ecx
18032e561  call    0x1803e8a70
18032e566  mov     rcx, qword ptr [rip + 0x9724e3] ; rva 0xca0a50
18032e56d  mov     rax, qword ptr [rcx + 0x14f8]
18032e574  mov     ebx, dword ptr [rax + 0x118]
18032e57a  movss   xmm6, dword ptr [rax + 0x11c]
18032e582  test    edi, edi
18032e584  jne     0x18032e592
18032e586  call    0x18032cf60
18032e58b  mov     rcx, qword ptr [rip + 0x9724be] ; rva 0xca0a50
18032e592  mov     rax, qword ptr [rcx + 0x14f8]
18032e599  movaps  xmm0, xmm6
18032e59c  addss   xmm0, dword ptr [rip + 0x57e16c] ; rva 0x8ac710
18032e5a4  addss   xmm0, dword ptr [rip + 0x57e1a4] ; rva 0x8ac750
18032e5ac  comiss  xmm0, dword ptr [rax + 0x11c]
18032e5b3  jbe     0x18032e5f9
18032e5b5  mov     byte ptr [rax + 0xce], 1
18032e5bc  mov     rax, qword ptr [rcx + 0x14f8]
18032e5c3  lea     rcx, [rsp + 0x48]
18032e5c8  mov     dword ptr [rsp + 0x48], 0
18032e5d0  mov     dword ptr [rsp + 0x4c], 0x40800000
18032e5d8  movss   dword ptr [rax + 0x11c], xmm6
18032e5e0  mov     dword ptr [rax + 0x118], ebx
18032e5e6  mov     byte ptr [rax + 0x159], 1
18032e5ed  call    0x1804174f0
18032e5f2  mov     rcx, qword ptr [rip + 0x972457] ; rva 0xca0a50
18032e5f9  mov     rdx, qword ptr [rcx + 0x14f8]
18032e600  mov     eax, dword ptr [rdx + 0x108]
18032e606  cmp     eax, 1
18032e609  jg      0x18032e626
18032e60b  lea     rcx, [rip + 0x5794fe] ; rva 0x8a7b10
18032e612  mov     rbx, qword ptr [rsp + 0x40]
18032e617  movaps  xmm6, xmmword ptr [rsp + 0x20]
18032e61c  add     rsp, 0x30
18032e620  pop     rdi
18032e621  jmp     0x1803ebc00
18032e626  mov     rbx, qword ptr [rsp + 0x40]
18032e62b  dec     eax
18032e62d  movaps  xmm6, xmmword ptr [rsp + 0x20]
18032e632  mov     dword ptr [rdx + 0x108], eax
18032e638  add     rsp, 0x30
18032e63c  pop     rdi
18032e63d  ret     
