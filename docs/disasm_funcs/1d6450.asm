; rva start 0x1d6450 end 0x1d65d9 size 393 fragments 1
1801d6450  mov     qword ptr [rsp + 8], rbx
1801d6455  push    rdi
1801d6456  sub     rsp, 0x20
1801d645a  mov     rbx, rcx
1801d645d  test    rcx, rcx
1801d6460  je      0x1801d65cc
1801d6466  cmp     byte ptr [rcx], 0
1801d6469  je      0x1801d65cc
1801d646f  call    0x180540dc0
1801d6474  cmp     rax, 0xc0
1801d647a  jae     0x1801d65cc
1801d6480  mov     rdi, qword ptr [rip + 0xf3de81] ; rva 0x1114308
1801d6487  test    rdi, rdi
1801d648a  jne     0x1801d64d9
1801d648c  lea     rcx, [rip + 0x4fd27d] ; rva 0x6d3710
1801d6493  call    qword ptr [rip + 0x394ce7] ; rva 0x56b180
1801d6499  test    rax, rax
1801d649c  je      0x1801d65cc
1801d64a2  lea     rdx, [rip + 0x4fd27f] ; rva 0x6d3728
1801d64a9  mov     rcx, rax
1801d64ac  call    qword ptr [rip + 0x394cfe] ; rva 0x56b1b0
1801d64b2  test    rax, rax
1801d64b5  je      0x1801d65cc
1801d64bb  xor     edx, edx
1801d64bd  lea     rcx, [rip + 0x4fd274] ; rva 0x6d3738
1801d64c4  call    rax
1801d64c6  mov     qword ptr [rip + 0xf3de3b], rax
1801d64cd  mov     rdi, rax
1801d64d0  test    rax, rax
1801d64d3  je      0x1801d65cc
1801d64d9  cmp     qword ptr [rip + 0x78b827], 0
1801d64e1  je      0x1801d65cc
1801d64e7  mov     edx, 0x2e
1801d64ec  mov     rcx, rbx
1801d64ef  call    0x1804ef4b0
1801d64f4  xor     r8d, r8d
1801d64f7  mov     rcx, rax
1801d64fa  test    rax, rax
1801d64fd  je      0x1801d659f
1801d6503  movzx   eax, byte ptr [rax + 1]
1801d6507  test    al, al
1801d6509  je      0x1801d659f
1801d650f  cmp     al, 0x5f
1801d6511  je      0x1801d659f
1801d6517  mov     r8d, eax
1801d651a  movzx   eax, byte ptr [rcx + 2]
1801d651e  test    al, al
1801d6520  je      0x1801d659f
1801d6522  cmp     al, 0x5f
1801d6524  je      0x1801d659f
1801d6526  shl     rax, 8
1801d652a  or      r8, rax
1801d652d  movzx   eax, byte ptr [rcx + 3]
1801d6531  test    al, al
1801d6533  je      0x1801d659f
1801d6535  cmp     al, 0x5f
1801d6537  je      0x1801d659f
1801d6539  shl     rax, 0x10
1801d653d  or      r8, rax
1801d6540  movzx   eax, byte ptr [rcx + 4]
1801d6544  test    al, al
1801d6546  je      0x1801d659f
1801d6548  cmp     al, 0x5f
1801d654a  je      0x1801d659f
1801d654c  shl     rax, 0x18
1801d6550  or      r8, rax
1801d6553  movzx   eax, byte ptr [rcx + 5]
1801d6557  test    al, al
1801d6559  je      0x1801d659f
1801d655b  cmp     al, 0x5f
1801d655d  je      0x1801d659f
1801d655f  shl     rax, 0x20
1801d6563  or      r8, rax
1801d6566  movzx   eax, byte ptr [rcx + 6]
1801d656a  test    al, al
1801d656c  je      0x1801d659f
1801d656e  cmp     al, 0x5f
1801d6570  je      0x1801d659f
1801d6572  shl     rax, 0x28
1801d6576  or      r8, rax
1801d6579  movzx   eax, byte ptr [rcx + 7]
1801d657d  test    al, al
1801d657f  je      0x1801d659f
1801d6581  cmp     al, 0x5f
1801d6583  je      0x1801d659f
1801d6585  shl     rax, 0x30
1801d6589  or      r8, rax
1801d658c  movzx   eax, byte ptr [rcx + 8]
1801d6590  test    al, al
1801d6592  je      0x1801d659f
1801d6594  cmp     al, 0x5f
1801d6596  je      0x1801d659f
1801d6598  shl     rax, 0x38
1801d659c  or      r8, rax
1801d659f  mov     rdx, rbx
1801d65a2  mov     rcx, rdi
1801d65a5  call    0x1801d6380
1801d65aa  mov     rbx, rax
1801d65ad  test    rax, rax
1801d65b0  je      0x1801d65cc
1801d65b2  mov     rcx, rax
1801d65b5  call    0x1801d6370
1801d65ba  test    al, al
1801d65bc  je      0x1801d65cc
1801d65be  mov     rax, rbx
1801d65c1  mov     rbx, qword ptr [rsp + 0x30]
1801d65c6  add     rsp, 0x20
1801d65ca  pop     rdi
1801d65cb  ret     
1801d65cc  mov     rbx, qword ptr [rsp + 0x30]
1801d65d1  xor     eax, eax
1801d65d3  add     rsp, 0x20
1801d65d7  pop     rdi
1801d65d8  ret     
