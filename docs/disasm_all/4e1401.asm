; rva start 0x4e1401 end 0x4e1505 size 260
1804e1401  mov     qword ptr [rsp + 0x68], rbx
1804e1406  lea     rdx, [rsp + 0x60]
1804e140b  mov     qword ptr [rsp + 0x78], rbp
1804e1410  mov     r9d, 0x1840
1804e1416  mov     rbp, qword ptr [rax + 8]
1804e141a  mov     qword ptr [rsp + 0x30], r15
1804e141f  and     rbp, r12
1804e1422  mov     r15, qword ptr [rdi - 0x160]
1804e1429  mov     r8, rbp
1804e142c  mov     rcx, r15
1804e142f  call    0x1804ab370
1804e1434  mov     rcx, qword ptr [rsi + 0x38]
1804e1438  mov     rdx, rbp
1804e143b  mov     ebx, eax
1804e143d  call    0x180492860
1804e1442  mov     ecx, dword ptr [r14 + 0x10]
1804e1446  mov     rsi, rax
1804e1449  mov     qword ptr [r14 + 8], rcx
1804e144d  test    ebx, ebx
1804e144f  je      0x1804e15ef
1804e1455  test    rax, rax
1804e1458  je      0x1804e15ef
1804e145e  cmp     qword ptr [rax], -1
1804e1462  je      0x1804e15ef
1804e1468  mov     r8d, 4
1804e146e  mov     rdx, rbp
1804e1471  mov     rcx, rdi
1804e1474  call    0x1804a62e0
1804e1479  mov     rcx, qword ptr [rdi + 0xa0]
1804e1480  movzx   edx, word ptr [rcx + 4]
1804e1484  mov     rcx, rdi
1804e1487  mov     word ptr [rdi + 0xb8], dx
1804e148e  mov     word ptr [rdi + 0xbc], 0x884
1804e1497  mov     word ptr [rdi + 0xba], ax
1804e149e  call    0x1804d6ae0
1804e14a3  mov     rdx, qword ptr [rsp + 0x60]
1804e14a8  mov     eax, dword ptr [rdx]
1804e14aa  mov     ecx, eax
1804e14ac  shr     ecx, 0x1c
1804e14af  cmp     ecx, 0xb
1804e14b2  jne     0x1804e1521
1804e14b4  mov     edx, dword ptr [rdx + 4]
1804e14b7  cmp     edx, 0x80000000
1804e14bd  jb      0x1804e1517
1804e14bf  movzx   eax, ax
1804e14c2  lea     rcx, [rax + rax*2]
1804e14c6  mov     rax, qword ptr [r15]
1804e14c9  test    dword ptr [rax + rcx*8], 0x800000
1804e14d0  je      0x1804e1517
1804e14d2  xorps   xmm0, xmm0
1804e14d5  mov     rcx, rdi
1804e14d8  cvtsi2sd xmm0, rdx
1804e14dd  movsd   qword ptr [rsp + 0x70], xmm0
1804e14e3  mov     rdx, qword ptr [rsp + 0x70]
1804e14e8  call    0x1804a6540
1804e14ed  mov     rcx, qword ptr [rdi + 0xa0]
1804e14f4  mov     dword ptr [rcx], eax
1804e14f6  mov     rbx, qword ptr [rsp + 0x68]
1804e14fb  mov     rbp, qword ptr [rsp + 0x78]
1804e1500  mov     r15, qword ptr [rsp + 0x30]
