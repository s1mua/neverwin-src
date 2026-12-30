; rva start 0x2c1490 end 0x2c16af size 543 fragments 1
1802c1490  mov     qword ptr [rsp + 0x18], rbx
1802c1495  mov     qword ptr [rsp + 0x20], rbp
1802c149a  push    rsi
1802c149b  push    rdi
1802c149c  push    r12
1802c149e  push    r14
1802c14a0  push    r15
1802c14a2  sub     rsp, 0x80
1802c14a9  mov     rax, qword ptr [rip + 0x658050] ; rva 0x919500
1802c14b0  xor     rax, rsp
1802c14b3  mov     qword ptr [rsp + 0x70], rax
1802c14b8  mov     rsi, rcx
1802c14bb  mov     qword ptr [rsp + 0x48], rcx
1802c14c0  xor     r12d, r12d
1802c14c3  lea     rax, [rip + 0x3265e6] ; rva 0x5e7ab0
1802c14ca  lea     rcx, [rip + 0x32680f] ; rva 0x5e7ce0
1802c14d1  cmp     dword ptr [rax], edx
1802c14d3  je      0x1802c14e0
1802c14d5  add     rax, 0x10
1802c14d9  cmp     rax, rcx
1802c14dc  jne     0x1802c14d1
1802c14de  jmp     0x1802c14ed
1802c14e0  mov     rbx, qword ptr [rax + 8]
1802c14e4  test    rbx, rbx
1802c14e7  jne     0x1802c1659
1802c14ed  lea     rbx, [rip + 0x3984bc] ; rva 0x6599b0
1802c14f4  lea     rax, [rip + 0x398515] ; rva 0x659a10
1802c14fb  nop     dword ptr [rax + rax]
1802c1500  cmp     dword ptr [rbx], edx
1802c1502  je      0x1802c1655
1802c1508  add     rbx, 0x10
1802c150c  cmp     rbx, rax
1802c150f  jne     0x1802c1500
1802c1511  mov     ecx, edx
1802c1513  call    0x180280c60
1802c1518  test    rax, rax
1802c151b  jne     0x1802c1537
1802c151d  xorps   xmm0, xmm0
1802c1520  movups  xmmword ptr [rsi], xmm0
1802c1523  mov     qword ptr [rsi + 0x10], r12
1802c1527  mov     qword ptr [rsi + 0x18], 0xf
1802c152f  mov     byte ptr [rsi], r12b
1802c1532  jmp     0x1802c167d
1802c1537  lea     rdx, [rax + 8]
1802c153b  lea     rcx, [rsp + 0x50]
1802c1540  call    0x180024b50
1802c1545  nop     
1802c1546  lea     rax, [rip + 0x41d093] ; rva 0x6de5e0
1802c154d  mov     qword ptr [rsp + 0x38], rax
1802c1552  lea     rax, [rip + 0x41d08f] ; rva 0x6de5e8
1802c1559  mov     qword ptr [rsp + 0x40], rax
1802c155e  lea     r14, [rsp + 0x38]
1802c1563  mov     rbp, qword ptr [r14]
1802c1566  mov     rcx, rbp
1802c1569  call    0x180540dc0
1802c156e  mov     r15, rax
1802c1571  lea     rcx, [rsp + 0x50]
1802c1576  cmp     qword ptr [rsp + 0x68], 0xf
1802c157c  cmova   rcx, qword ptr [rsp + 0x50]
1802c1582  mov     qword ptr [rsp + 0x20], rax
1802c1587  mov     r9, rbp
1802c158a  xor     r8d, r8d
1802c158d  mov     rdx, qword ptr [rsp + 0x60]
1802c1592  call    0x180068d80
1802c1597  mov     rdi, rax
1802c159a  cmp     rax, -1
1802c159e  je      0x1802c1630
1802c15a4  nop     dword ptr [rax]
1802c15a8  nop     dword ptr [rax + rax]
1802c15b0  mov     rbx, qword ptr [rsp + 0x60]
1802c15b5  cmp     rbx, rdi
1802c15b8  jb      0x1802c16a9
1802c15be  mov     rcx, rbx
1802c15c1  sub     rcx, rdi
1802c15c4  mov     rdx, r15
1802c15c7  cmp     rcx, r15
1802c15ca  cmovb   rdx, rcx
1802c15ce  lea     rcx, [rsp + 0x50]
1802c15d3  cmp     qword ptr [rsp + 0x68], 0xf
1802c15d9  cmova   rcx, qword ptr [rsp + 0x50]
1802c15df  add     rcx, rdi
1802c15e2  sub     rbx, rdx
1802c15e5  mov     r8, rbx
1802c15e8  sub     r8, rdi
1802c15eb  inc     r8
1802c15ee  add     rdx, rcx
1802c15f1  call    0x180540530
1802c15f6  mov     qword ptr [rsp + 0x60], rbx
1802c15fb  mov     rcx, rbp
1802c15fe  call    0x180540dc0
1802c1603  lea     rcx, [rsp + 0x50]
1802c1608  cmp     qword ptr [rsp + 0x68], 0xf
1802c160e  cmova   rcx, qword ptr [rsp + 0x50]
1802c1614  mov     qword ptr [rsp + 0x20], rax
1802c1619  mov     r9, rbp
1802c161c  mov     r8, rdi
1802c161f  mov     rdx, rbx
1802c1622  call    0x180068d80
1802c1627  mov     rdi, rax
1802c162a  cmp     rax, -1
1802c162e  jne     0x1802c15b0
1802c1630  add     r14, 8
1802c1634  lea     rax, [rsp + 0x48]
1802c1639  cmp     r14, rax
1802c163c  jne     0x1802c1563
1802c1642  movups  xmm0, xmmword ptr [rsp + 0x50]
1802c1647  movups  xmmword ptr [rsi], xmm0
1802c164a  movups  xmm1, xmmword ptr [rsp + 0x60]
1802c164f  movups  xmmword ptr [rsi + 0x10], xmm1
1802c1653  jmp     0x1802c167d
1802c1655  mov     rbx, qword ptr [rbx + 8]
1802c1659  xorps   xmm0, xmm0
1802c165c  movups  xmmword ptr [rsi], xmm0
1802c165f  mov     qword ptr [rsi + 0x10], r12
1802c1663  mov     qword ptr [rsi + 0x18], r12
1802c1667  mov     rcx, rbx
1802c166a  call    0x180540dc0
1802c166f  mov     r8, rax
1802c1672  mov     rdx, rbx
1802c1675  mov     rcx, rsi
1802c1678  call    0x1800133a0
1802c167d  mov     rax, rsi
1802c1680  mov     rcx, qword ptr [rsp + 0x70]
1802c1685  xor     rcx, rsp
1802c1688  call    0x1804eca80
1802c168d  lea     r11, [rsp + 0x80]
1802c1695  mov     rbx, qword ptr [r11 + 0x40]
1802c1699  mov     rbp, qword ptr [r11 + 0x48]
1802c169d  mov     rsp, r11
1802c16a0  pop     r15
1802c16a2  pop     r14
1802c16a4  pop     r12
1802c16a6  pop     rdi
1802c16a7  pop     rsi
1802c16a8  ret     
1802c16a9  call    0x18002a1a0
1802c16ae  nop     
