; rva start 0x3cb398 end 0x3cba6f size 1751
1803cb398  movaps  xmmword ptr [rax - 0x28], xmm6
1803cb39c  call    0x1803ca5d0
1803cb3a1  mov     rcx, rax
1803cb3a4  movabs  r15, 0x7ffffffefffe
1803cb3ae  test    rax, rax
1803cb3b1  je      0x1803cb421
1803cb3b3  movsxd  r9, dword ptr [rax + 3]
1803cb3b7  lea     r8, [rip + 0x4d5e62] ; rva 0x8a1220
1803cb3be  add     rax, -0xfff9
1803cb3c4  lea     rdx, [rip + 0x4db105] ; rva 0x8a64d0
1803cb3cb  add     rax, r9
1803cb3ce  cmp     rax, r15
1803cb3d1  ja      0x1803cb3eb
1803cb3d3  lea     rbx, [rcx + 7]
1803cb3d7  add     rbx, r9
1803cb3da  lea     rcx, [rip + 0x306e4f] ; rva 0x6d2230
1803cb3e1  mov     r9, rbx
1803cb3e4  call    0x1803ca370
1803cb3e9  jmp     0x1803cb424
1803cb3eb  xor     r9d, r9d
1803cb3ee  lea     rcx, [rip + 0x306e3b] ; rva 0x6d2230
1803cb3f5  call    0x1803ca370
1803cb3fa  inc     dword ptr [rip + 0xd46440] ; rva 0x1111840
1803cb400  lea     r9, [rip + 0x4d5e19] ; rva 0x8a1220
1803cb407  lea     r8, [rip + 0x4db0c2] ; rva 0x8a64d0
1803cb40e  lea     rdx, [rip + 0x306e1b] ; rva 0x6d2230
1803cb415  lea     rcx, [rip + 0x4dad64] ; rva 0x8a6180
1803cb41c  call    0x1802b2560
1803cb421  mov     rbx, r14
1803cb424  lea     r8, [rip + 0x4d5dd5] ; rva 0x8a1200
1803cb42b  mov     qword ptr [rip + 0x59659e], rbx
1803cb432  lea     rdx, [rip + 0x4db07f] ; rva 0x8a64b8
1803cb439  lea     rcx, [rip + 0x306df0] ; rva 0x6d2230
1803cb440  call    0x1803ca5d0
1803cb445  mov     rcx, rax
1803cb448  test    rax, rax
1803cb44b  je      0x1803cb4bb
1803cb44d  movsxd  r9, dword ptr [rax + 3]
1803cb451  lea     r8, [rip + 0x4d5da8] ; rva 0x8a1200
1803cb458  add     rax, -0xfff9
1803cb45e  lea     rdx, [rip + 0x4db053] ; rva 0x8a64b8
1803cb465  add     rax, r9
1803cb468  cmp     rax, r15
1803cb46b  ja      0x1803cb485
1803cb46d  lea     rbx, [rcx + 7]
1803cb471  add     rbx, r9
1803cb474  lea     rcx, [rip + 0x306db5] ; rva 0x6d2230
1803cb47b  mov     r9, rbx
1803cb47e  call    0x1803ca370
1803cb483  jmp     0x1803cb4be
1803cb485  xor     r9d, r9d
1803cb488  lea     rcx, [rip + 0x306da1] ; rva 0x6d2230
1803cb48f  call    0x1803ca370
1803cb494  inc     dword ptr [rip + 0xd463a6] ; rva 0x1111840
1803cb49a  lea     r9, [rip + 0x4d5d5f] ; rva 0x8a1200
1803cb4a1  lea     r8, [rip + 0x4db010] ; rva 0x8a64b8
1803cb4a8  lea     rdx, [rip + 0x306d81] ; rva 0x6d2230
1803cb4af  lea     rcx, [rip + 0x4dacca] ; rva 0x8a6180
1803cb4b6  call    0x1802b2560
1803cb4bb  mov     rbx, r14
1803cb4be  lea     r8, [rip + 0x4d5d1b] ; rva 0x8a11e0
1803cb4c5  mov     qword ptr [rip + 0x59650c], rbx
1803cb4cc  lea     rdx, [rip + 0x4dafd5] ; rva 0x8a64a8
1803cb4d3  lea     rcx, [rip + 0x306d56] ; rva 0x6d2230
1803cb4da  call    0x1803ca5d0
1803cb4df  mov     rcx, rax
1803cb4e2  test    rax, rax
1803cb4e5  je      0x1803cb555
1803cb4e7  movsxd  r9, dword ptr [rax + 3]
1803cb4eb  lea     r8, [rip + 0x4d5cee] ; rva 0x8a11e0
1803cb4f2  add     rax, -0xfff9
1803cb4f8  lea     rdx, [rip + 0x4dafa9] ; rva 0x8a64a8
1803cb4ff  add     rax, r9
1803cb502  cmp     rax, r15
1803cb505  ja      0x1803cb51f
1803cb507  lea     rbx, [rcx + 7]
1803cb50b  add     rbx, r9
1803cb50e  lea     rcx, [rip + 0x306d1b] ; rva 0x6d2230
1803cb515  mov     r9, rbx
1803cb518  call    0x1803ca370
1803cb51d  jmp     0x1803cb558
1803cb51f  xor     r9d, r9d
1803cb522  lea     rcx, [rip + 0x306d07] ; rva 0x6d2230
1803cb529  call    0x1803ca370
1803cb52e  inc     dword ptr [rip + 0xd4630c] ; rva 0x1111840
1803cb534  lea     r9, [rip + 0x4d5ca5] ; rva 0x8a11e0
1803cb53b  lea     r8, [rip + 0x4daf66] ; rva 0x8a64a8
1803cb542  lea     rdx, [rip + 0x306ce7] ; rva 0x6d2230
1803cb549  lea     rcx, [rip + 0x4dac30] ; rva 0x8a6180
1803cb550  call    0x1802b2560
1803cb555  mov     rbx, r14
1803cb558  lea     r8, [rip + 0x4d9cf9] ; rva 0x8a5258
1803cb55f  mov     qword ptr [rip + 0x59647a], rbx
1803cb566  lea     rdx, [rip + 0x334313] ; rva 0x6ff880
1803cb56d  lea     rcx, [rip + 0x31a924] ; rva 0x6e5e98
1803cb574  call    0x1803ca5d0
1803cb579  test    rax, rax
1803cb57c  je      0x1803cb615
1803cb582  movsxd  rdi, dword ptr [rax + 3]
1803cb586  lea     r8, [rip + 0x4d9ccb] ; rva 0x8a5258
1803cb58d  add     rdi, rax
1803cb590  lea     rdx, [rip + 0x3342e9] ; rva 0x6ff880
1803cb597  lea     rcx, [rip + 0x31a8fa] ; rva 0x6e5e98
1803cb59e  lea     rax, [rdi - 0xfff9]
1803cb5a5  cmp     rax, r15
1803cb5a8  ja      0x1803cb5e6
1803cb5aa  lea     rbx, [rdi + 7]
1803cb5ae  mov     r9, rbx
1803cb5b1  call    0x1803ca370
1803cb5b6  test    rbx, rbx
1803cb5b9  je      0x1803cb615
1803cb5bb  mov     ecx, dword ptr [rip + 0x59634b] ; rva 0x96190c
1803cb5c1  add     rcx, 7
1803cb5c5  add     rcx, rdi
1803cb5c8  call    0x18000f3a0
1803cb5cd  lea     rcx, [rdi + 0xf]
1803cb5d1  mov     qword ptr [rip + 0x596410], rax
1803cb5d8  call    0x18000f3a0
1803cb5dd  mov     qword ptr [rip + 0x5966ec], rax
1803cb5e4  jmp     0x1803cb615
1803cb5e6  xor     r9d, r9d
1803cb5e9  call    0x1803ca370
1803cb5ee  inc     dword ptr [rip + 0xd4624c] ; rva 0x1111840
1803cb5f4  lea     r9, [rip + 0x4d9c5d] ; rva 0x8a5258
1803cb5fb  lea     r8, [rip + 0x33427e] ; rva 0x6ff880
1803cb602  lea     rdx, [rip + 0x31a88f] ; rva 0x6e5e98
1803cb609  lea     rcx, [rip + 0x4dab70] ; rva 0x8a6180
1803cb610  call    0x1802b2560
1803cb615  inc     dword ptr [rip + 0xd46229] ; rva 0x1111844
1803cb61b  lea     rcx, [rip + 0x31a876] ; rva 0x6e5e98
1803cb622  call    qword ptr [rip + 0x19fb58] ; rva 0x56b180
1803cb628  mov     rbx, rax
1803cb62b  test    rax, rax
1803cb62e  jne     0x1803cb638
1803cb630  mov     rax, r14
1803cb633  mov     rcx, r14
1803cb636  jmp     0x1803cb683
1803cb638  xorps   xmm0, xmm0
1803cb63b  xor     eax, eax
1803cb63d  movups  xmmword ptr [rbp + 0x88], xmm0
1803cb644  mov     qword ptr [rbp + 0x98], rax
1803cb64b  call    qword ptr [rip + 0x19fc3f] ; rva 0x56b290
1803cb651  mov     r9d, 0x18
1803cb657  lea     r8, [rbp + 0x88]
1803cb65e  mov     rcx, rax
1803cb661  mov     rdx, rbx
1803cb664  call    qword ptr [rip + 0x19fc2e] ; rva 0x56b298
1803cb66a  test    eax, eax
1803cb66c  jne     0x1803cb676
1803cb66e  mov     rax, r14
1803cb671  mov     rcx, r14
1803cb674  jmp     0x1803cb683
1803cb676  mov     rax, qword ptr [rbp + 0x88]
1803cb67d  mov     ecx, dword ptr [rbp + 0x90]
1803cb683  mov     qword ptr [rsp + 0x38], rcx
1803cb688  lea     rbx, [rip + 0x4dadf9] ; rva 0x8a6488
1803cb68f  lea     rcx, [rsp + 0x30]
1803cb694  mov     qword ptr [rsp + 0x40], rbx
1803cb699  lea     rdx, [rsp + 0x40]
1803cb69e  mov     qword ptr [rsp + 0x30], rax
1803cb6a3  mov     qword ptr [rsp + 0x48], 0x1a
1803cb6ac  call    0x1801d1f10
1803cb6b1  test    rax, rax
1803cb6b4  je      0x1803cb6cd
1803cb6b6  mov     ecx, dword ptr [rip + 0x596250] ; rva 0x96190c
1803cb6bc  add     rcx, rax
1803cb6bf  call    0x18000f3a0
1803cb6c4  mov     qword ptr [rip + 0x596325], rax
1803cb6cb  jmp     0x1803cb6ea
1803cb6cd  lea     r9, [rip + 0x1bff6f] ; rva 0x58b643
1803cb6d4  mov     r8, rbx
1803cb6d7  lea     rdx, [rip + 0x31a7ba] ; rva 0x6e5e98
1803cb6de  lea     rcx, [rip + 0x4dad7b] ; rva 0x8a6460
1803cb6e5  call    0x1803ca350
1803cb6ea  lea     rcx, [rip + 0x31a7a7] ; rva 0x6e5e98
1803cb6f1  call    qword ptr [rip + 0x19fa89] ; rva 0x56b180
1803cb6f7  mov     rbx, rax
1803cb6fa  test    rax, rax
1803cb6fd  jne     0x1803cb707
1803cb6ff  mov     rax, r14
1803cb702  mov     rcx, r14
1803cb705  jmp     0x1803cb752
1803cb707  xorps   xmm0, xmm0
1803cb70a  xor     eax, eax
1803cb70c  movups  xmmword ptr [rbp + 0xa0], xmm0
1803cb713  mov     qword ptr [rbp + 0xb0], rax
1803cb71a  call    qword ptr [rip + 0x19fb70] ; rva 0x56b290
1803cb720  mov     r9d, 0x18
1803cb726  lea     r8, [rbp + 0xa0]
1803cb72d  mov     rcx, rax
1803cb730  mov     rdx, rbx
1803cb733  call    qword ptr [rip + 0x19fb5f] ; rva 0x56b298
1803cb739  test    eax, eax
1803cb73b  jne     0x1803cb745
1803cb73d  mov     rax, r14
1803cb740  mov     rcx, r14
1803cb743  jmp     0x1803cb752
1803cb745  mov     rax, qword ptr [rbp + 0xa0]
1803cb74c  mov     ecx, dword ptr [rbp + 0xa8]
1803cb752  mov     qword ptr [rsp + 0x40], rax
1803cb757  lea     rdx, [rsp + 0x30]
1803cb75c  lea     rax, [rip + 0x4dace5] ; rva 0x8a6448
1803cb763  mov     qword ptr [rsp + 0x48], rcx
1803cb768  lea     rcx, [rsp + 0x40]
1803cb76d  mov     qword ptr [rsp + 0x30], rax
1803cb772  mov     qword ptr [rsp + 0x38], 0x14
1803cb77b  call    0x1801d1f10
1803cb780  inc     dword ptr [rip + 0xd460be] ; rva 0x1111844
1803cb786  lea     rdi, [rip + 0x4d7a43] ; rva 0x8a31d0
1803cb78d  mov     r8, rdi
1803cb790  mov     qword ptr [rip + 0x596261], rax
1803cb797  xor     r9d, r9d
1803cb79a  lea     rdx, [rip + 0x33413f] ; rva 0x6ff8e0
1803cb7a1  lea     rcx, [rip + 0x31a6f0] ; rva 0x6e5e98
1803cb7a8  call    0x1803ca370
1803cb7ad  lea     rcx, [rip + 0x31a6e4] ; rva 0x6e5e98
1803cb7b4  call    qword ptr [rip + 0x19f9c6] ; rva 0x56b180
1803cb7ba  mov     rbx, rax
1803cb7bd  test    rax, rax
1803cb7c0  je      0x1803cb869
1803cb7c6  xorps   xmm0, xmm0
1803cb7c9  xor     eax, eax
1803cb7cb  movups  xmmword ptr [rbp + 0xb8], xmm0
1803cb7d2  mov     qword ptr [rbp + 0xc8], rax
1803cb7d9  call    qword ptr [rip + 0x19fab1] ; rva 0x56b290
1803cb7df  mov     r9d, 0x18
1803cb7e5  lea     r8, [rbp + 0xb8]
1803cb7ec  mov     rcx, rax
1803cb7ef  mov     rdx, rbx
1803cb7f2  call    qword ptr [rip + 0x19faa0] ; rva 0x56b298
1803cb7f8  test    eax, eax
1803cb7fa  je      0x1803cb869
1803cb7fc  mov     rax, qword ptr [rbp + 0xb8]
1803cb803  mov     ecx, dword ptr [rbp + 0xc0]
1803cb809  mov     qword ptr [rsp + 0x40], rax
1803cb80e  mov     qword ptr [rsp + 0x48], rcx
1803cb813  test    rax, rax
1803cb816  je      0x1803cb869
1803cb818  test    rcx, rcx
1803cb81b  je      0x1803cb869
1803cb81d  lea     rdx, [rsp + 0x30]
1803cb822  mov     qword ptr [rsp + 0x30], rdi
1803cb827  lea     rcx, [rsp + 0x40]
1803cb82c  mov     qword ptr [rsp + 0x38], 0x6f
1803cb835  call    0x1801d1e00
1803cb83a  mov     rbx, rax
1803cb83d  test    rax, rax
1803cb840  jne     0x1803cb84e
1803cb842  mov     r9, rdi
1803cb845  lea     rcx, [rip + 0x4da98c] ; rva 0x8a61d8
1803cb84c  jmp     0x1803cb877
1803cb84e  mov     r9, rax
1803cb851  lea     rdx, [rip + 0x334088] ; rva 0x6ff8e0
1803cb858  mov     r8, rdi
1803cb85b  lea     rcx, [rip + 0x31a636] ; rva 0x6e5e98
1803cb862  call    0x1803ca370
1803cb867  jmp     0x1803cb893
1803cb869  lea     r9, [rip + 0x1bfdd3] ; rva 0x58b643
1803cb870  lea     rcx, [rip + 0x4da989] ; rva 0x8a6200
1803cb877  inc     dword ptr [rip + 0xd45fc3] ; rva 0x1111840
1803cb87d  lea     r8, [rip + 0x33405c] ; rva 0x6ff8e0
1803cb884  lea     rdx, [rip + 0x31a60d] ; rva 0x6e5e98
1803cb88b  call    0x1802b2560
1803cb890  mov     rbx, r14
1803cb893  inc     dword ptr [rip + 0xd45fab] ; rva 0x1111844
1803cb899  lea     rdi, [rip + 0x4d58c8] ; rva 0x8a1168
1803cb8a0  mov     r8, rdi
1803cb8a3  mov     qword ptr [rip + 0x59642e], rbx
1803cb8aa  xor     r9d, r9d
1803cb8ad  lea     rdx, [rip + 0x334094] ; rva 0x6ff948
1803cb8b4  lea     rcx, [rip + 0x31a5dd] ; rva 0x6e5e98
1803cb8bb  call    0x1803ca370
1803cb8c0  lea     rcx, [rip + 0x31a5d1] ; rva 0x6e5e98
1803cb8c7  call    qword ptr [rip + 0x19f8b3] ; rva 0x56b180
1803cb8cd  mov     rbx, rax
1803cb8d0  test    rax, rax
1803cb8d3  je      0x1803cb97c
1803cb8d9  xorps   xmm0, xmm0
1803cb8dc  xor     eax, eax
1803cb8de  movups  xmmword ptr [rbp + 0xd0], xmm0
1803cb8e5  mov     qword ptr [rbp + 0xe0], rax
1803cb8ec  call    qword ptr [rip + 0x19f99e] ; rva 0x56b290
1803cb8f2  mov     r9d, 0x18
1803cb8f8  lea     r8, [rbp + 0xd0]
1803cb8ff  mov     rcx, rax
1803cb902  mov     rdx, rbx
1803cb905  call    qword ptr [rip + 0x19f98d] ; rva 0x56b298
1803cb90b  test    eax, eax
1803cb90d  je      0x1803cb97c
1803cb90f  mov     rax, qword ptr [rbp + 0xd0]
1803cb916  mov     ecx, dword ptr [rbp + 0xd8]
1803cb91c  mov     qword ptr [rsp + 0x40], rax
1803cb921  mov     qword ptr [rsp + 0x48], rcx
1803cb926  test    rax, rax
1803cb929  je      0x1803cb97c
1803cb92b  test    rcx, rcx
1803cb92e  je      0x1803cb97c
1803cb930  lea     rdx, [rsp + 0x30]
1803cb935  mov     qword ptr [rsp + 0x30], rdi
1803cb93a  lea     rcx, [rsp + 0x40]
1803cb93f  mov     qword ptr [rsp + 0x38], 0x1f
1803cb948  call    0x1801d1e00
1803cb94d  mov     rbx, rax
1803cb950  test    rax, rax
1803cb953  jne     0x1803cb961
1803cb955  mov     r9, rdi
1803cb958  lea     rcx, [rip + 0x4da879] ; rva 0x8a61d8
1803cb95f  jmp     0x1803cb98a
1803cb961  mov     r9, rax
1803cb964  lea     rdx, [rip + 0x333fdd] ; rva 0x6ff948
1803cb96b  mov     r8, rdi
1803cb96e  lea     rcx, [rip + 0x31a523] ; rva 0x6e5e98
1803cb975  call    0x1803ca370
1803cb97a  jmp     0x1803cb9a6
1803cb97c  lea     r9, [rip + 0x1bfcc0] ; rva 0x58b643
1803cb983  lea     rcx, [rip + 0x4da876] ; rva 0x8a6200
1803cb98a  inc     dword ptr [rip + 0xd45eb0] ; rva 0x1111840
1803cb990  lea     r8, [rip + 0x333fb1] ; rva 0x6ff948
1803cb997  lea     rdx, [rip + 0x31a4fa] ; rva 0x6e5e98
1803cb99e  call    0x1802b2560
1803cb9a3  mov     rbx, r14
1803cb9a6  lea     r8, [rip + 0x4d579b] ; rva 0x8a1148
1803cb9ad  mov     qword ptr [rip + 0x596334], rbx
1803cb9b4  lea     rdx, [rip + 0x333f75] ; rva 0x6ff930
1803cb9bb  lea     rcx, [rip + 0x31a4d6] ; rva 0x6e5e98
1803cb9c2  call    0x1803ca5d0
1803cb9c7  mov     rbx, rax
1803cb9ca  test    rax, rax
1803cb9cd  je      0x1803cba65
1803cb9d3  add     rax, -0x10000
1803cb9d9  cmp     rax, r15
1803cb9dc  ja      0x1803cba21
1803cb9de  mov     rcx, rbx
1803cb9e1  call    0x180011220
1803cb9e6  cmp     al, 0xe8
1803cb9e8  jne     0x1803cba21
1803cb9ea  lea     rcx, [rbx + 1]
1803cb9ee  call    0x180011200
1803cb9f3  movsxd  rcx, eax
1803cb9f6  lea     r8, [rip + 0x4d574b] ; rva 0x8a1148
1803cb9fd  add     rbx, 5
1803cba01  lea     rdx, [rip + 0x333f28] ; rva 0x6ff930
1803cba08  add     rbx, rcx
1803cba0b  lea     rcx, [rip + 0x31a486] ; rva 0x6e5e98
1803cba12  mov     r9, rbx
1803cba15  call    0x1803ca370
1803cba1a  test    rbx, rbx
1803cba1d  je      0x1803cba3e
1803cba1f  jmp     0x1803cba68
1803cba21  xor     r9d, r9d
1803cba24  lea     r8, [rip + 0x4d571d] ; rva 0x8a1148
1803cba2b  lea     rdx, [rip + 0x333efe] ; rva 0x6ff930
1803cba32  lea     rcx, [rip + 0x31a45f] ; rva 0x6e5e98
1803cba39  call    0x1803ca370
1803cba3e  inc     dword ptr [rip + 0xd45dfc] ; rva 0x1111840
1803cba44  lea     r9, [rip + 0x4d56fd] ; rva 0x8a1148
1803cba4b  lea     r8, [rip + 0x333ede] ; rva 0x6ff930
1803cba52  lea     rdx, [rip + 0x31a43f] ; rva 0x6e5e98
1803cba59  lea     rcx, [rip + 0x4da750] ; rva 0x8a61b0
1803cba60  call    0x1802b2560
1803cba65  mov     rbx, r14
1803cba68  lea     r8, [rip + 0x4d7741] ; rva 0x8a31b0
