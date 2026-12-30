; rva start 0x2e6820 end 0x2e68e4 size 196
1802e6820  push    rbp
1802e6822  push    r15
1802e6824  lea     rbp, [rsp - 0x418]
1802e682c  sub     rsp, 0x518
1802e6833  mov     rax, qword ptr [rip + 0x632cc6] ; rva 0x919500
1802e683a  xor     rax, rsp
1802e683d  mov     qword ptr [rbp + 0x3b0], rax
1802e6844  mov     r8d, dword ptr [rip + 0x70f0c1] ; rva 0x9f590c
1802e684b  cmp     r8d, 4
1802e684f  jne     0x1802e6869
1802e6851  cmp     dword ptr [rip + 0x70f0a8], 0
1802e6858  mov     r15d, dword ptr [rip + 0x63ac51] ; rva 0x9214b0
1802e685f  cmove   r15d, dword ptr [rip + 0x63ac45] ; rva 0x9214ac
1802e6867  jmp     0x1802e689e
1802e6869  lea     eax, [r8 - 1]
1802e686d  cmp     eax, 1
1802e6870  jbe     0x1802e688b
1802e6872  test    r8d, r8d
1802e6875  je      0x1802e6882
1802e6877  cmp     r8d, 3
1802e687b  je      0x1802e6882
1802e687d  xor     r15d, r15d
1802e6880  jmp     0x1802e689e
1802e6882  mov     r15d, dword ptr [rip + 0x70f087] ; rva 0x9f5910
1802e6889  jmp     0x1802e689e
1802e688b  mov     eax, dword ptr [rip + 0x70f07f] ; rva 0x9f5910
1802e6891  test    eax, eax
1802e6893  mov     r15d, dword ptr [rip + 0x70f07a] ; rva 0x9f5914
1802e689a  cmovne  r15d, eax
1802e689e  mov     dword ptr [rsp + 0x38], r15d
1802e68a3  test    r15d, r15d
1802e68a6  je      0x1802e7516
1802e68ac  movss   xmm0, dword ptr [rip + 0x5c62f0] ; rva 0x8acba4
1802e68b4  mov     r9, rdx
1802e68b7  mov     r8, rcx
1802e68ba  movss   dword ptr [rsp + 0x20], xmm0
1802e68c0  lea     rdx, [rip + 0x479611] ; rva 0x75fed8
1802e68c7  lea     rcx, [rip + 0x4796d2] ; rva 0x75ffa0
1802e68ce  call    0x1802e5000
1802e68d3  test    al, al
1802e68d5  je      0x1802e7516
1802e68db  mov     edx, dword ptr [rip + 0x70f01f] ; rva 0x9f5900
1802e68e1  mov     ecx, r15d
