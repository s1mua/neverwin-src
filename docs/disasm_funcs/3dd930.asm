; rva start 0x3dd930 end 0x3ddbea size 698 fragments 1
1803dd930  mov     qword ptr [rsp + 8], rbx
1803dd935  mov     qword ptr [rsp + 0x10], rsi
1803dd93a  push    rdi
1803dd93b  sub     rsp, 0x30
1803dd93f  mov     r10, qword ptr [rip + 0x8c310a] ; rva 0xca0a50
1803dd946  mov     edi, ecx
1803dd948  mov     rbx, r10
1803dd94b  mov     rsi, qword ptr [r10 + 0x14f8]
1803dd952  test    ecx, 0xfffc005f
1803dd958  je      0x1803dd96d
1803dd95a  lea     rcx, [rip + 0x4c9eff] ; rva 0x8a7860
1803dd961  call    0x1803ebc00
1803dd966  mov     r10, qword ptr [rip + 0x8c30e3] ; rva 0xca0a50
1803dd96d  cmp     byte ptr [rbx + 0x2061], 0
1803dd974  je      0x1803dd9db
1803dd976  cmp     byte ptr [rbx + 0x2060], 0
1803dd97d  je      0x1803dd9db
1803dd97f  bt      edi, 0xb
1803dd983  jb      0x1803dd9db
1803dd985  mov     eax, dword ptr [r10 + 0x2064]
1803dd98c  cmp     eax, dword ptr [r10 + 0x1ee8]
1803dd993  jne     0x1803ddbd8
1803dd999  test    eax, eax
1803dd99b  je      0x1803ddbd8
1803dd9a1  test    byte ptr [rbx + 0x1eec], 0x40
1803dd9a8  je      0x1803dd9b4
1803dd9aa  bt      edi, 0xa
1803dd9ae  jae     0x1803ddbd8
1803dd9b4  bt      edi, 0xc
1803dd9b8  jae     0x1803ddadb
1803dd9be  mov     edx, dword ptr [rbx + 0x11d0]
1803dd9c4  mov     eax, edx
1803dd9c6  and     eax, 0xfffe3fff
1803dd9cb  test    edi, 0x1c000
1803dd9d1  cmove   eax, edx
1803dd9d4  or      edi, eax
1803dd9d6  jmp     0x1803ddadb
1803dd9db  mov     r8d, dword ptr [rbx + 0x1ef0]
1803dd9e2  test    r8b, 1
1803dd9e6  je      0x1803ddbd8
1803dd9ec  bt      edi, 0xc
1803dd9f0  jae     0x1803dda0a
1803dd9f2  mov     edx, dword ptr [rbx + 0x11cc]
1803dd9f8  mov     eax, edx
1803dd9fa  and     eax, 0xfffe3fff
1803dd9ff  test    edi, 0x1c000
1803dda05  cmove   eax, edx
1803dda08  or      edi, eax
1803dda0a  cmp     qword ptr [rbx + 0x1500], rsi
1803dda11  je      0x1803dda2a
1803dda13  mov     eax, edi
1803dda15  and     r8d, 0x80
1803dda1c  and     eax, 0x200
1803dda21  or      r8d, eax
1803dda24  je      0x1803ddbd8
1803dda2a  mov     r9d, dword ptr [rbx + 0x1ee8]
1803dda31  test    dil, dil
1803dda34  js      0x1803dda75
1803dda36  mov     eax, dword ptr [rbx + 0x1578]
1803dda3c  test    eax, eax
1803dda3e  je      0x1803dda75
1803dda40  cmp     eax, r9d
1803dda43  je      0x1803dda75
1803dda45  cmp     byte ptr [rbx + 0x1587], 0
1803dda4c  jne     0x1803dda75
1803dda4e  cmp     byte ptr [rbx + 0x158c], 0
1803dda55  jne     0x1803dda75
1803dda57  cmp     eax, dword ptr [rsi + 0x8c]
1803dda5d  jne     0x1803ddbd8
1803dda63  test    r9d, r9d
1803dda66  je      0x1803dda75
1803dda68  cmp     dword ptr [rbx + 0x1590], r9d
1803dda6f  jne     0x1803ddbd8
1803dda75  mov     edx, edi
1803dda77  mov     rcx, rsi
1803dda7a  call    0x1803dd8c0
1803dda7f  test    al, al
1803dda81  jne     0x1803dda93
1803dda83  test    dword ptr [rbx + 0x1eec], 0x2000
1803dda8d  je      0x1803ddbd8
1803dda93  mov     eax, dword ptr [rbx + 0x1eec]
1803dda99  test    al, 0x40
1803dda9b  je      0x1803ddaa7
1803dda9d  bt      edi, 0xa
1803ddaa1  jae     0x1803ddbd8
1803ddaa7  cmp     r9d, dword ptr [rsi + 0x8c]
1803ddaae  jne     0x1803ddabd
1803ddab0  cmp     byte ptr [rsi + 0xce], 0
1803ddab7  jne     0x1803ddbd8
1803ddabd  bt      eax, 0xe
1803ddac1  jae     0x1803ddadb
1803ddac3  test    r9d, r9d
1803ddac6  je      0x1803ddadb
1803ddac8  bt      edi, 8
1803ddacc  jb      0x1803ddadb
1803ddace  cmp     dword ptr [rbx + 0x1564], r9d
1803ddad5  jne     0x1803ddbd8
1803ddadb  bt      edi, 0x10
1803ddadf  jae     0x1803ddaec
1803ddae1  movss   xmm3, dword ptr [r10 + 0x11c8]
1803ddaea  jmp     0x1803ddafb
1803ddaec  bt      edi, 0xf
1803ddaf0  jae     0x1803ddb05
1803ddaf2  movss   xmm3, dword ptr [r10 + 0x11c4]
1803ddafb  xorps   xmm0, xmm0
1803ddafe  comiss  xmm3, xmm0
1803ddb01  ja      0x1803ddb12
1803ddb03  jmp     0x1803ddb08
1803ddb05  xorps   xmm3, xmm3
1803ddb08  bt      edi, 0xd
1803ddb0c  jae     0x1803ddbc6
1803ddb12  mov     edx, dword ptr [rbx + 0x1ee8]
1803ddb18  test    edx, edx
1803ddb1a  jne     0x1803ddb80
1803ddb1c  movsd   xmm0, qword ptr [rsi + 0x128]
1803ddb24  lea     r8, [rsp + 0x20]
1803ddb29  movsd   xmm1, qword ptr [rbx + 0x1ef4]
1803ddb31  lea     r9, [rip + 0x2e4a88] ; rva 0x6c25c0
1803ddb38  movsxd  rcx, dword ptr [rsi + 0x108]
1803ddb3f  subps   xmm1, xmm0
1803ddb42  mov     rax, qword ptr [rsi + 0x110]
1803ddb49  mov     edx, dword ptr [rax + rcx*4 - 4]
1803ddb4d  movsd   qword ptr [rsp + 0x20], xmm1
1803ddb53  not     edx
1803ddb55  nop     word ptr [rax + rax]
1803ddb60  movzx   eax, byte ptr [r8]
1803ddb64  inc     r8
1803ddb67  movzx   ecx, dl
1803ddb6a  xor     rcx, rax
1803ddb6d  shr     edx, 8
1803ddb70  lea     rax, [rsp + 0x28]
1803ddb75  xor     edx, dword ptr [r9 + rcx*4]
1803ddb79  cmp     r8, rax
1803ddb7c  jb      0x1803ddb60
1803ddb7e  not     edx
1803ddb80  bt      edi, 0x11
1803ddb84  jae     0x1803ddb98
1803ddb86  cmp     dword ptr [rbx + 0x24ec], edx
1803ddb8c  je      0x1803ddb98
1803ddb8e  mov     dword ptr [rbx + 0x24f0], 0
1803ddb98  mov     dword ptr [rbx + 0x24e8], edx
1803ddb9e  bt      edi, 0xd
1803ddba2  jae     0x1803ddbac
1803ddba4  cmp     dword ptr [rbx + 0x24f8], edx
1803ddbaa  jne     0x1803ddbd8
1803ddbac  comiss  xmm3, dword ptr [rbx + 0x24f0]
1803ddbb3  setbe   al
1803ddbb6  mov     rbx, qword ptr [rsp + 0x40]
1803ddbbb  mov     rsi, qword ptr [rsp + 0x48]
1803ddbc0  add     rsp, 0x30
1803ddbc4  pop     rdi
1803ddbc5  ret     
1803ddbc6  mov     al, 1
1803ddbc8  mov     rbx, qword ptr [rsp + 0x40]
1803ddbcd  mov     rsi, qword ptr [rsp + 0x48]
1803ddbd2  add     rsp, 0x30
1803ddbd6  pop     rdi
1803ddbd7  ret     
1803ddbd8  mov     rbx, qword ptr [rsp + 0x40]
1803ddbdd  xor     al, al
1803ddbdf  mov     rsi, qword ptr [rsp + 0x48]
1803ddbe4  add     rsp, 0x30
1803ddbe8  pop     rdi
1803ddbe9  ret     
