; rva start 0x4b1380 end 0x4b1461 size 225 fragments 1
1804b1380  push    rbx
1804b1382  push    rbp
1804b1383  push    rsi
1804b1384  push    rdi
1804b1385  push    r14
1804b1387  sub     rsp, 0x30
1804b138b  sub     rdx, qword ptr [rcx]
1804b138e  mov     rdi, r8
1804b1391  mov     rsi, rcx
1804b1394  movabs  r14, 0x2aaaaaaaaaaaaaab
1804b139e  mov     rcx, qword ptr [rcx + 0x10]
1804b13a2  mov     rax, r14
1804b13a5  imul    rdx
1804b13a8  xor     r8d, r8d
1804b13ab  mov     ebx, r9d
1804b13ae  sar     rdx, 2
1804b13b2  mov     rax, rdx
1804b13b5  shr     rax, 0x3f
1804b13b9  add     rdx, rax
1804b13bc  call    0x1804aba80
1804b13c1  lea     rbp, [rax + 0x18]
1804b13c5  test    bl, 2
1804b13c8  je      0x1804b1404
1804b13ca  mov     ecx, dword ptr [rdi]
1804b13cc  cmp     ecx, 0x10000000
1804b13d2  jae     0x1804b13e7
1804b13d4  mov     eax, 3
1804b13d9  lea     rcx, [rip + 0xbd500] ; rva 0x56e8e0
1804b13e0  mov     rax, qword ptr [rcx + rax*8 + 8]
1804b13e5  jmp     0x1804b142b
1804b13e7  xor     eax, eax
1804b13e9  shr     ecx, 0x1c
1804b13ec  cmp     cl, 3
1804b13ef  lea     rcx, [rip + 0xbd4ea] ; rva 0x56e8e0
1804b13f6  sete    al
1804b13f9  shl     rax, 2
1804b13fd  mov     rax, qword ptr [rcx + rax*8 + 8]
1804b1402  jmp     0x1804b142b
1804b1404  sub     rdi, qword ptr [rsi]
1804b1407  mov     rax, r14
1804b140a  mov     rcx, qword ptr [rsi + 0x10]
1804b140e  xor     r8d, r8d
1804b1411  imul    rdi
1804b1414  sar     rdx, 2
1804b1418  mov     rax, rdx
1804b141b  shr     rax, 0x3f
1804b141f  add     rdx, rax
1804b1422  call    0x1804aba80
1804b1427  add     rax, 0x18
1804b142b  mov     rcx, qword ptr [rsi + 0x10]
1804b142f  cmp     ebx, 0x100
1804b1435  jb      0x1804b1450
1804b1437  shr     ebx, 8
1804b143a  mov     r9, rax
1804b143d  mov     edx, ebx
1804b143f  mov     qword ptr [rsp + 0x20], rbp
1804b1444  mov     r8d, 0xd47
1804b144a  call    0x1804841e0
1804b144f  int3    
1804b1450  mov     r9, rbp
1804b1453  mov     r8, rax
1804b1456  mov     edx, 0xd47
1804b145b  call    0x1804842f0
1804b1460  int3    
