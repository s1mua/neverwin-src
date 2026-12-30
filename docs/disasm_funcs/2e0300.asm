; rva start 0x2e0300 end 0x2e0411 size 273 fragments 1
1802e0300  mov     qword ptr [rsp + 0x10], rbx
1802e0305  mov     qword ptr [rsp + 0x18], rsi
1802e030a  push    rdi
1802e030b  sub     rsp, 0x50
1802e030f  mov     rax, qword ptr [rip + 0x6391ea] ; rva 0x919500
1802e0316  xor     rax, rsp
1802e0319  mov     qword ptr [rsp + 0x48], rax
1802e031e  mov     rbx, rcx
1802e0321  xor     esi, esi
1802e0323  call    0x18009ca50
1802e0328  mov     rdi, rax
1802e032b  cmp     rax, -1
1802e032f  jne     0x1802e0347
1802e0331  mov     qword ptr [rbx + 0x10], rsi
1802e0335  cmp     qword ptr [rbx + 0x18], 0xf
1802e033a  jbe     0x1802e033f
1802e033c  mov     rbx, qword ptr [rbx]
1802e033f  mov     byte ptr [rbx], sil
1802e0342  jmp     0x1802e03e7
1802e0347  mov     rcx, rbx
1802e034a  call    0x18009cb50
1802e034f  mov     rcx, qword ptr [rbx + 0x10]
1802e0353  xorps   xmm0, xmm0
1802e0356  mov     qword ptr [rsp + 0x38], rsi
1802e035b  mov     qword ptr [rsp + 0x40], rsi
1802e0360  movups  xmmword ptr [rsp + 0x28], xmm0
1802e0365  cmp     rcx, rdi
1802e0368  jb      0x1802e040b
1802e036e  sub     rcx, rdi
1802e0371  mov     r8d, 1
1802e0377  sub     r8, rdi
1802e037a  add     r8, rax
1802e037d  cmp     rcx, r8
1802e0380  cmovb   r8, rcx
1802e0384  cmp     qword ptr [rbx + 0x18], 0xf
1802e0389  jbe     0x1802e0390
1802e038b  mov     rax, qword ptr [rbx]
1802e038e  jmp     0x1802e0393
1802e0390  mov     rax, rbx
1802e0393  lea     rdx, [rax + rdi]
1802e0397  lea     rcx, [rsp + 0x28]
1802e039c  call    0x1800133a0
1802e03a1  lea     rdx, [rsp + 0x28]
1802e03a6  mov     rcx, rbx
1802e03a9  call    0x18002ba60
1802e03ae  mov     rdx, qword ptr [rsp + 0x40]
1802e03b3  cmp     rdx, 0xf
1802e03b7  jbe     0x1802e03e7
1802e03b9  mov     rcx, qword ptr [rsp + 0x28]
1802e03be  inc     rdx
1802e03c1  cmp     rdx, 0x1000
1802e03c8  jb      0x1802e03e2
1802e03ca  mov     rax, qword ptr [rcx - 8]
1802e03ce  sub     rcx, rax
1802e03d1  sub     rcx, 8
1802e03d5  cmp     rcx, 0x1f
1802e03d9  ja      0x1802e0404
1802e03db  add     rdx, 0x27
1802e03df  mov     rcx, rax
1802e03e2  call    0x1804ece80
1802e03e7  mov     rcx, qword ptr [rsp + 0x48]
1802e03ec  xor     rcx, rsp
1802e03ef  call    0x1804eca80
1802e03f4  mov     rbx, qword ptr [rsp + 0x68]
1802e03f9  mov     rsi, qword ptr [rsp + 0x70]
1802e03fe  add     rsp, 0x50
1802e0402  pop     rdi
1802e0403  ret     
1802e0404  mov     ecx, 5
1802e0409  int     0x29
1802e040b  call    0x18002a1a0
1802e0410  int3    
