; rva start 0x50e834 end 0x50e9fd size 457 fragments 1 leaf
18050e834  mov     r8, qword ptr [rcx + 8]
18050e838  mov     rdx, rcx
18050e83b  mov     r10d, 2
18050e841  movzx   ecx, byte ptr [r8]
18050e845  cmp     ecx, 0x64
18050e848  ja      0x18050e936
18050e84e  je      0x18050e92a
18050e854  cmp     ecx, 0x49
18050e857  ja      0x18050e888
18050e859  je      0x18050e96e
18050e85f  sub     ecx, 0x41
18050e862  je      0x18050e87c
18050e864  sub     ecx, r10d
18050e867  je      0x18050e8ad
18050e869  sub     ecx, r10d
18050e86c  je      0x18050e87c
18050e86e  sub     ecx, 1
18050e871  je      0x18050e87c
18050e873  cmp     ecx, 1
18050e876  jne     0x18050e991
18050e87c  mov     dword ptr [rdx + 0x30], 7
18050e883  jmp     0x18050e9f2
18050e888  cmp     ecx, 0x53
18050e88b  je      0x18050e9b9
18050e891  cmp     ecx, 0x58
18050e894  je      0x18050e9eb
18050e89a  cmp     ecx, 0x5b
18050e89d  je      0x18050e8f1
18050e89f  cmp     ecx, 0x61
18050e8a2  je      0x18050e87c
18050e8a4  cmp     ecx, 0x63
18050e8a7  jne     0x18050e991
18050e8ad  xor     eax, eax
18050e8af  cmp     qword ptr [rdx + 0x20], rax
18050e8b3  jne     0x18050e8bd
18050e8b5  mov     qword ptr [rdx + 0x20], 1
18050e8bd  mov     r9d, dword ptr [rdx + 0x28]
18050e8c1  cmp     r9d, r10d
18050e8c4  jne     0x18050e8cb
18050e8c6  mov     byte ptr [rdx + 0x2c], al
18050e8c9  jmp     0x18050e8e1
18050e8cb  lea     ecx, [r9 - 3]
18050e8cf  test    ecx, 0xfffffffa
18050e8d5  jne     0x18050e8e1
18050e8d7  cmp     r9d, 7
18050e8db  je      0x18050e8e1
18050e8dd  mov     byte ptr [rdx + 0x2c], 1
18050e8e1  lea     rcx, [r8 + 1]
18050e8e5  mov     dword ptr [rdx + 0x30], eax
18050e8e8  mov     qword ptr [rdx + 8], rcx
18050e8ec  jmp     0x18050e9fa
18050e8f1  mov     ecx, dword ptr [rdx + 0x28]
18050e8f4  cmp     ecx, r10d
18050e8f7  jne     0x18050e900
18050e8f9  xor     eax, eax
18050e8fb  mov     byte ptr [rdx + 0x2c], al
18050e8fe  jmp     0x18050e913
18050e900  lea     eax, [rcx - 3]
18050e903  test    eax, 0xfffffffa
18050e908  jne     0x18050e913
18050e90a  cmp     ecx, 7
18050e90d  je      0x18050e913
18050e90f  mov     byte ptr [rdx + 0x2c], 1
18050e913  lea     rax, [r8 + 1]
18050e917  mov     dword ptr [rdx + 0x30], 8
18050e91e  mov     rcx, rdx
18050e921  mov     qword ptr [rdx + 8], rax
18050e925  jmp     0x18050f0f0
18050e92a  mov     dword ptr [rdx + 0x30], 3
18050e931  jmp     0x18050e9f2
18050e936  cmp     ecx, 0x6f
18050e939  ja      0x18050e97d
18050e93b  je      0x18050e974
18050e93d  sub     ecx, 0x65
18050e940  je      0x18050e87c
18050e946  sub     ecx, 1
18050e949  je      0x18050e87c
18050e94f  sub     ecx, 1
18050e952  je      0x18050e87c
18050e958  sub     ecx, r10d
18050e95b  je      0x18050e96e
18050e95d  cmp     ecx, 5
18050e960  jne     0x18050e991
18050e962  mov     dword ptr [rdx + 0x30], 9
18050e969  jmp     0x18050e9f2
18050e96e  mov     dword ptr [rdx + 0x30], r10d
18050e972  jmp     0x18050e9f2
18050e974  mov     dword ptr [rdx + 0x30], 4
18050e97b  jmp     0x18050e9f2
18050e97d  cmp     ecx, 0x70
18050e980  je      0x18050e9e4
18050e982  cmp     ecx, 0x73
18050e985  je      0x18050e9b9
18050e987  cmp     ecx, 0x75
18050e98a  je      0x18050e9b0
18050e98c  cmp     ecx, 0x78
18050e98f  je      0x18050e9eb
18050e991  xor     eax, eax
18050e993  mov     qword ptr [rdx + 0x10], 0x16
18050e99b  mov     word ptr [rdx + 0x18], ax
18050e99f  mov     byte ptr [rdx + 0x1a], al
18050e9a2  mov     qword ptr [rdx + 0x20], rax
18050e9a6  mov     dword ptr [rdx + 0x28], eax
18050e9a9  mov     byte ptr [rdx + 0x2c], al
18050e9ac  mov     dword ptr [rdx + 0x30], eax
18050e9af  ret     
18050e9b0  mov     dword ptr [rdx + 0x30], 5
18050e9b7  jmp     0x18050e9f2
18050e9b9  mov     ecx, dword ptr [rdx + 0x28]
18050e9bc  cmp     ecx, r10d
18050e9bf  jne     0x18050e9c8
18050e9c1  xor     eax, eax
18050e9c3  mov     byte ptr [rdx + 0x2c], al
18050e9c6  jmp     0x18050e9db
18050e9c8  lea     eax, [rcx - 3]
18050e9cb  test    eax, 0xfffffffa
18050e9d0  jne     0x18050e9db
18050e9d2  cmp     ecx, 7
18050e9d5  je      0x18050e9db
18050e9d7  mov     byte ptr [rdx + 0x2c], 1
18050e9db  mov     dword ptr [rdx + 0x30], 1
18050e9e2  jmp     0x18050e9f2
18050e9e4  mov     dword ptr [rdx + 0x28], 0xa
18050e9eb  mov     dword ptr [rdx + 0x30], 6
18050e9f2  lea     rax, [r8 + 1]
18050e9f6  mov     qword ptr [rdx + 8], rax
18050e9fa  mov     al, 1
18050e9fc  ret     
