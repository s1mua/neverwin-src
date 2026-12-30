; rva start 0xa13d0 end 0xa1482 size 178 fragments 1
1800a13d0  mov     qword ptr [rsp + 8], rbx
1800a13d5  push    rbp
1800a13d6  push    rsi
1800a13d7  push    rdi
1800a13d8  sub     rsp, 0xa0
1800a13df  mov     rax, qword ptr [rip + 0x87811a] ; rva 0x919500
1800a13e6  xor     rax, rsp
1800a13e9  mov     qword ptr [rsp + 0x90], rax
1800a13f1  mov     rbp, r9
1800a13f4  mov     rdi, r8
1800a13f7  mov     r9, qword ptr [rsp + 0xe8]
1800a13ff  lea     r8, [rip + 0x645c3a] ; rva 0x6e7040
1800a1406  mov     rbx, rdx
1800a1409  mov     rsi, rcx
1800a140c  mov     edx, 0x40
1800a1411  lea     rcx, [rsp + 0x50]
1800a1416  call    0x18009c9f0
1800a141b  movups  xmm0, xmmword ptr [rdi]
1800a141e  test    eax, eax
1800a1420  jns     0x1800a1427
1800a1422  movups  xmmword ptr [rbx], xmm0
1800a1425  jmp     0x1800a145c
1800a1427  cdqe    
1800a1429  lea     r8, [rsp + 0x40]
1800a142e  mov     qword ptr [rsp + 0x30], rax
1800a1433  mov     r9, rbp
1800a1436  lea     rax, [rsp + 0x50]
1800a143b  movaps  xmmword ptr [rsp + 0x40], xmm0
1800a1440  mov     qword ptr [rsp + 0x28], rax
1800a1445  mov     rdx, rbx
1800a1448  movzx   eax, byte ptr [rsp + 0xe0]
1800a1450  mov     rcx, rsi
1800a1453  mov     byte ptr [rsp + 0x20], al
1800a1457  call    0x1800a2c70
1800a145c  mov     rax, rbx
1800a145f  mov     rcx, qword ptr [rsp + 0x90]
1800a1467  xor     rcx, rsp
1800a146a  call    0x1804eca80
1800a146f  mov     rbx, qword ptr [rsp + 0xc0]
1800a1477  add     rsp, 0xa0
1800a147e  pop     rdi
1800a147f  pop     rsi
1800a1480  pop     rbp
1800a1481  ret     
