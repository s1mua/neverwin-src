; rva start 0x3cb096 end 0x3cb34d size 695
1803cb096  xorps   xmm0, xmm0
1803cb099  xor     eax, eax
1803cb09b  movups  xmmword ptr [rbp - 0x20], xmm0
1803cb09f  mov     qword ptr [rbp - 0x10], rax
1803cb0a3  call    qword ptr [rip + 0x1a01e7] ; rva 0x56b290
1803cb0a9  mov     r9d, 0x18
1803cb0af  lea     r8, [rbp - 0x20]
1803cb0b3  mov     rcx, rax
1803cb0b6  mov     rdx, rbx
1803cb0b9  call    qword ptr [rip + 0x1a01d9] ; rva 0x56b298
1803cb0bf  test    eax, eax
1803cb0c1  je      0x1803cb171
1803cb0c7  mov     rax, qword ptr [rbp - 0x20]
1803cb0cb  mov     ecx, dword ptr [rbp - 0x18]
1803cb0ce  mov     qword ptr [rbp - 0x30], rax
1803cb0d2  mov     qword ptr [rbp - 0x28], rcx
1803cb0d6  test    rax, rax
1803cb0d9  je      0x1803cb171
1803cb0df  test    rcx, rcx
1803cb0e2  je      0x1803cb171
1803cb0e8  lea     rdx, [rbp - 0x20]
1803cb0ec  mov     qword ptr [rbp - 0x20], rdi
1803cb0f0  lea     rcx, [rbp - 0x30]
1803cb0f4  mov     qword ptr [rbp - 0x18], 0x45
1803cb0fc  call    0x1801d1e00
1803cb101  mov     rbx, rax
1803cb104  test    rax, rax
1803cb107  jne     0x1803cb115
1803cb109  mov     r9, rdi
1803cb10c  lea     rcx, [rip + 0x4db0c5] ; rva 0x8a61d8
1803cb113  jmp     0x1803cb17f
1803cb115  mov     r9, rbx
1803cb118  lea     rdx, [rip + 0x4db289] ; rva 0x8a63a8
1803cb11f  mov     r8, rdi
1803cb122  lea     rcx, [rip + 0x307107] ; rva 0x6d2230
1803cb129  call    0x1803ca370
1803cb12e  mov     edi, dword ptr [rip + 0x5970e0] ; rva 0x962214
1803cb134  lea     rcx, [rbx + 2]
1803cb138  call    0x180011200
1803cb13d  mov     ebx, eax
1803cb13f  lea     ecx, [rax - 1]
1803cb142  cmp     ecx, 0x1ffe
1803cb148  ja      0x1803cb169
1803cb14a  cmp     eax, edi
1803cb14c  je      0x1803cb1bb
1803cb14e  mov     r9d, edi
1803cb151  lea     rdx, [rip + 0x4db230] ; rva 0x8a6388
1803cb158  mov     r8d, eax
1803cb15b  lea     rcx, [rip + 0x4dafee] ; rva 0x8a6150
1803cb162  call    0x1802b2560
1803cb167  jmp     0x1803cb1bb
1803cb169  inc     dword ptr [rip + 0xd466d1] ; rva 0x1111840
1803cb16f  jmp     0x1803cb1a0
1803cb171  lea     r9, [rip + 0x1c04cb] ; rva 0x58b643
1803cb178  lea     rcx, [rip + 0x4db081] ; rva 0x8a6200
1803cb17f  inc     dword ptr [rip + 0xd466bb] ; rva 0x1111840
1803cb185  lea     r8, [rip + 0x4db21c] ; rva 0x8a63a8
1803cb18c  lea     rdx, [rip + 0x30709d] ; rva 0x6d2230
1803cb193  call    0x1802b2560
1803cb198  mov     edi, dword ptr [rip + 0x597076] ; rva 0x962214
1803cb19e  xor     ebx, ebx
1803cb1a0  mov     r9d, edi
1803cb1a3  lea     rdx, [rip + 0x4db1de] ; rva 0x8a6388
1803cb1aa  mov     r8d, ebx
1803cb1ad  lea     rcx, [rip + 0x4daf4c] ; rva 0x8a6100
1803cb1b4  call    0x1802b2560
1803cb1b9  mov     ebx, edi
1803cb1bb  inc     dword ptr [rip + 0xd46683] ; rva 0x1111844
1803cb1c1  lea     rdi, [rip + 0x4db068] ; rva 0x8a6230
1803cb1c8  mov     r8, rdi
1803cb1cb  mov     dword ptr [rip + 0x597043], ebx
1803cb1d1  xor     r9d, r9d
1803cb1d4  lea     rdx, [rip + 0x4db195] ; rva 0x8a6370
1803cb1db  lea     rcx, [rip + 0x30704e] ; rva 0x6d2230
1803cb1e2  call    0x1803ca370
1803cb1e7  lea     rcx, [rip + 0x307042] ; rva 0x6d2230
1803cb1ee  call    qword ptr [rip + 0x19ff8c] ; rva 0x56b180
1803cb1f4  mov     rbx, rax
1803cb1f7  test    rax, rax
1803cb1fa  je      0x1803cb2ef
1803cb200  xorps   xmm0, xmm0
1803cb203  xor     eax, eax
1803cb205  movups  xmmword ptr [rbp - 0x20], xmm0
1803cb209  mov     qword ptr [rbp - 0x10], rax
1803cb20d  call    qword ptr [rip + 0x1a007d] ; rva 0x56b290
1803cb213  mov     r9d, 0x18
1803cb219  lea     r8, [rbp - 0x20]
1803cb21d  mov     rcx, rax
1803cb220  mov     rdx, rbx
1803cb223  call    qword ptr [rip + 0x1a006f] ; rva 0x56b298
1803cb229  test    eax, eax
1803cb22b  je      0x1803cb2ef
1803cb231  mov     rax, qword ptr [rbp - 0x20]
1803cb235  mov     ecx, dword ptr [rbp - 0x18]
1803cb238  mov     qword ptr [rbp - 0x30], rax
1803cb23c  mov     qword ptr [rbp - 0x28], rcx
1803cb240  test    rax, rax
1803cb243  je      0x1803cb2ef
1803cb249  test    rcx, rcx
1803cb24c  je      0x1803cb2ef
1803cb252  lea     rdx, [rbp - 0x20]
1803cb256  mov     qword ptr [rbp - 0x20], rdi
1803cb25a  lea     rcx, [rbp - 0x30]
1803cb25e  mov     qword ptr [rbp - 0x18], 0x4e
1803cb266  call    0x1801d1e00
1803cb26b  mov     rbx, rax
1803cb26e  test    rax, rax
1803cb271  jne     0x1803cb27f
1803cb273  mov     r9, rdi
1803cb276  lea     rcx, [rip + 0x4daf5b] ; rva 0x8a61d8
1803cb27d  jmp     0x1803cb2fd
1803cb27f  mov     r9, rbx
1803cb282  lea     rdx, [rip + 0x4db0e7] ; rva 0x8a6370
1803cb289  mov     r8, rdi
1803cb28c  lea     rcx, [rip + 0x306f9d] ; rva 0x6d2230
1803cb293  call    0x1803ca370
1803cb298  mov     edi, dword ptr [rip + 0x596f7a] ; rva 0x962218
1803cb29e  lea     rcx, [rbx + 0xf]
1803cb2a2  call    0x180011200
1803cb2a7  mov     ebx, eax
1803cb2a9  lea     edx, [rax - 1]
1803cb2ac  cmp     edx, 0xfffe
1803cb2b2  ja      0x1803cb2e7
1803cb2b4  cmp     eax, edi
1803cb2b6  je      0x1803cb2d1
1803cb2b8  mov     r9d, edi
1803cb2bb  lea     rdx, [rip + 0x4db086] ; rva 0x8a6348
1803cb2c2  mov     r8d, eax
1803cb2c5  lea     rcx, [rip + 0x4dae84] ; rva 0x8a6150
1803cb2cc  call    0x1802b2560
1803cb2d1  mov     dword ptr [rip + 0x596f41], ebx
1803cb2d7  mov     rbx, qword ptr [rsp + 0x68]
1803cb2dc  mov     rdi, qword ptr [rsp + 0x70]
1803cb2e1  add     rsp, 0x50
1803cb2e5  pop     rbp
1803cb2e6  ret     
1803cb2e7  inc     dword ptr [rip + 0xd46553] ; rva 0x1111840
1803cb2ed  jmp     0x1803cb31e
1803cb2ef  lea     r9, [rip + 0x1c034d] ; rva 0x58b643
1803cb2f6  lea     rcx, [rip + 0x4daf03] ; rva 0x8a6200
1803cb2fd  inc     dword ptr [rip + 0xd4653d] ; rva 0x1111840
1803cb303  lea     r8, [rip + 0x4db066] ; rva 0x8a6370
1803cb30a  lea     rdx, [rip + 0x306f1f] ; rva 0x6d2230
1803cb311  call    0x1802b2560
1803cb316  mov     edi, dword ptr [rip + 0x596efc] ; rva 0x962218
1803cb31c  xor     ebx, ebx
1803cb31e  mov     r9d, edi
1803cb321  lea     rdx, [rip + 0x4db020] ; rva 0x8a6348
1803cb328  mov     r8d, ebx
1803cb32b  lea     rcx, [rip + 0x4dadce] ; rva 0x8a6100
1803cb332  call    0x1802b2560
1803cb337  mov     rbx, qword ptr [rsp + 0x68]
1803cb33c  mov     dword ptr [rip + 0x596ed6], edi
1803cb342  mov     rdi, qword ptr [rsp + 0x70]
1803cb347  add     rsp, 0x50
1803cb34b  pop     rbp
1803cb34c  ret     
