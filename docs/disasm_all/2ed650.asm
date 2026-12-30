; rva start 0x2ed650 end 0x2ed79d size 333
1802ed650  mov     qword ptr [rsp + 0x20], rbx
1802ed655  push    rbp
1802ed656  push    rsi
1802ed657  push    rdi
1802ed658  push    r12
1802ed65a  push    r13
1802ed65c  sub     rsp, 0x90
1802ed663  movaps  xmmword ptr [rsp + 0x60], xmm9
1802ed669  mov     rax, qword ptr [rip + 0x62be90] ; rva 0x919500
1802ed670  xor     rax, rsp
1802ed673  mov     qword ptr [rsp + 0x58], rax
1802ed678  movsxd  rbp, dword ptr [rip + 0x708399] ; rva 0x9f5a18
1802ed67f  lea     r8, [rip + 0x472eaa] ; rva 0x760530
1802ed686  movzx   r12d, dl
1802ed68a  mov     rbx, rcx
1802ed68d  mov     edx, 0x18
1802ed692  lea     rcx, [rsp + 0x40]
1802ed697  lea     r9d, [rbp + 1]
1802ed69b  call    0x1800136b0
1802ed6a0  cmp     dword ptr [rip + 0x708259], 0
1802ed6a7  lea     rdi, [rip + 0x63400e] ; rva 0x9216bc
1802ed6ae  mov     rdx, rdi
1802ed6b1  lea     rsi, [rip + 0x634018] ; rva 0x9216d0
1802ed6b8  cmovne  rdx, rsi
1802ed6bc  xorps   xmm9, xmm9
1802ed6c0  xor     r13d, r13d
1802ed6c3  test    r12b, r12b
1802ed6c6  je      0x1802ed6d6
1802ed6c8  cmp     ebp, 4
1802ed6cb  ja      0x1802ed776
1802ed6d1  mov     edx, dword ptr [rdx + rbp*4]
1802ed6d4  jmp     0x1802ed6f3
1802ed6d6  test    rbx, rbx
1802ed6d9  je      0x1802ed776
1802ed6df  cmp     ebp, 5
1802ed6e2  ja      0x1802ed776
1802ed6e8  lea     rax, [rbp + 8]
1802ed6ec  imul    rax, rax, 0x1c
1802ed6f0  mov     edx, dword ptr [rax + rbx]
1802ed6f3  test    edx, edx
1802ed6f5  je      0x1802ed776
1802ed6f7  movzx   eax, byte ptr [rip + 0x9e27dc] ; rva 0xccfeda
1802ed6fe  test    r12b, r12b
1802ed701  je      0x1802ed732
1802ed703  test    al, al
1802ed705  je      0x1802ed760
1802ed707  test    edx, edx
1802ed709  jle     0x1802ed760
1802ed70b  mov     rcx, qword ptr [rip + 0xa0f19e] ; rva 0xcfc8b0
1802ed712  mov     rax, qword ptr [rip + 0xa0f19f] ; rva 0xcfc8b8
1802ed719  cmp     rcx, rax
1802ed71c  je      0x1802ed760
1802ed71e  nop     
1802ed720  cmp     dword ptr [rcx], edx
1802ed722  je      0x1802ed763
1802ed724  add     rcx, 0x98
1802ed72b  cmp     rcx, rax
1802ed72e  jne     0x1802ed720
1802ed730  jmp     0x1802ed760
1802ed732  test    al, al
1802ed734  je      0x1802ed760
1802ed736  test    edx, edx
1802ed738  jle     0x1802ed760
1802ed73a  mov     rcx, qword ptr [rip + 0xa0f247] ; rva 0xcfc988
1802ed741  mov     rax, qword ptr [rip + 0xa0f248] ; rva 0xcfc990
1802ed748  cmp     rcx, rax
1802ed74b  je      0x1802ed760
1802ed74d  nop     dword ptr [rax]
1802ed750  cmp     dword ptr [rcx], edx
1802ed752  je      0x1802ed763
1802ed754  add     rcx, 0x98
1802ed75b  cmp     rcx, rax
1802ed75e  jne     0x1802ed750
1802ed760  mov     rcx, r13
1802ed763  xorps   xmm0, xmm0
1802ed766  test    rcx, rcx
1802ed769  je      0x1802ed779
1802ed76b  add     rcx, 0x28
1802ed76f  call    0x1802ecaa0
1802ed774  jmp     0x1802ed779
1802ed776  xorps   xmm0, xmm0
1802ed779  movss   xmm2, dword ptr [rip + 0x5bf3ef] ; rva 0x8acb70
1802ed781  lea     rdx, [rsp + 0x40]
1802ed786  movaps  xmm3, xmm0
1802ed789  lea     rcx, [rip + 0x472dd0] ; rva 0x760560
1802ed790  call    0x1802ecb30
1802ed795  test    al, al
1802ed797  je      0x1802edcb3
