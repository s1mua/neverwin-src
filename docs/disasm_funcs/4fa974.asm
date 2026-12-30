; rva start 0x4fa974 end 0x4fac2e size 698 fragments 1
1804fa974  mov     rax, rsp
1804fa977  mov     qword ptr [rax + 8], rbx
1804fa97b  mov     qword ptr [rax + 0x10], rbp
1804fa97f  mov     qword ptr [rax + 0x18], rsi
1804fa983  mov     qword ptr [rax + 0x20], rdi
1804fa987  push    r14
1804fa989  sub     rsp, 0x30
1804fa98d  mov     rax, qword ptr [rcx + 8]
1804fa991  or      esi, 0xffffffff
1804fa994  xor     edi, edi
1804fa996  mov     rbx, rcx
1804fa999  cmp     qword ptr [rcx + 0x460], rdi
1804fa9a0  jne     0x1804fa9b2
1804fa9a2  mov     byte ptr [rax + 0x30], 1
1804fa9a6  mov     dword ptr [rax + 0x2c], 0x16
1804fa9ad  jmp     0x1804fac24
1804fa9b2  cmp     qword ptr [rcx + 0x10], rdi
1804fa9b6  jne     0x1804fa9e7
1804fa9b8  mov     byte ptr [rax + 0x30], 1
1804fa9bc  mov     dword ptr [rax + 0x2c], 0x16
1804fa9c3  mov     rcx, qword ptr [rcx + 8]
1804fa9c7  mov     qword ptr [rsp + 0x28], rcx
1804fa9cc  xor     r9d, r9d
1804fa9cf  mov     qword ptr [rsp + 0x20], rdi
1804fa9d4  xor     r8d, r8d
1804fa9d7  xor     edx, edx
1804fa9d9  xor     ecx, ecx
1804fa9db  call    0x180527688
1804fa9e0  mov     eax, esi
1804fa9e2  jmp     0x1804fabf6
1804fa9e7  mov     eax, dword ptr [rcx + 0x468]
1804fa9ed  inc     eax
1804fa9ef  mov     dword ptr [rcx + 0x468], eax
1804fa9f5  cmp     eax, 2
1804fa9f8  je      0x1804fabf3
1804fa9fe  mov     ebp, 0x20
1804faa03  lea     r14, [rip + 0x7c086] ; rva 0x576a90
1804faa0a  mov     dword ptr [rbx + 0x48], edi
1804faa0d  mov     byte ptr [rbx + 0x24], dil
1804faa11  jmp     0x1804fabb9
1804faa16  mov     r8d, dword ptr [rbx + 0x20]
1804faa1a  test    r8d, r8d
1804faa1d  js      0x1804fabd5
1804faa23  movzx   eax, dx
1804faa26  sub     ax, bp
1804faa29  cmp     ax, 0x5a
1804faa2d  ja      0x1804faa3f
1804faa2f  movzx   eax, dx
1804faa32  sub     rax, rbp
1804faa35  and     eax, 0x7f
1804faa38  mov     cl, byte ptr [r14 + rax*2 + 1]
1804faa3d  jmp     0x1804faa42
1804faa3f  mov     cl, dil
1804faa42  movzx   eax, cl
1804faa45  lea     rcx, [rax + rax*8]
1804faa49  movzx   eax, byte ptr [rbx + 0x24]
1804faa4d  add     rcx, rax
1804faa50  and     ecx, 0x7f
1804faa53  movzx   eax, byte ptr [r14 + rcx*2]
1804faa58  mov     byte ptr [rbx + 0x24], al
1804faa5b  cmp     al, 8
1804faa5d  jae     0x1804fac11
1804faa63  mov     ecx, eax
1804faa65  test    al, al
1804faa67  je      0x1804fab6d
1804faa6d  sub     ecx, 1
1804faa70  je      0x1804fab59
1804faa76  sub     ecx, 1
1804faa79  je      0x1804fab1f
1804faa7f  sub     ecx, 1
1804faa82  je      0x1804faae6
1804faa84  sub     ecx, 1
1804faa87  je      0x1804faade
1804faa89  sub     ecx, 1
1804faa8c  je      0x1804faab0
1804faa8e  sub     ecx, 1
1804faa91  je      0x1804faaa6
1804faa93  cmp     ecx, 1
1804faa96  jne     0x1804fa9e0
1804faa9c  mov     rcx, rbx
1804faa9f  call    0x1804fdf10
1804faaa4  jmp     0x1804fab12
1804faaa6  mov     rcx, rbx
1804faaa9  call    0x1804fbbd4
1804faaae  jmp     0x1804fab12
1804faab0  cmp     dx, 0x2a
1804faab4  je      0x1804faac4
1804faab6  lea     rdx, [rbx + 0x30]
1804faaba  mov     rcx, rbx
1804faabd  call    0x1804f8a10
1804faac2  jmp     0x1804fab12
1804faac4  mov     rcx, qword ptr [rbx + 0x18]
1804faac8  lea     rax, [rcx + 8]
1804faacc  mov     qword ptr [rbx + 0x18], rax
1804faad0  mov     eax, dword ptr [rcx]
1804faad2  mov     dword ptr [rbx + 0x30], eax
1804faad5  test    eax, eax
1804faad7  jns     0x1804fab10
1804faad9  mov     dword ptr [rbx + 0x30], esi
1804faadc  jmp     0x1804fab10
1804faade  mov     dword ptr [rbx + 0x30], edi
1804faae1  jmp     0x1804fabb9
1804faae6  cmp     dx, 0x2a
1804faaea  je      0x1804faaf2
1804faaec  lea     rdx, [rbx + 0x2c]
1804faaf0  jmp     0x1804faaba
1804faaf2  mov     rcx, qword ptr [rbx + 0x18]
1804faaf6  lea     rax, [rcx + 8]
1804faafa  mov     qword ptr [rbx + 0x18], rax
1804faafe  mov     eax, dword ptr [rcx]
1804fab00  mov     dword ptr [rbx + 0x2c], eax
1804fab03  test    eax, eax
1804fab05  jns     0x1804fab10
1804fab07  or      dword ptr [rbx + 0x28], 4
1804fab0b  neg     eax
1804fab0d  mov     dword ptr [rbx + 0x2c], eax
1804fab10  mov     al, 1
1804fab12  test    al, al
1804fab14  je      0x1804fa9e0
1804fab1a  jmp     0x1804fabb9
1804fab1f  cmp     dx, bp
1804fab22  je      0x1804fab53
1804fab24  cmp     dx, 0x23
1804fab28  je      0x1804fab4e
1804fab2a  cmp     dx, 0x2b
1804fab2e  je      0x1804fab48
1804fab30  cmp     dx, 0x2d
1804fab34  je      0x1804fab42
1804fab36  cmp     dx, 0x30
1804fab3a  jne     0x1804fabb9
1804fab3c  or      dword ptr [rbx + 0x28], 8
1804fab40  jmp     0x1804fabb9
1804fab42  or      dword ptr [rbx + 0x28], 4
1804fab46  jmp     0x1804fabb9
1804fab48  or      dword ptr [rbx + 0x28], 1
1804fab4c  jmp     0x1804fabb9
1804fab4e  or      dword ptr [rbx + 0x28], ebp
1804fab51  jmp     0x1804fabb9
1804fab53  or      dword ptr [rbx + 0x28], 2
1804fab57  jmp     0x1804fabb9
1804fab59  mov     qword ptr [rbx + 0x28], rdi
1804fab5d  mov     byte ptr [rbx + 0x38], dil
1804fab61  mov     dword ptr [rbx + 0x30], esi
1804fab64  mov     dword ptr [rbx + 0x34], edi
1804fab67  mov     byte ptr [rbx + 0x4c], dil
1804fab6b  jmp     0x1804fabb9
1804fab6d  mov     byte ptr [rbx + 0x4c], 1
1804fab71  mov     rcx, qword ptr [rbx + 0x460]
1804fab78  mov     rax, qword ptr [rcx + 8]
1804fab7c  cmp     qword ptr [rcx + 0x10], rax
1804fab80  jne     0x1804fab96
1804fab82  cmp     byte ptr [rcx + 0x18], dil
1804fab86  je      0x1804fab91
1804fab88  lea     eax, [r8 + 1]
1804fab8c  mov     dword ptr [rbx + 0x20], eax
1804fab8f  jmp     0x1804fabb9
1804fab91  mov     dword ptr [rbx + 0x20], esi
1804fab94  jmp     0x1804fabb9
1804fab96  lea     eax, [r8 + 1]
1804fab9a  mov     dword ptr [rbx + 0x20], eax
1804fab9d  inc     qword ptr [rcx + 0x10]
1804faba1  mov     rax, qword ptr [rbx + 0x460]
1804faba8  mov     rcx, qword ptr [rax]
1804fabab  mov     word ptr [rcx], dx
1804fabae  mov     rax, qword ptr [rbx + 0x460]
1804fabb5  add     qword ptr [rax], 2
1804fabb9  mov     rax, qword ptr [rbx + 0x10]
1804fabbd  movzx   edx, word ptr [rax]
1804fabc0  add     rax, 2
1804fabc4  mov     qword ptr [rbx + 0x10], rax
1804fabc8  mov     word ptr [rbx + 0x3a], dx
1804fabcc  test    dx, dx
1804fabcf  jne     0x1804faa16
1804fabd5  mov     al, byte ptr [rbx + 0x24]
1804fabd8  test    al, al
1804fabda  je      0x1804fabe0
1804fabdc  cmp     al, 7
1804fabde  jne     0x1804fac11
1804fabe0  inc     dword ptr [rbx + 0x468]
1804fabe6  cmp     dword ptr [rbx + 0x468], 2
1804fabed  jne     0x1804faa0a
1804fabf3  mov     eax, dword ptr [rbx + 0x20]
1804fabf6  mov     rbx, qword ptr [rsp + 0x40]
1804fabfb  mov     rbp, qword ptr [rsp + 0x48]
1804fac00  mov     rsi, qword ptr [rsp + 0x50]
1804fac05  mov     rdi, qword ptr [rsp + 0x58]
1804fac0a  add     rsp, 0x30
1804fac0e  pop     r14
1804fac10  ret     
1804fac11  mov     rax, qword ptr [rbx + 8]
1804fac15  mov     byte ptr [rax + 0x30], 1
1804fac19  mov     dword ptr [rax + 0x2c], 0x16
1804fac20  mov     rax, qword ptr [rbx + 8]
1804fac24  mov     qword ptr [rsp + 0x28], rax
1804fac29  jmp     0x1804fa9cc
