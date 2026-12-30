; rva start 0xfd6a0 end 0xfd7ad size 269 fragments 1
1800fd6a0  mov     qword ptr [rsp + 0x10], rbx
1800fd6a5  push    rdi
1800fd6a6  sub     rsp, 0x60
1800fd6aa  mov     rax, qword ptr [rip + 0x81be4f] ; rva 0x919500
1800fd6b1  xor     rax, rsp
1800fd6b4  mov     qword ptr [rsp + 0x50], rax
1800fd6b9  mov     rbx, rcx
1800fd6bc  mov     qword ptr [rsp + 0x28], rcx
1800fd6c1  xor     edi, edi
1800fd6c3  xorps   xmm0, xmm0
1800fd6c6  movups  xmmword ptr [rsp + 0x30], xmm0
1800fd6cb  mov     qword ptr [rsp + 0x40], rdi
1800fd6d0  mov     qword ptr [rsp + 0x48], rdi
1800fd6d5  mov     ecx, 0x20
1800fd6da  call    0x18000fb70
1800fd6df  mov     rcx, rax
1800fd6e2  mov     qword ptr [rsp + 0x30], rax
1800fd6e7  mov     qword ptr [rsp + 0x40], 0x13
1800fd6f0  mov     qword ptr [rsp + 0x48], 0x1f
1800fd6f9  movups  xmm0, xmmword ptr [rip + 0x5f53b8] ; rva 0x6f2ab8
1800fd700  movups  xmmword ptr [rax], xmm0
1800fd703  mov     eax, dword ptr [rip + 0x5f53be] ; rva 0x6f2ac7
1800fd709  mov     dword ptr [rcx + 0xf], eax
1800fd70c  mov     byte ptr [rcx + 0x13], dil
1800fd710  mov     r8d, 8
1800fd716  lea     rdx, [rip + 0x5f61f3] ; rva 0x6f3910
1800fd71d  lea     rcx, [rsp + 0x30]
1800fd722  call    0x1800134a0
1800fd727  xorps   xmm0, xmm0
1800fd72a  movups  xmmword ptr [rbx], xmm0
1800fd72d  mov     qword ptr [rbx + 0x10], rdi
1800fd731  mov     qword ptr [rbx + 0x18], rdi
1800fd735  movups  xmm0, xmmword ptr [rax]
1800fd738  movups  xmmword ptr [rbx], xmm0
1800fd73b  movups  xmm1, xmmword ptr [rax + 0x10]
1800fd73f  movups  xmmword ptr [rbx + 0x10], xmm1
1800fd743  mov     qword ptr [rax + 0x10], rdi
1800fd747  mov     qword ptr [rax + 0x18], 0xf
1800fd74f  mov     byte ptr [rax], dil
1800fd752  mov     rdx, qword ptr [rsp + 0x48]
1800fd757  cmp     rdx, 0xf
1800fd75b  jbe     0x1800fd78b
1800fd75d  inc     rdx
1800fd760  mov     rcx, qword ptr [rsp + 0x30]
1800fd765  cmp     rdx, 0x1000
1800fd76c  jb      0x1800fd786
1800fd76e  mov     rax, qword ptr [rcx - 8]
1800fd772  sub     rcx, rax
1800fd775  sub     rcx, 8
1800fd779  cmp     rcx, 0x1f
1800fd77d  ja      0x1800fd7a6
1800fd77f  add     rdx, 0x27
1800fd783  mov     rcx, rax
1800fd786  call    0x1804ece80
1800fd78b  mov     rax, rbx
1800fd78e  mov     rcx, qword ptr [rsp + 0x50]
1800fd793  xor     rcx, rsp
1800fd796  call    0x1804eca80
1800fd79b  mov     rbx, qword ptr [rsp + 0x78]
1800fd7a0  add     rsp, 0x60
1800fd7a4  pop     rdi
1800fd7a5  ret     
1800fd7a6  mov     ecx, 5
1800fd7ab  int     0x29
