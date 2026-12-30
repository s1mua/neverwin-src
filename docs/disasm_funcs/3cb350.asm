; rva start 0x3cb350 end 0x3d5e08 size 43704 fragments 11
; fragment 0x3cb350..0x3cb362
1803cb350  mov     rax, rsp
1803cb353  push    rbp
1803cb354  lea     rbp, [rax - 0xb28]
1803cb35b  sub     rsp, 0xc20
; fragment 0x3cb362..0x3cb378
1803cb362  mov     qword ptr [rax + 8], rbx
1803cb366  lea     r8, [rip + 0x4d5eb3] ; rva 0x8a1220
1803cb36d  mov     qword ptr [rax + 0x18], rdi
1803cb371  lea     rdx, [rip + 0x4db158] ; rva 0x8a64d0
; fragment 0x3cb378..0x3cb386
1803cb378  mov     qword ptr [rax - 0x10], r14
1803cb37c  lea     rcx, [rip + 0x306ead] ; rva 0x6d2230
1803cb383  xor     r14d, r14d
; fragment 0x3cb386..0x3cb398
1803cb386  mov     qword ptr [rax - 0x18], r15
1803cb38a  mov     dword ptr [rip + 0xd464b3], r14d
1803cb391  mov     dword ptr [rip + 0xd464a8], r14d
; fragment 0x3cb398..0x3cba6f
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
; fragment 0x3cba6f..0x3d48e3
1803cba6f  mov     qword ptr [rsp + 0xc38], rsi
1803cba77  lea     rdx, [rip + 0x4da9b2] ; rva 0x8a6430
1803cba7e  mov     qword ptr [rip + 0x59626b], rbx
1803cba85  lea     rcx, [rip + 0x31a40c] ; rva 0x6e5e98
1803cba8c  call    0x1803ca5d0
1803cba91  mov     rdi, rax
1803cba94  test    rax, rax
1803cba97  je      0x1803cbb14
1803cba99  movsxd  rsi, dword ptr [rax + 3]
1803cba9d  lea     rcx, [rax - 0xfff9]
1803cbaa4  add     rcx, rsi
1803cbaa7  lea     r8, [rip + 0x4d7702] ; rva 0x8a31b0
1803cbaae  cmp     rcx, r15
1803cbab1  lea     rdx, [rip + 0x4da978] ; rva 0x8a6430
1803cbab8  lea     rcx, [rip + 0x31a3d9] ; rva 0x6e5e98
1803cbabf  ja      0x1803cbae5
1803cbac1  lea     rbx, [rax + 7]
1803cbac5  add     rbx, rsi
1803cbac8  mov     r9, rbx
1803cbacb  call    0x1803ca370
1803cbad0  test    rbx, rbx
1803cbad3  je      0x1803cbb14
1803cbad5  lea     rax, [rdi + 0xf]
1803cbad9  add     rax, rsi
1803cbadc  mov     qword ptr [rip + 0x5961fd], rax
1803cbae3  jmp     0x1803cbb14
1803cbae5  xor     r9d, r9d
1803cbae8  call    0x1803ca370
1803cbaed  inc     dword ptr [rip + 0xd45d4d] ; rva 0x1111840
1803cbaf3  lea     r9, [rip + 0x4d76b6] ; rva 0x8a31b0
1803cbafa  lea     r8, [rip + 0x4da92f] ; rva 0x8a6430
1803cbb01  lea     rdx, [rip + 0x31a390] ; rva 0x6e5e98
1803cbb08  lea     rcx, [rip + 0x4da671] ; rva 0x8a6180
1803cbb0f  call    0x1802b2560
1803cbb14  lea     r8, [rip + 0x4d568d] ; rva 0x8a11a8
1803cbb1b  lea     rdx, [rip + 0x333d06] ; rva 0x6ff828
1803cbb22  lea     rcx, [rip + 0x306707] ; rva 0x6d2230
1803cbb29  call    0x1803ca5d0
1803cbb2e  mov     rbx, rax
1803cbb31  test    rax, rax
1803cbb34  je      0x1803cbbcd
1803cbb3a  add     rax, -0xfff8
1803cbb40  cmp     rax, r15
1803cbb43  ja      0x1803cbb89
1803cbb45  lea     rcx, [rbx + 8]
1803cbb49  call    0x180011220
1803cbb4e  cmp     al, 0xe8
1803cbb50  jne     0x1803cbb89
1803cbb52  lea     rcx, [rbx + 9]
1803cbb56  call    0x180011200
1803cbb5b  movsxd  rcx, eax
1803cbb5e  lea     r8, [rip + 0x4d5643] ; rva 0x8a11a8
1803cbb65  add     rbx, 0xd
1803cbb69  lea     rdx, [rip + 0x333cb8] ; rva 0x6ff828
1803cbb70  add     rbx, rcx
1803cbb73  lea     rcx, [rip + 0x3066b6] ; rva 0x6d2230
1803cbb7a  mov     r9, rbx
1803cbb7d  call    0x1803ca370
1803cbb82  test    rbx, rbx
1803cbb85  je      0x1803cbba6
1803cbb87  jmp     0x1803cbbd0
1803cbb89  xor     r9d, r9d
1803cbb8c  lea     r8, [rip + 0x4d5615] ; rva 0x8a11a8
1803cbb93  lea     rdx, [rip + 0x333c8e] ; rva 0x6ff828
1803cbb9a  lea     rcx, [rip + 0x30668f] ; rva 0x6d2230
1803cbba1  call    0x1803ca370
1803cbba6  inc     dword ptr [rip + 0xd45c94] ; rva 0x1111840
1803cbbac  lea     r9, [rip + 0x4d55f5] ; rva 0x8a11a8
1803cbbb3  lea     r8, [rip + 0x333c6e] ; rva 0x6ff828
1803cbbba  lea     rdx, [rip + 0x30666f] ; rva 0x6d2230
1803cbbc1  lea     rcx, [rip + 0x4da5e8] ; rva 0x8a61b0
1803cbbc8  call    0x1802b2560
1803cbbcd  mov     rbx, r14
1803cbbd0  lea     r8, [rip + 0x4d5921] ; rva 0x8a14f8
1803cbbd7  mov     qword ptr [rip + 0x595e22], rbx
1803cbbde  lea     rdx, [rip + 0x333cd3] ; rva 0x6ff8b8
1803cbbe5  lea     rcx, [rip + 0x306644] ; rva 0x6d2230
1803cbbec  call    0x1803ca5d0
1803cbbf1  mov     rbx, rax
1803cbbf4  test    rax, rax
1803cbbf7  je      0x1803cbc8f
1803cbbfd  add     rax, -0x10000
1803cbc03  cmp     rax, r15
1803cbc06  ja      0x1803cbc4b
1803cbc08  mov     rcx, rbx
1803cbc0b  call    0x180011220
1803cbc10  cmp     al, 0xe8
1803cbc12  jne     0x1803cbc4b
1803cbc14  lea     rcx, [rbx + 1]
1803cbc18  call    0x180011200
1803cbc1d  movsxd  rcx, eax
1803cbc20  lea     r8, [rip + 0x4d58d1] ; rva 0x8a14f8
1803cbc27  add     rbx, 5
1803cbc2b  lea     rdx, [rip + 0x333c86] ; rva 0x6ff8b8
1803cbc32  add     rbx, rcx
1803cbc35  lea     rcx, [rip + 0x3065f4] ; rva 0x6d2230
1803cbc3c  mov     r9, rbx
1803cbc3f  call    0x1803ca370
1803cbc44  test    rbx, rbx
1803cbc47  je      0x1803cbc68
1803cbc49  jmp     0x1803cbc92
1803cbc4b  xor     r9d, r9d
1803cbc4e  lea     r8, [rip + 0x4d58a3] ; rva 0x8a14f8
1803cbc55  lea     rdx, [rip + 0x333c5c] ; rva 0x6ff8b8
1803cbc5c  lea     rcx, [rip + 0x3065cd] ; rva 0x6d2230
1803cbc63  call    0x1803ca370
1803cbc68  inc     dword ptr [rip + 0xd45bd2] ; rva 0x1111840
1803cbc6e  lea     r9, [rip + 0x4d5883] ; rva 0x8a14f8
1803cbc75  lea     r8, [rip + 0x333c3c] ; rva 0x6ff8b8
1803cbc7c  lea     rdx, [rip + 0x3065ad] ; rva 0x6d2230
1803cbc83  lea     rcx, [rip + 0x4da526] ; rva 0x8a61b0
1803cbc8a  call    0x1802b2560
1803cbc8f  mov     rbx, r14
1803cbc92  inc     dword ptr [rip + 0xd45bac] ; rva 0x1111844
1803cbc98  lea     rdi, [rip + 0x4d5811] ; rva 0x8a14b0
1803cbc9f  mov     r8, rdi
1803cbca2  mov     qword ptr [rip + 0x595d5f], rbx
1803cbca9  xor     r9d, r9d
1803cbcac  lea     rdx, [rip + 0x4da76d] ; rva 0x8a6420
1803cbcb3  lea     rcx, [rip + 0x306576] ; rva 0x6d2230
1803cbcba  call    0x1803ca370
1803cbcbf  lea     rcx, [rip + 0x30656a] ; rva 0x6d2230
1803cbcc6  call    qword ptr [rip + 0x19f4b4] ; rva 0x56b180
1803cbccc  mov     rbx, rax
1803cbccf  test    rax, rax
1803cbcd2  je      0x1803cbd7b
1803cbcd8  xorps   xmm0, xmm0
1803cbcdb  xor     eax, eax
1803cbcdd  movups  xmmword ptr [rbp + 0xe8], xmm0
1803cbce4  mov     qword ptr [rbp + 0xf8], rax
1803cbceb  call    qword ptr [rip + 0x19f59f] ; rva 0x56b290
1803cbcf1  mov     r9d, 0x18
1803cbcf7  lea     r8, [rbp + 0xe8]
1803cbcfe  mov     rcx, rax
1803cbd01  mov     rdx, rbx
1803cbd04  call    qword ptr [rip + 0x19f58e] ; rva 0x56b298
1803cbd0a  test    eax, eax
1803cbd0c  je      0x1803cbd7b
1803cbd0e  mov     rax, qword ptr [rbp + 0xe8]
1803cbd15  mov     ecx, dword ptr [rbp + 0xf0]
1803cbd1b  mov     qword ptr [rsp + 0x40], rax
1803cbd20  mov     qword ptr [rsp + 0x48], rcx
1803cbd25  test    rax, rax
1803cbd28  je      0x1803cbd7b
1803cbd2a  test    rcx, rcx
1803cbd2d  je      0x1803cbd7b
1803cbd2f  lea     rdx, [rsp + 0x30]
1803cbd34  mov     qword ptr [rsp + 0x30], rdi
1803cbd39  lea     rcx, [rsp + 0x40]
1803cbd3e  mov     qword ptr [rsp + 0x38], 0x46
1803cbd47  call    0x1801d1e00
1803cbd4c  mov     rbx, rax
1803cbd4f  test    rax, rax
1803cbd52  jne     0x1803cbd60
1803cbd54  mov     r9, rdi
1803cbd57  lea     rcx, [rip + 0x4da47a] ; rva 0x8a61d8
1803cbd5e  jmp     0x1803cbd89
1803cbd60  mov     r9, rax
1803cbd63  lea     rdx, [rip + 0x4da6b6] ; rva 0x8a6420
1803cbd6a  mov     r8, rdi
1803cbd6d  lea     rcx, [rip + 0x3064bc] ; rva 0x6d2230
1803cbd74  call    0x1803ca370
1803cbd79  jmp     0x1803cbda5
1803cbd7b  lea     r9, [rip + 0x1bf8c1] ; rva 0x58b643
1803cbd82  lea     rcx, [rip + 0x4da477] ; rva 0x8a6200
1803cbd89  inc     dword ptr [rip + 0xd45ab1] ; rva 0x1111840
1803cbd8f  lea     r8, [rip + 0x4da68a] ; rva 0x8a6420
1803cbd96  lea     rdx, [rip + 0x306493] ; rva 0x6d2230
1803cbd9d  call    0x1802b2560
1803cbda2  mov     rbx, r14
1803cbda5  inc     dword ptr [rip + 0xd45a99] ; rva 0x1111844
1803cbdab  lea     rdi, [rip + 0x4d56c6] ; rva 0x8a1478
1803cbdb2  mov     r8, rdi
1803cbdb5  mov     qword ptr [rip + 0x595c54], rbx
1803cbdbc  xor     r9d, r9d
1803cbdbf  lea     rdx, [rip + 0x4da7b2] ; rva 0x8a6578
1803cbdc6  lea     rcx, [rip + 0x306463] ; rva 0x6d2230
1803cbdcd  call    0x1803ca370
1803cbdd2  lea     rcx, [rip + 0x306457] ; rva 0x6d2230
1803cbdd9  call    qword ptr [rip + 0x19f3a1] ; rva 0x56b180
1803cbddf  mov     rbx, rax
1803cbde2  test    rax, rax
1803cbde5  je      0x1803cbe8e
1803cbdeb  xorps   xmm0, xmm0
1803cbdee  xor     eax, eax
1803cbdf0  movups  xmmword ptr [rbp + 0x100], xmm0
1803cbdf7  mov     qword ptr [rbp + 0x110], rax
1803cbdfe  call    qword ptr [rip + 0x19f48c] ; rva 0x56b290
1803cbe04  mov     r9d, 0x18
1803cbe0a  lea     r8, [rbp + 0x100]
1803cbe11  mov     rcx, rax
1803cbe14  mov     rdx, rbx
1803cbe17  call    qword ptr [rip + 0x19f47b] ; rva 0x56b298
1803cbe1d  test    eax, eax
1803cbe1f  je      0x1803cbe8e
1803cbe21  mov     rax, qword ptr [rbp + 0x100]
1803cbe28  mov     ecx, dword ptr [rbp + 0x108]
1803cbe2e  mov     qword ptr [rsp + 0x40], rax
1803cbe33  mov     qword ptr [rsp + 0x48], rcx
1803cbe38  test    rax, rax
1803cbe3b  je      0x1803cbe8e
1803cbe3d  test    rcx, rcx
1803cbe40  je      0x1803cbe8e
1803cbe42  lea     rdx, [rsp + 0x30]
1803cbe47  mov     qword ptr [rsp + 0x30], rdi
1803cbe4c  lea     rcx, [rsp + 0x40]
1803cbe51  mov     qword ptr [rsp + 0x38], 0x2c
1803cbe5a  call    0x1801d1e00
1803cbe5f  mov     rbx, rax
1803cbe62  test    rax, rax
1803cbe65  jne     0x1803cbe73
1803cbe67  mov     r9, rdi
1803cbe6a  lea     rcx, [rip + 0x4da367] ; rva 0x8a61d8
1803cbe71  jmp     0x1803cbe9c
1803cbe73  mov     r9, rax
1803cbe76  lea     rdx, [rip + 0x4da6fb] ; rva 0x8a6578
1803cbe7d  mov     r8, rdi
1803cbe80  lea     rcx, [rip + 0x3063a9] ; rva 0x6d2230
1803cbe87  call    0x1803ca370
1803cbe8c  jmp     0x1803cbeb8
1803cbe8e  lea     r9, [rip + 0x1bf7ae] ; rva 0x58b643
1803cbe95  lea     rcx, [rip + 0x4da364] ; rva 0x8a6200
1803cbe9c  inc     dword ptr [rip + 0xd4599e] ; rva 0x1111840
1803cbea2  lea     r8, [rip + 0x4da6cf] ; rva 0x8a6578
1803cbea9  lea     rdx, [rip + 0x306380] ; rva 0x6d2230
1803cbeb0  call    0x1802b2560
1803cbeb5  mov     rbx, r14
1803cbeb8  inc     dword ptr [rip + 0xd45986] ; rva 0x1111844
1803cbebe  lea     rdi, [rip + 0x4d555b] ; rva 0x8a1420
1803cbec5  mov     r8, rdi
1803cbec8  mov     qword ptr [rip + 0x595b49], rbx
1803cbecf  xor     r9d, r9d
1803cbed2  lea     rdx, [rip + 0x4da68f] ; rva 0x8a6568
1803cbed9  lea     rcx, [rip + 0x306350] ; rva 0x6d2230
1803cbee0  call    0x1803ca370
1803cbee5  lea     rcx, [rip + 0x306344] ; rva 0x6d2230
1803cbeec  call    qword ptr [rip + 0x19f28e] ; rva 0x56b180
1803cbef2  mov     rbx, rax
1803cbef5  test    rax, rax
1803cbef8  je      0x1803cbfa1
1803cbefe  xorps   xmm0, xmm0
1803cbf01  xor     eax, eax
1803cbf03  movups  xmmword ptr [rbp + 0x118], xmm0
1803cbf0a  mov     qword ptr [rbp + 0x128], rax
1803cbf11  call    qword ptr [rip + 0x19f379] ; rva 0x56b290
1803cbf17  mov     r9d, 0x18
1803cbf1d  lea     r8, [rbp + 0x118]
1803cbf24  mov     rcx, rax
1803cbf27  mov     rdx, rbx
1803cbf2a  call    qword ptr [rip + 0x19f368] ; rva 0x56b298
1803cbf30  test    eax, eax
1803cbf32  je      0x1803cbfa1
1803cbf34  mov     rax, qword ptr [rbp + 0x118]
1803cbf3b  mov     ecx, dword ptr [rbp + 0x120]
1803cbf41  mov     qword ptr [rsp + 0x40], rax
1803cbf46  mov     qword ptr [rsp + 0x48], rcx
1803cbf4b  test    rax, rax
1803cbf4e  je      0x1803cbfa1
1803cbf50  test    rcx, rcx
1803cbf53  je      0x1803cbfa1
1803cbf55  lea     rdx, [rsp + 0x30]
1803cbf5a  mov     qword ptr [rsp + 0x30], rdi
1803cbf5f  lea     rcx, [rsp + 0x40]
1803cbf64  mov     qword ptr [rsp + 0x38], 0x56
1803cbf6d  call    0x1801d1e00
1803cbf72  mov     rbx, rax
1803cbf75  test    rax, rax
1803cbf78  jne     0x1803cbf86
1803cbf7a  mov     r9, rdi
1803cbf7d  lea     rcx, [rip + 0x4da254] ; rva 0x8a61d8
1803cbf84  jmp     0x1803cbfaf
1803cbf86  mov     r9, rax
1803cbf89  lea     rdx, [rip + 0x4da5d8] ; rva 0x8a6568
1803cbf90  mov     r8, rdi
1803cbf93  lea     rcx, [rip + 0x306296] ; rva 0x6d2230
1803cbf9a  call    0x1803ca370
1803cbf9f  jmp     0x1803cbfcb
1803cbfa1  lea     r9, [rip + 0x1bf69b] ; rva 0x58b643
1803cbfa8  lea     rcx, [rip + 0x4da251] ; rva 0x8a6200
1803cbfaf  inc     dword ptr [rip + 0xd4588b] ; rva 0x1111840
1803cbfb5  lea     r8, [rip + 0x4da5ac] ; rva 0x8a6568
1803cbfbc  lea     rdx, [rip + 0x30626d] ; rva 0x6d2230
1803cbfc3  call    0x1802b2560
1803cbfc8  mov     rbx, r14
1803cbfcb  lea     r8, [rip + 0x4d541e] ; rva 0x8a13f0
1803cbfd2  mov     qword ptr [rip + 0x595a47], rbx
1803cbfd9  lea     rdx, [rip + 0x3338c8] ; rva 0x6ff8a8
1803cbfe0  lea     rcx, [rip + 0x306249] ; rva 0x6d2230
1803cbfe7  call    0x1803ca5d0
1803cbfec  mov     rdi, rax
1803cbfef  test    rax, rax
1803cbff2  je      0x1803cc0a9
1803cbff8  lea     rcx, [rax + 4]
1803cbffc  test    rcx, rcx
1803cbfff  je      0x1803cc065
1803cc001  movsxd  rsi, dword ptr [rax + 7]
1803cc005  lea     rcx, [rax - 0xfff5]
1803cc00c  add     rcx, rsi
1803cc00f  cmp     rcx, r15
1803cc012  ja      0x1803cc065
1803cc014  lea     rbx, [rax + 0xb]
1803cc018  add     rbx, rsi
1803cc01b  lea     r8, [rip + 0x4d53ce] ; rva 0x8a13f0
1803cc022  mov     r9, rbx
1803cc025  lea     rdx, [rip + 0x33387c] ; rva 0x6ff8a8
1803cc02c  lea     rcx, [rip + 0x3061fd] ; rva 0x6d2230
1803cc033  call    0x1803ca370
1803cc038  test    rbx, rbx
1803cc03b  je      0x1803cc0a9
1803cc03d  lea     rcx, [rdi + 0x33]
1803cc041  add     rcx, rsi
1803cc044  call    0x18000f3a0
1803cc049  lea     rcx, [rdi + 0x4b]
1803cc04d  mov     qword ptr [rip + 0x5959d4], rax
1803cc054  add     rcx, rsi
1803cc057  call    0x18000f3a0
1803cc05c  mov     qword ptr [rip + 0x5959cd], rax
1803cc063  jmp     0x1803cc0a9
1803cc065  xor     r9d, r9d
1803cc068  lea     r8, [rip + 0x4d5381] ; rva 0x8a13f0
1803cc06f  lea     rdx, [rip + 0x333832] ; rva 0x6ff8a8
1803cc076  lea     rcx, [rip + 0x3061b3] ; rva 0x6d2230
1803cc07d  call    0x1803ca370
1803cc082  inc     dword ptr [rip + 0xd457b8] ; rva 0x1111840
1803cc088  lea     r9, [rip + 0x4d5361] ; rva 0x8a13f0
1803cc08f  lea     r8, [rip + 0x333812] ; rva 0x6ff8a8
1803cc096  lea     rdx, [rip + 0x306193] ; rva 0x6d2230
1803cc09d  lea     rcx, [rip + 0x4da0dc] ; rva 0x8a6180
1803cc0a4  call    0x1802b2560
1803cc0a9  lea     r8, [rip + 0x4d5318] ; rva 0x8a13c8
1803cc0b0  lea     rdx, [rip + 0x4da4a1] ; rva 0x8a6558
1803cc0b7  lea     rcx, [rip + 0x306172] ; rva 0x6d2230
1803cc0be  call    0x1803ca5d0
1803cc0c3  mov     rcx, rax
1803cc0c6  test    rax, rax
1803cc0c9  je      0x1803cc152
1803cc0cf  add     rax, 4
1803cc0d3  je      0x1803cc10e
1803cc0d5  movsxd  r9, dword ptr [rcx + 7]
1803cc0d9  lea     rax, [rcx - 0xfff5]
1803cc0e0  add     rax, r9
1803cc0e3  cmp     rax, r15
1803cc0e6  ja      0x1803cc10e
1803cc0e8  lea     rbx, [rcx + 0xb]
1803cc0ec  add     rbx, r9
1803cc0ef  lea     r8, [rip + 0x4d52d2] ; rva 0x8a13c8
1803cc0f6  mov     r9, rbx
1803cc0f9  lea     rdx, [rip + 0x4da458] ; rva 0x8a6558
1803cc100  lea     rcx, [rip + 0x306129] ; rva 0x6d2230
1803cc107  call    0x1803ca370
1803cc10c  jmp     0x1803cc155
1803cc10e  xor     r9d, r9d
1803cc111  lea     r8, [rip + 0x4d52b0] ; rva 0x8a13c8
1803cc118  lea     rdx, [rip + 0x4da439] ; rva 0x8a6558
1803cc11f  lea     rcx, [rip + 0x30610a] ; rva 0x6d2230
1803cc126  call    0x1803ca370
1803cc12b  inc     dword ptr [rip + 0xd4570f] ; rva 0x1111840
1803cc131  lea     r9, [rip + 0x4d5290] ; rva 0x8a13c8
1803cc138  lea     r8, [rip + 0x4da419] ; rva 0x8a6558
1803cc13f  lea     rdx, [rip + 0x3060ea] ; rva 0x6d2230
1803cc146  lea     rcx, [rip + 0x4da033] ; rva 0x8a6180
1803cc14d  call    0x1802b2560
1803cc152  mov     rbx, r14
1803cc155  inc     dword ptr [rip + 0xd456e9] ; rva 0x1111844
1803cc15b  lea     rdi, [rip + 0x4d5236] ; rva 0x8a1398
1803cc162  mov     r8, rdi
1803cc165  mov     qword ptr [rip + 0x5958cc], rbx
1803cc16c  xor     r9d, r9d
1803cc16f  lea     rdx, [rip + 0x4da3d2] ; rva 0x8a6548
1803cc176  lea     rcx, [rip + 0x3060b3] ; rva 0x6d2230
1803cc17d  call    0x1803ca370
1803cc182  lea     rcx, [rip + 0x3060a7] ; rva 0x6d2230
1803cc189  call    qword ptr [rip + 0x19eff1] ; rva 0x56b180
1803cc18f  mov     rbx, rax
1803cc192  test    rax, rax
1803cc195  je      0x1803cc23e
1803cc19b  xorps   xmm0, xmm0
1803cc19e  xor     eax, eax
1803cc1a0  movups  xmmword ptr [rbp + 0x130], xmm0
1803cc1a7  mov     qword ptr [rbp + 0x140], rax
1803cc1ae  call    qword ptr [rip + 0x19f0dc] ; rva 0x56b290
1803cc1b4  mov     r9d, 0x18
1803cc1ba  lea     r8, [rbp + 0x130]
1803cc1c1  mov     rcx, rax
1803cc1c4  mov     rdx, rbx
1803cc1c7  call    qword ptr [rip + 0x19f0cb] ; rva 0x56b298
1803cc1cd  test    eax, eax
1803cc1cf  je      0x1803cc23e
1803cc1d1  mov     rax, qword ptr [rbp + 0x130]
1803cc1d8  mov     ecx, dword ptr [rbp + 0x138]
1803cc1de  mov     qword ptr [rsp + 0x40], rax
1803cc1e3  mov     qword ptr [rsp + 0x48], rcx
1803cc1e8  test    rax, rax
1803cc1eb  je      0x1803cc23e
1803cc1ed  test    rcx, rcx
1803cc1f0  je      0x1803cc23e
1803cc1f2  lea     rdx, [rsp + 0x30]
1803cc1f7  mov     qword ptr [rsp + 0x30], rdi
1803cc1fc  lea     rcx, [rsp + 0x40]
1803cc201  mov     qword ptr [rsp + 0x38], 0x2b
1803cc20a  call    0x1801d1e00
1803cc20f  mov     rbx, rax
1803cc212  test    rax, rax
1803cc215  jne     0x1803cc223
1803cc217  mov     r9, rdi
1803cc21a  lea     rcx, [rip + 0x4d9fb7] ; rva 0x8a61d8
1803cc221  jmp     0x1803cc24c
1803cc223  mov     r9, rax
1803cc226  lea     rdx, [rip + 0x4da31b] ; rva 0x8a6548
1803cc22d  mov     r8, rdi
1803cc230  lea     rcx, [rip + 0x305ff9] ; rva 0x6d2230
1803cc237  call    0x1803ca370
1803cc23c  jmp     0x1803cc268
1803cc23e  lea     r9, [rip + 0x1bf3fe] ; rva 0x58b643
1803cc245  lea     rcx, [rip + 0x4d9fb4] ; rva 0x8a6200
1803cc24c  inc     dword ptr [rip + 0xd455ee] ; rva 0x1111840
1803cc252  lea     r8, [rip + 0x4da2ef] ; rva 0x8a6548
1803cc259  lea     rdx, [rip + 0x305fd0] ; rva 0x6d2230
1803cc260  call    0x1802b2560
1803cc265  mov     rbx, r14
1803cc268  inc     dword ptr [rip + 0xd455d6] ; rva 0x1111844
1803cc26e  lea     rdi, [rip + 0x4d50eb] ; rva 0x8a1360
1803cc275  mov     r8, rdi
1803cc278  mov     qword ptr [rip + 0x5957c1], rbx
1803cc27f  xor     r9d, r9d
1803cc282  lea     rdx, [rip + 0x4da2a7] ; rva 0x8a6530
1803cc289  lea     rcx, [rip + 0x305fa0] ; rva 0x6d2230
1803cc290  call    0x1803ca370
1803cc295  lea     rcx, [rip + 0x305f94] ; rva 0x6d2230
1803cc29c  call    qword ptr [rip + 0x19eede] ; rva 0x56b180
1803cc2a2  mov     rbx, rax
1803cc2a5  test    rax, rax
1803cc2a8  je      0x1803cc3db
1803cc2ae  xorps   xmm0, xmm0
1803cc2b1  xor     eax, eax
1803cc2b3  movups  xmmword ptr [rbp + 0x148], xmm0
1803cc2ba  mov     qword ptr [rbp + 0x158], rax
1803cc2c1  call    qword ptr [rip + 0x19efc9] ; rva 0x56b290
1803cc2c7  mov     r9d, 0x18
1803cc2cd  lea     r8, [rbp + 0x148]
1803cc2d4  mov     rcx, rax
1803cc2d7  mov     rdx, rbx
1803cc2da  call    qword ptr [rip + 0x19efb8] ; rva 0x56b298
1803cc2e0  test    eax, eax
1803cc2e2  je      0x1803cc3db
1803cc2e8  mov     rax, qword ptr [rbp + 0x148]
1803cc2ef  mov     ecx, dword ptr [rbp + 0x150]
1803cc2f5  mov     qword ptr [rsp + 0x40], rax
1803cc2fa  mov     qword ptr [rsp + 0x48], rcx
1803cc2ff  test    rax, rax
1803cc302  je      0x1803cc3db
1803cc308  test    rcx, rcx
1803cc30b  je      0x1803cc3db
1803cc311  lea     rdx, [rsp + 0x30]
1803cc316  mov     qword ptr [rsp + 0x30], rdi
1803cc31b  lea     rcx, [rsp + 0x40]
1803cc320  mov     qword ptr [rsp + 0x38], 0x33
1803cc329  call    0x1801d1e00
1803cc32e  mov     rbx, rax
1803cc331  test    rax, rax
1803cc334  jne     0x1803cc345
1803cc336  mov     r9, rdi
1803cc339  lea     rcx, [rip + 0x4d9e98] ; rva 0x8a61d8
1803cc340  jmp     0x1803cc3e9
1803cc345  mov     r9, rbx
1803cc348  lea     rdx, [rip + 0x4da1e1] ; rva 0x8a6530
1803cc34f  mov     r8, rdi
1803cc352  lea     rcx, [rip + 0x305ed7] ; rva 0x6d2230
1803cc359  call    0x1803ca370
1803cc35e  lea     rcx, [rbx + 4]
1803cc362  call    0x1801d20d0
1803cc367  mov     qword ptr [rip + 0x5956da], rax
1803cc36e  test    rax, rax
1803cc371  jne     0x1803cc397
1803cc373  mov     r9, rdi
1803cc376  lea     r8, [rip + 0x4da1b3] ; rva 0x8a6530
1803cc37d  lea     rdx, [rip + 0x305eac] ; rva 0x6d2230
1803cc384  lea     rcx, [rip + 0x4d9e25] ; rva 0x8a61b0
1803cc38b  call    0x1803ca350
1803cc390  mov     rax, qword ptr [rip + 0x5956b1] ; rva 0x961a48
1803cc397  mov     r9, rax
1803cc39a  lea     rdx, [rip + 0x4da18f] ; rva 0x8a6530
1803cc3a1  mov     r8, rdi
1803cc3a4  lea     rcx, [rip + 0x305e85] ; rva 0x6d2230
1803cc3ab  call    0x1803ca370
1803cc3b0  mov     r9d, dword ptr [rip + 0x595c15] ; rva 0x961fcc
1803cc3b7  lea     r8, [rip + 0x4da15a] ; rva 0x8a6518
1803cc3be  mov     edx, 0xb
1803cc3c3  mov     dword ptr [rsp + 0x20], 0x100000
1803cc3cb  mov     rcx, rbx
1803cc3ce  call    0x1803ca840
1803cc3d3  mov     dword ptr [rip + 0x595bf3], eax
1803cc3d9  jmp     0x1803cc402
1803cc3db  lea     r9, [rip + 0x1bf261] ; rva 0x58b643
1803cc3e2  lea     rcx, [rip + 0x4d9e17] ; rva 0x8a6200
1803cc3e9  inc     dword ptr [rip + 0xd45451] ; rva 0x1111840
1803cc3ef  lea     r8, [rip + 0x4da13a] ; rva 0x8a6530
1803cc3f6  lea     rdx, [rip + 0x305e33] ; rva 0x6d2230
1803cc3fd  call    0x1802b2560
1803cc402  lea     r8, [rip + 0x4d5377] ; rva 0x8a1780
1803cc409  lea     rdx, [rip + 0x4da0f0] ; rva 0x8a6500
1803cc410  lea     rcx, [rip + 0x305e19] ; rva 0x6d2230
1803cc417  call    0x1803ca5d0
1803cc41c  mov     rcx, rax
1803cc41f  test    rax, rax
1803cc422  je      0x1803cc492
1803cc424  movsxd  r9, dword ptr [rax + 3]
1803cc428  lea     r8, [rip + 0x4d5351] ; rva 0x8a1780
1803cc42f  add     rax, -0xfff9
1803cc435  lea     rdx, [rip + 0x4da0c4] ; rva 0x8a6500
1803cc43c  add     rax, r9
1803cc43f  cmp     rax, r15
1803cc442  ja      0x1803cc45c
1803cc444  lea     rbx, [rcx + 7]
1803cc448  add     rbx, r9
1803cc44b  lea     rcx, [rip + 0x305dde] ; rva 0x6d2230
1803cc452  mov     r9, rbx
1803cc455  call    0x1803ca370
1803cc45a  jmp     0x1803cc495
1803cc45c  xor     r9d, r9d
1803cc45f  lea     rcx, [rip + 0x305dca] ; rva 0x6d2230
1803cc466  call    0x1803ca370
1803cc46b  inc     dword ptr [rip + 0xd453cf] ; rva 0x1111840
1803cc471  lea     r9, [rip + 0x4d5308] ; rva 0x8a1780
1803cc478  lea     r8, [rip + 0x4da081] ; rva 0x8a6500
1803cc47f  lea     rdx, [rip + 0x305daa] ; rva 0x6d2230
1803cc486  lea     rcx, [rip + 0x4d9cf3] ; rva 0x8a6180
1803cc48d  call    0x1802b2560
1803cc492  mov     rbx, r14
1803cc495  inc     dword ptr [rip + 0xd453a9] ; rva 0x1111844
1803cc49b  lea     rdi, [rip + 0x4d529e] ; rva 0x8a1740
1803cc4a2  mov     r8, rdi
1803cc4a5  mov     qword ptr [rip + 0x595b2c], rbx
1803cc4ac  xor     r9d, r9d
1803cc4af  lea     rdx, [rip + 0x4da02a] ; rva 0x8a64e0
1803cc4b6  lea     rcx, [rip + 0x305d73] ; rva 0x6d2230
1803cc4bd  call    0x1803ca370
1803cc4c2  lea     rcx, [rip + 0x305d67] ; rva 0x6d2230
1803cc4c9  call    qword ptr [rip + 0x19ecb1] ; rva 0x56b180
1803cc4cf  mov     rbx, rax
1803cc4d2  test    rax, rax
1803cc4d5  je      0x1803cc589
1803cc4db  xorps   xmm0, xmm0
1803cc4de  xor     eax, eax
1803cc4e0  movups  xmmword ptr [rbp + 0x160], xmm0
1803cc4e7  mov     qword ptr [rbp + 0x170], rax
1803cc4ee  call    qword ptr [rip + 0x19ed9c] ; rva 0x56b290
1803cc4f4  mov     r9d, 0x18
1803cc4fa  lea     r8, [rbp + 0x160]
1803cc501  mov     rcx, rax
1803cc504  mov     rdx, rbx
1803cc507  call    qword ptr [rip + 0x19ed8b] ; rva 0x56b298
1803cc50d  test    eax, eax
1803cc50f  je      0x1803cc589
1803cc511  mov     rax, qword ptr [rbp + 0x160]
1803cc518  mov     ecx, dword ptr [rbp + 0x168]
1803cc51e  mov     qword ptr [rsp + 0x40], rax
1803cc523  mov     qword ptr [rsp + 0x48], rcx
1803cc528  test    rax, rax
1803cc52b  je      0x1803cc589
1803cc52d  test    rcx, rcx
1803cc530  je      0x1803cc589
1803cc532  lea     rdx, [rsp + 0x30]
1803cc537  mov     qword ptr [rsp + 0x30], rdi
1803cc53c  lea     rcx, [rsp + 0x40]
1803cc541  mov     qword ptr [rsp + 0x38], 0x3f
1803cc54a  call    0x1801d1e00
1803cc54f  mov     rbx, rax
1803cc552  test    rax, rax
1803cc555  jne     0x1803cc563
1803cc557  mov     r9, rdi
1803cc55a  lea     rcx, [rip + 0x4d9c77] ; rva 0x8a61d8
1803cc561  jmp     0x1803cc597
1803cc563  mov     r9, rbx
1803cc566  lea     rdx, [rip + 0x4d9f73] ; rva 0x8a64e0
1803cc56d  mov     r8, rdi
1803cc570  lea     rcx, [rip + 0x305cb9] ; rva 0x6d2230
1803cc577  call    0x1803ca370
1803cc57c  lea     rax, [rbx + 2]
1803cc580  mov     qword ptr [rip + 0x595a59], rax
1803cc587  jmp     0x1803cc5b0
1803cc589  lea     r9, [rip + 0x1bf0b3] ; rva 0x58b643
1803cc590  lea     rcx, [rip + 0x4d9c69] ; rva 0x8a6200
1803cc597  inc     dword ptr [rip + 0xd452a3] ; rva 0x1111840
1803cc59d  lea     r8, [rip + 0x4d9f3c] ; rva 0x8a64e0
1803cc5a4  lea     rdx, [rip + 0x305c85] ; rva 0x6d2230
1803cc5ab  call    0x1802b2560
1803cc5b0  inc     dword ptr [rip + 0xd4528e] ; rva 0x1111844
1803cc5b6  lea     rdi, [rip + 0x4d5103] ; rva 0x8a16c0
1803cc5bd  mov     r8, rdi
1803cc5c0  lea     rdx, [rip + 0x333719] ; rva 0x6ffce0
1803cc5c7  xor     r9d, r9d
1803cc5ca  lea     rcx, [rip + 0x305c5f] ; rva 0x6d2230
1803cc5d1  call    0x1803ca370
1803cc5d6  lea     rcx, [rip + 0x305c53] ; rva 0x6d2230
1803cc5dd  call    qword ptr [rip + 0x19eb9d] ; rva 0x56b180
1803cc5e3  mov     rbx, rax
1803cc5e6  test    rax, rax
1803cc5e9  je      0x1803cc692
1803cc5ef  xorps   xmm0, xmm0
1803cc5f2  xor     eax, eax
1803cc5f4  movups  xmmword ptr [rbp + 0x178], xmm0
1803cc5fb  mov     qword ptr [rbp + 0x188], rax
1803cc602  call    qword ptr [rip + 0x19ec88] ; rva 0x56b290
1803cc608  mov     r9d, 0x18
1803cc60e  lea     r8, [rbp + 0x178]
1803cc615  mov     rcx, rax
1803cc618  mov     rdx, rbx
1803cc61b  call    qword ptr [rip + 0x19ec77] ; rva 0x56b298
1803cc621  test    eax, eax
1803cc623  je      0x1803cc692
1803cc625  mov     rax, qword ptr [rbp + 0x178]
1803cc62c  mov     ecx, dword ptr [rbp + 0x180]
1803cc632  mov     qword ptr [rsp + 0x40], rax
1803cc637  mov     qword ptr [rsp + 0x48], rcx
1803cc63c  test    rax, rax
1803cc63f  je      0x1803cc692
1803cc641  test    rcx, rcx
1803cc644  je      0x1803cc692
1803cc646  lea     rdx, [rsp + 0x30]
1803cc64b  mov     qword ptr [rsp + 0x30], rdi
1803cc650  lea     rcx, [rsp + 0x40]
1803cc655  mov     qword ptr [rsp + 0x38], 0x71
1803cc65e  call    0x1801d1e00
1803cc663  mov     rbx, rax
1803cc666  test    rax, rax
1803cc669  jne     0x1803cc677
1803cc66b  mov     r9, rdi
1803cc66e  lea     rcx, [rip + 0x4d9b63] ; rva 0x8a61d8
1803cc675  jmp     0x1803cc6a0
1803cc677  mov     r9, rax
1803cc67a  lea     rdx, [rip + 0x33365f] ; rva 0x6ffce0
1803cc681  mov     r8, rdi
1803cc684  lea     rcx, [rip + 0x305ba5] ; rva 0x6d2230
1803cc68b  call    0x1803ca370
1803cc690  jmp     0x1803cc6bc
1803cc692  lea     r9, [rip + 0x1befaa] ; rva 0x58b643
1803cc699  lea     rcx, [rip + 0x4d9b60] ; rva 0x8a6200
1803cc6a0  inc     dword ptr [rip + 0xd4519a] ; rva 0x1111840
1803cc6a6  lea     r8, [rip + 0x333633] ; rva 0x6ffce0
1803cc6ad  lea     rdx, [rip + 0x305b7c] ; rva 0x6d2230
1803cc6b4  call    0x1802b2560
1803cc6b9  mov     rbx, r14
1803cc6bc  mov     qword ptr [rip + 0x595925], rbx
1803cc6c3  call    0x1803ca8d0
1803cc6c8  lea     r8, [rip + 0x4d4e71] ; rva 0x8a1540
1803cc6cf  lea     rdx, [rip + 0x4d9f52] ; rva 0x8a6628
1803cc6d6  lea     rcx, [rip + 0x305b53] ; rva 0x6d2230
1803cc6dd  call    0x1803ca5d0
1803cc6e2  mov     rcx, rax
1803cc6e5  test    rax, rax
1803cc6e8  je      0x1803cc758
1803cc6ea  movsxd  r9, dword ptr [rax + 3]
1803cc6ee  lea     r8, [rip + 0x4d4e4b] ; rva 0x8a1540
1803cc6f5  add     rax, -0xfff9
1803cc6fb  lea     rdx, [rip + 0x4d9f26] ; rva 0x8a6628
1803cc702  add     rax, r9
1803cc705  cmp     rax, r15
1803cc708  ja      0x1803cc722
1803cc70a  lea     rbx, [rcx + 7]
1803cc70e  add     rbx, r9
1803cc711  lea     rcx, [rip + 0x305b18] ; rva 0x6d2230
1803cc718  mov     r9, rbx
1803cc71b  call    0x1803ca370
1803cc720  jmp     0x1803cc75b
1803cc722  xor     r9d, r9d
1803cc725  lea     rcx, [rip + 0x305b04] ; rva 0x6d2230
1803cc72c  call    0x1803ca370
1803cc731  inc     dword ptr [rip + 0xd45109] ; rva 0x1111840
1803cc737  lea     r9, [rip + 0x4d4e02] ; rva 0x8a1540
1803cc73e  lea     r8, [rip + 0x4d9ee3] ; rva 0x8a6628
1803cc745  lea     rdx, [rip + 0x305ae4] ; rva 0x6d2230
1803cc74c  lea     rcx, [rip + 0x4d9a2d] ; rva 0x8a6180
1803cc753  call    0x1802b2560
1803cc758  mov     rbx, r14
1803cc75b  lea     r8, [rip + 0x4d4dbe] ; rva 0x8a1520
1803cc762  mov     qword ptr [rip + 0x5952e7], rbx
1803cc769  lea     rdx, [rip + 0x4d9ea0] ; rva 0x8a6610
1803cc770  lea     rcx, [rip + 0x305ab9] ; rva 0x6d2230
1803cc777  call    0x1803ca5d0
1803cc77c  mov     rcx, rax
1803cc77f  test    rax, rax
1803cc782  je      0x1803cc7f2
1803cc784  movsxd  r9, dword ptr [rax + 3]
1803cc788  lea     r8, [rip + 0x4d4d91] ; rva 0x8a1520
1803cc78f  add     rax, -0xfff9
1803cc795  lea     rdx, [rip + 0x4d9e74] ; rva 0x8a6610
1803cc79c  add     rax, r9
1803cc79f  cmp     rax, r15
1803cc7a2  ja      0x1803cc7bc
1803cc7a4  lea     rbx, [rcx + 7]
1803cc7a8  add     rbx, r9
1803cc7ab  lea     rcx, [rip + 0x305a7e] ; rva 0x6d2230
1803cc7b2  mov     r9, rbx
1803cc7b5  call    0x1803ca370
1803cc7ba  jmp     0x1803cc7f5
1803cc7bc  xor     r9d, r9d
1803cc7bf  lea     rcx, [rip + 0x305a6a] ; rva 0x6d2230
1803cc7c6  call    0x1803ca370
1803cc7cb  inc     dword ptr [rip + 0xd4506f] ; rva 0x1111840
1803cc7d1  lea     r9, [rip + 0x4d4d48] ; rva 0x8a1520
1803cc7d8  lea     r8, [rip + 0x4d9e31] ; rva 0x8a6610
1803cc7df  lea     rdx, [rip + 0x305a4a] ; rva 0x6d2230
1803cc7e6  lea     rcx, [rip + 0x4d9993] ; rva 0x8a6180
1803cc7ed  call    0x1802b2560
1803cc7f2  mov     rbx, r14
1803cc7f5  lea     r8, [rip + 0x4d51ec] ; rva 0x8a19e8
1803cc7fc  mov     qword ptr [rip + 0x595255], rbx
1803cc803  lea     rdx, [rip + 0x4d9df6] ; rva 0x8a6600
1803cc80a  lea     rcx, [rip + 0x305a1f] ; rva 0x6d2230
1803cc811  call    0x1803ca5d0
1803cc816  mov     rcx, rax
1803cc819  test    rax, rax
1803cc81c  je      0x1803cc88c
1803cc81e  movsxd  r9, dword ptr [rax + 2]
1803cc822  lea     r8, [rip + 0x4d51bf] ; rva 0x8a19e8
1803cc829  add     rax, -0xfffa
1803cc82f  lea     rdx, [rip + 0x4d9dca] ; rva 0x8a6600
1803cc836  add     rax, r9
1803cc839  cmp     rax, r15
1803cc83c  ja      0x1803cc856
1803cc83e  lea     rbx, [rcx + 6]
1803cc842  add     rbx, r9
1803cc845  lea     rcx, [rip + 0x3059e4] ; rva 0x6d2230
1803cc84c  mov     r9, rbx
1803cc84f  call    0x1803ca370
1803cc854  jmp     0x1803cc88f
1803cc856  xor     r9d, r9d
1803cc859  lea     rcx, [rip + 0x3059d0] ; rva 0x6d2230
1803cc860  call    0x1803ca370
1803cc865  inc     dword ptr [rip + 0xd44fd5] ; rva 0x1111840
1803cc86b  lea     r9, [rip + 0x4d5176] ; rva 0x8a19e8
1803cc872  lea     r8, [rip + 0x4d9d87] ; rva 0x8a6600
1803cc879  lea     rdx, [rip + 0x3059b0] ; rva 0x6d2230
1803cc880  lea     rcx, [rip + 0x4d98f9] ; rva 0x8a6180
1803cc887  call    0x1802b2560
1803cc88c  mov     rbx, r14
1803cc88f  lea     r8, [rip + 0x4d5132] ; rva 0x8a19c8
1803cc896  mov     qword ptr [rip + 0x5951c3], rbx
1803cc89d  lea     rdx, [rip + 0x4d9d44] ; rva 0x8a65e8
1803cc8a4  lea     rcx, [rip + 0x305985] ; rva 0x6d2230
1803cc8ab  call    0x1803ca5d0
1803cc8b0  mov     rcx, rax
1803cc8b3  test    rax, rax
1803cc8b6  je      0x1803cc926
1803cc8b8  movsxd  r9, dword ptr [rax + 3]
1803cc8bc  lea     r8, [rip + 0x4d5105] ; rva 0x8a19c8
1803cc8c3  add     rax, -0xfff9
1803cc8c9  lea     rdx, [rip + 0x4d9d18] ; rva 0x8a65e8
1803cc8d0  add     rax, r9
1803cc8d3  cmp     rax, r15
1803cc8d6  ja      0x1803cc8f0
1803cc8d8  lea     rbx, [rcx + 7]
1803cc8dc  add     rbx, r9
1803cc8df  lea     rcx, [rip + 0x30594a] ; rva 0x6d2230
1803cc8e6  mov     r9, rbx
1803cc8e9  call    0x1803ca370
1803cc8ee  jmp     0x1803cc929
1803cc8f0  xor     r9d, r9d
1803cc8f3  lea     rcx, [rip + 0x305936] ; rva 0x6d2230
1803cc8fa  call    0x1803ca370
1803cc8ff  inc     dword ptr [rip + 0xd44f3b] ; rva 0x1111840
1803cc905  lea     r9, [rip + 0x4d50bc] ; rva 0x8a19c8
1803cc90c  lea     r8, [rip + 0x4d9cd5] ; rva 0x8a65e8
1803cc913  lea     rdx, [rip + 0x305916] ; rva 0x6d2230
1803cc91a  lea     rcx, [rip + 0x4d985f] ; rva 0x8a6180
1803cc921  call    0x1802b2560
1803cc926  mov     rbx, r14
1803cc929  lea     r8, [rip + 0x4d5068] ; rva 0x8a1998
1803cc930  mov     qword ptr [rip + 0x595131], rbx
1803cc937  lea     rdx, [rip + 0x4d9c92] ; rva 0x8a65d0
1803cc93e  lea     rcx, [rip + 0x3058eb] ; rva 0x6d2230
1803cc945  call    0x1803ca5d0
1803cc94a  mov     rcx, rax
1803cc94d  test    rax, rax
1803cc950  je      0x1803cc9c0
1803cc952  movsxd  r9, dword ptr [rax + 3]
1803cc956  lea     r8, [rip + 0x4d503b] ; rva 0x8a1998
1803cc95d  add     rax, -0xfff9
1803cc963  lea     rdx, [rip + 0x4d9c66] ; rva 0x8a65d0
1803cc96a  add     rax, r9
1803cc96d  cmp     rax, r15
1803cc970  ja      0x1803cc98a
1803cc972  lea     rbx, [rcx + 7]
1803cc976  add     rbx, r9
1803cc979  lea     rcx, [rip + 0x3058b0] ; rva 0x6d2230
1803cc980  mov     r9, rbx
1803cc983  call    0x1803ca370
1803cc988  jmp     0x1803cc9c3
1803cc98a  xor     r9d, r9d
1803cc98d  lea     rcx, [rip + 0x30589c] ; rva 0x6d2230
1803cc994  call    0x1803ca370
1803cc999  inc     dword ptr [rip + 0xd44ea1] ; rva 0x1111840
1803cc99f  lea     r9, [rip + 0x4d4ff2] ; rva 0x8a1998
1803cc9a6  lea     r8, [rip + 0x4d9c23] ; rva 0x8a65d0
1803cc9ad  lea     rdx, [rip + 0x30587c] ; rva 0x6d2230
1803cc9b4  lea     rcx, [rip + 0x4d97c5] ; rva 0x8a6180
1803cc9bb  call    0x1802b2560
1803cc9c0  mov     rbx, r14
1803cc9c3  inc     dword ptr [rip + 0xd44e7b] ; rva 0x1111844
1803cc9c9  lea     rdi, [rip + 0x4d4f70] ; rva 0x8a1940
1803cc9d0  mov     r8, rdi
1803cc9d3  mov     qword ptr [rip + 0x595096], rbx
1803cc9da  xor     r9d, r9d
1803cc9dd  lea     rdx, [rip + 0x4d9bd4] ; rva 0x8a65b8
1803cc9e4  lea     rcx, [rip + 0x305845] ; rva 0x6d2230
1803cc9eb  call    0x1803ca370
1803cc9f0  lea     rcx, [rip + 0x305839] ; rva 0x6d2230
1803cc9f7  call    qword ptr [rip + 0x19e783] ; rva 0x56b180
1803cc9fd  mov     rbx, rax
1803cca00  test    rax, rax
1803cca03  je      0x1803ccaac
1803cca09  xorps   xmm0, xmm0
1803cca0c  xor     eax, eax
1803cca0e  movups  xmmword ptr [rbp + 0x190], xmm0
1803cca15  mov     qword ptr [rbp + 0x1a0], rax
1803cca1c  call    qword ptr [rip + 0x19e86e] ; rva 0x56b290
1803cca22  mov     r9d, 0x18
1803cca28  lea     r8, [rbp + 0x190]
1803cca2f  mov     rcx, rax
1803cca32  mov     rdx, rbx
1803cca35  call    qword ptr [rip + 0x19e85d] ; rva 0x56b298
1803cca3b  test    eax, eax
1803cca3d  je      0x1803ccaac
1803cca3f  mov     rax, qword ptr [rbp + 0x190]
1803cca46  mov     ecx, dword ptr [rbp + 0x198]
1803cca4c  mov     qword ptr [rsp + 0x40], rax
1803cca51  mov     qword ptr [rsp + 0x48], rcx
1803cca56  test    rax, rax
1803cca59  je      0x1803ccaac
1803cca5b  test    rcx, rcx
1803cca5e  je      0x1803ccaac
1803cca60  lea     rdx, [rsp + 0x30]
1803cca65  mov     qword ptr [rsp + 0x30], rdi
1803cca6a  lea     rcx, [rsp + 0x40]
1803cca6f  mov     qword ptr [rsp + 0x38], 0x51
1803cca78  call    0x1801d1e00
1803cca7d  mov     rbx, rax
1803cca80  test    rax, rax
1803cca83  jne     0x1803cca91
1803cca85  mov     r9, rdi
1803cca88  lea     rcx, [rip + 0x4d9749] ; rva 0x8a61d8
1803cca8f  jmp     0x1803ccaba
1803cca91  mov     r9, rax
1803cca94  lea     rdx, [rip + 0x4d9b1d] ; rva 0x8a65b8
1803cca9b  mov     r8, rdi
1803cca9e  lea     rcx, [rip + 0x30578b] ; rva 0x6d2230
1803ccaa5  call    0x1803ca370
1803ccaaa  jmp     0x1803ccad6
1803ccaac  lea     r9, [rip + 0x1beb90] ; rva 0x58b643
1803ccab3  lea     rcx, [rip + 0x4d9746] ; rva 0x8a6200
1803ccaba  inc     dword ptr [rip + 0xd44d80] ; rva 0x1111840
1803ccac0  lea     r8, [rip + 0x4d9af1] ; rva 0x8a65b8
1803ccac7  lea     rdx, [rip + 0x305762] ; rva 0x6d2230
1803ccace  call    0x1802b2560
1803ccad3  mov     rbx, r14
1803ccad6  inc     dword ptr [rip + 0xd44d68] ; rva 0x1111844
1803ccadc  lea     rdi, [rip + 0x4d4dfd] ; rva 0x8a18e0
1803ccae3  mov     r8, rdi
1803ccae6  mov     qword ptr [rip + 0x594f8b], rbx
1803ccaed  xor     r9d, r9d
1803ccaf0  lea     rdx, [rip + 0x4d9aa9] ; rva 0x8a65a0
1803ccaf7  lea     rcx, [rip + 0x305732] ; rva 0x6d2230
1803ccafe  call    0x1803ca370
1803ccb03  lea     rcx, [rip + 0x305726] ; rva 0x6d2230
1803ccb0a  call    qword ptr [rip + 0x19e670] ; rva 0x56b180
1803ccb10  mov     rbx, rax
1803ccb13  test    rax, rax
1803ccb16  je      0x1803ccbbf
1803ccb1c  xorps   xmm0, xmm0
1803ccb1f  xor     eax, eax
1803ccb21  movups  xmmword ptr [rbp + 0x1a8], xmm0
1803ccb28  mov     qword ptr [rbp + 0x1b8], rax
1803ccb2f  call    qword ptr [rip + 0x19e75b] ; rva 0x56b290
1803ccb35  mov     r9d, 0x18
1803ccb3b  lea     r8, [rbp + 0x1a8]
1803ccb42  mov     rcx, rax
1803ccb45  mov     rdx, rbx
1803ccb48  call    qword ptr [rip + 0x19e74a] ; rva 0x56b298
1803ccb4e  test    eax, eax
1803ccb50  je      0x1803ccbbf
1803ccb52  mov     rax, qword ptr [rbp + 0x1a8]
1803ccb59  mov     ecx, dword ptr [rbp + 0x1b0]
1803ccb5f  mov     qword ptr [rsp + 0x40], rax
1803ccb64  mov     qword ptr [rsp + 0x48], rcx
1803ccb69  test    rax, rax
1803ccb6c  je      0x1803ccbbf
1803ccb6e  test    rcx, rcx
1803ccb71  je      0x1803ccbbf
1803ccb73  lea     rdx, [rsp + 0x30]
1803ccb78  mov     qword ptr [rsp + 0x30], rdi
1803ccb7d  lea     rcx, [rsp + 0x40]
1803ccb82  mov     qword ptr [rsp + 0x38], 0x5a
1803ccb8b  call    0x1801d1e00
1803ccb90  mov     rbx, rax
1803ccb93  test    rax, rax
1803ccb96  jne     0x1803ccba4
1803ccb98  mov     r9, rdi
1803ccb9b  lea     rcx, [rip + 0x4d9636] ; rva 0x8a61d8
1803ccba2  jmp     0x1803ccbcd
1803ccba4  mov     r9, rax
1803ccba7  lea     rdx, [rip + 0x4d99f2] ; rva 0x8a65a0
1803ccbae  mov     r8, rdi
1803ccbb1  lea     rcx, [rip + 0x305678] ; rva 0x6d2230
1803ccbb8  call    0x1803ca370
1803ccbbd  jmp     0x1803ccbe9
1803ccbbf  lea     r9, [rip + 0x1bea7d] ; rva 0x58b643
1803ccbc6  lea     rcx, [rip + 0x4d9633] ; rva 0x8a6200
1803ccbcd  inc     dword ptr [rip + 0xd44c6d] ; rva 0x1111840
1803ccbd3  lea     r8, [rip + 0x4d99c6] ; rva 0x8a65a0
1803ccbda  lea     rdx, [rip + 0x30564f] ; rva 0x6d2230
1803ccbe1  call    0x1802b2560
1803ccbe6  mov     rbx, r14
1803ccbe9  inc     dword ptr [rip + 0xd44c55] ; rva 0x1111844
1803ccbef  lea     rdi, [rip + 0x4d506a] ; rva 0x8a1c60
1803ccbf6  mov     r8, rdi
1803ccbf9  mov     qword ptr [rip + 0x594e80], rbx
1803ccc00  xor     r9d, r9d
1803ccc03  lea     rdx, [rip + 0x4d997e] ; rva 0x8a6588
1803ccc0a  lea     rcx, [rip + 0x30561f] ; rva 0x6d2230
1803ccc11  call    0x1803ca370
1803ccc16  lea     rcx, [rip + 0x305613] ; rva 0x6d2230
1803ccc1d  call    qword ptr [rip + 0x19e55d] ; rva 0x56b180
1803ccc23  mov     rbx, rax
1803ccc26  test    rax, rax
1803ccc29  je      0x1803cccd2
1803ccc2f  xorps   xmm0, xmm0
1803ccc32  xor     eax, eax
1803ccc34  movups  xmmword ptr [rbp + 0x1c0], xmm0
1803ccc3b  mov     qword ptr [rbp + 0x1d0], rax
1803ccc42  call    qword ptr [rip + 0x19e648] ; rva 0x56b290
1803ccc48  mov     r9d, 0x18
1803ccc4e  lea     r8, [rbp + 0x1c0]
1803ccc55  mov     rcx, rax
1803ccc58  mov     rdx, rbx
1803ccc5b  call    qword ptr [rip + 0x19e637] ; rva 0x56b298
1803ccc61  test    eax, eax
1803ccc63  je      0x1803cccd2
1803ccc65  mov     rax, qword ptr [rbp + 0x1c0]
1803ccc6c  mov     ecx, dword ptr [rbp + 0x1c8]
1803ccc72  mov     qword ptr [rsp + 0x40], rax
1803ccc77  mov     qword ptr [rsp + 0x48], rcx
1803ccc7c  test    rax, rax
1803ccc7f  je      0x1803cccd2
1803ccc81  test    rcx, rcx
1803ccc84  je      0x1803cccd2
1803ccc86  lea     rdx, [rsp + 0x30]
1803ccc8b  mov     qword ptr [rsp + 0x30], rdi
1803ccc90  lea     rcx, [rsp + 0x40]
1803ccc95  mov     qword ptr [rsp + 0x38], 0x48
1803ccc9e  call    0x1801d1e00
1803ccca3  mov     rbx, rax
1803ccca6  test    rax, rax
1803ccca9  jne     0x1803cccb7
1803cccab  mov     r9, rdi
1803cccae  lea     rcx, [rip + 0x4d9523] ; rva 0x8a61d8
1803cccb5  jmp     0x1803ccce0
1803cccb7  mov     r9, rax
1803cccba  lea     rdx, [rip + 0x4d98c7] ; rva 0x8a6588
1803cccc1  mov     r8, rdi
1803cccc4  lea     rcx, [rip + 0x305565] ; rva 0x6d2230
1803ccccb  call    0x1803ca370
1803cccd0  jmp     0x1803cccfc
1803cccd2  lea     r9, [rip + 0x1be96a] ; rva 0x58b643
1803cccd9  lea     rcx, [rip + 0x4d9520] ; rva 0x8a6200
1803ccce0  inc     dword ptr [rip + 0xd44b5a] ; rva 0x1111840
1803ccce6  lea     r8, [rip + 0x4d989b] ; rva 0x8a6588
1803ccced  lea     rdx, [rip + 0x30553c] ; rva 0x6d2230
1803cccf4  call    0x1802b2560
1803cccf9  mov     rbx, r14
1803cccfc  lea     r8, [rip + 0x4d4ba5] ; rva 0x8a18a8
1803ccd03  mov     qword ptr [rip + 0x594d96], rbx
1803ccd0a  lea     rdx, [rip + 0x4d99cf] ; rva 0x8a66e0
1803ccd11  lea     rcx, [rip + 0x305518] ; rva 0x6d2230
1803ccd18  call    0x1803ca5d0
1803ccd1d  mov     rbx, rax
1803ccd20  test    rax, rax
1803ccd23  je      0x1803ccdbc
1803ccd29  add     rax, -0xfffc
1803ccd2f  cmp     rax, r15
1803ccd32  ja      0x1803ccd78
1803ccd34  lea     rcx, [rbx + 4]
1803ccd38  call    0x180011220
1803ccd3d  cmp     al, 0xe8
1803ccd3f  jne     0x1803ccd78
1803ccd41  lea     rcx, [rbx + 5]
1803ccd45  call    0x180011200
1803ccd4a  movsxd  rcx, eax
1803ccd4d  lea     r8, [rip + 0x4d4b54] ; rva 0x8a18a8
1803ccd54  add     rbx, 9
1803ccd58  lea     rdx, [rip + 0x4d9981] ; rva 0x8a66e0
1803ccd5f  add     rbx, rcx
1803ccd62  lea     rcx, [rip + 0x3054c7] ; rva 0x6d2230
1803ccd69  mov     r9, rbx
1803ccd6c  call    0x1803ca370
1803ccd71  test    rbx, rbx
1803ccd74  je      0x1803ccd95
1803ccd76  jmp     0x1803ccdbf
1803ccd78  xor     r9d, r9d
1803ccd7b  lea     r8, [rip + 0x4d4b26] ; rva 0x8a18a8
1803ccd82  lea     rdx, [rip + 0x4d9957] ; rva 0x8a66e0
1803ccd89  lea     rcx, [rip + 0x3054a0] ; rva 0x6d2230
1803ccd90  call    0x1803ca370
1803ccd95  inc     dword ptr [rip + 0xd44aa5] ; rva 0x1111840
1803ccd9b  lea     r9, [rip + 0x4d4b06] ; rva 0x8a18a8
1803ccda2  lea     r8, [rip + 0x4d9937] ; rva 0x8a66e0
1803ccda9  lea     rdx, [rip + 0x305480] ; rva 0x6d2230
1803ccdb0  lea     rcx, [rip + 0x4d93f9] ; rva 0x8a61b0
1803ccdb7  call    0x1802b2560
1803ccdbc  mov     rbx, r14
1803ccdbf  lea     r8, [rip + 0x4d4aa2] ; rva 0x8a1868
1803ccdc6  mov     qword ptr [rip + 0x594cbb], rbx
1803ccdcd  lea     rdx, [rip + 0x4d98ec] ; rva 0x8a66c0
1803ccdd4  lea     rcx, [rip + 0x305455] ; rva 0x6d2230
1803ccddb  call    0x1803ca5d0
1803ccde0  mov     rbx, rax
1803ccde3  test    rax, rax
1803ccde6  je      0x1803cce7f
1803ccdec  add     rax, -0xfff0
1803ccdf2  cmp     rax, r15
1803ccdf5  ja      0x1803cce3b
1803ccdf7  lea     rcx, [rbx + 0x10]
1803ccdfb  call    0x180011220
1803cce00  cmp     al, 0xe8
1803cce02  jne     0x1803cce3b
1803cce04  lea     rcx, [rbx + 0x11]
1803cce08  call    0x180011200
1803cce0d  movsxd  rcx, eax
1803cce10  lea     r8, [rip + 0x4d4a51] ; rva 0x8a1868
1803cce17  add     rbx, 0x15
1803cce1b  lea     rdx, [rip + 0x4d989e] ; rva 0x8a66c0
1803cce22  add     rbx, rcx
1803cce25  lea     rcx, [rip + 0x305404] ; rva 0x6d2230
1803cce2c  mov     r9, rbx
1803cce2f  call    0x1803ca370
1803cce34  test    rbx, rbx
1803cce37  je      0x1803cce58
1803cce39  jmp     0x1803cce82
1803cce3b  xor     r9d, r9d
1803cce3e  lea     r8, [rip + 0x4d4a23] ; rva 0x8a1868
1803cce45  lea     rdx, [rip + 0x4d9874] ; rva 0x8a66c0
1803cce4c  lea     rcx, [rip + 0x3053dd] ; rva 0x6d2230
1803cce53  call    0x1803ca370
1803cce58  inc     dword ptr [rip + 0xd449e2] ; rva 0x1111840
1803cce5e  lea     r9, [rip + 0x4d4a03] ; rva 0x8a1868
1803cce65  lea     r8, [rip + 0x4d9854] ; rva 0x8a66c0
1803cce6c  lea     rdx, [rip + 0x3053bd] ; rva 0x6d2230
1803cce73  lea     rcx, [rip + 0x4d9336] ; rva 0x8a61b0
1803cce7a  call    0x1802b2560
1803cce7f  mov     rbx, r14
1803cce82  lea     r8, [rip + 0x4d49af] ; rva 0x8a1838
1803cce89  mov     qword ptr [rip + 0x594c00], rbx
1803cce90  lea     rdx, [rip + 0x4d9811] ; rva 0x8a66a8
1803cce97  lea     rcx, [rip + 0x305392] ; rva 0x6d2230
1803cce9e  call    0x1803ca5d0
1803ccea3  mov     rbx, rax
1803ccea6  test    rax, rax
1803ccea9  je      0x1803ccf41
1803cceaf  add     rax, -0x10000
1803cceb5  cmp     rax, r15
1803cceb8  ja      0x1803ccefd
1803cceba  mov     rcx, rbx
1803ccebd  call    0x180011220
1803ccec2  cmp     al, 0xe8
1803ccec4  jne     0x1803ccefd
1803ccec6  lea     rcx, [rbx + 1]
1803cceca  call    0x180011200
1803ccecf  movsxd  rcx, eax
1803cced2  lea     r8, [rip + 0x4d495f] ; rva 0x8a1838
1803cced9  add     rbx, 5
1803ccedd  lea     rdx, [rip + 0x4d97c4] ; rva 0x8a66a8
1803ccee4  add     rbx, rcx
1803ccee7  lea     rcx, [rip + 0x305342] ; rva 0x6d2230
1803cceee  mov     r9, rbx
1803ccef1  call    0x1803ca370
1803ccef6  test    rbx, rbx
1803ccef9  je      0x1803ccf1a
1803ccefb  jmp     0x1803ccf44
1803ccefd  xor     r9d, r9d
1803ccf00  lea     r8, [rip + 0x4d4931] ; rva 0x8a1838
1803ccf07  lea     rdx, [rip + 0x4d979a] ; rva 0x8a66a8
1803ccf0e  lea     rcx, [rip + 0x30531b] ; rva 0x6d2230
1803ccf15  call    0x1803ca370
1803ccf1a  inc     dword ptr [rip + 0xd44920] ; rva 0x1111840
1803ccf20  lea     r9, [rip + 0x4d4911] ; rva 0x8a1838
1803ccf27  lea     r8, [rip + 0x4d977a] ; rva 0x8a66a8
1803ccf2e  lea     rdx, [rip + 0x3052fb] ; rva 0x6d2230
1803ccf35  lea     rcx, [rip + 0x4d9274] ; rva 0x8a61b0
1803ccf3c  call    0x1802b2560
1803ccf41  mov     rbx, r14
1803ccf44  inc     dword ptr [rip + 0xd448fa] ; rva 0x1111844
1803ccf4a  lea     rdi, [rip + 0x4d4caf] ; rva 0x8a1c00
1803ccf51  mov     r8, rdi
1803ccf54  mov     qword ptr [rip + 0x594b3d], rbx
1803ccf5b  xor     r9d, r9d
1803ccf5e  lea     rdx, [rip + 0x4d972b] ; rva 0x8a6690
1803ccf65  lea     rcx, [rip + 0x3052c4] ; rva 0x6d2230
1803ccf6c  call    0x1803ca370
1803ccf71  lea     rcx, [rip + 0x3052b8] ; rva 0x6d2230
1803ccf78  call    qword ptr [rip + 0x19e202] ; rva 0x56b180
1803ccf7e  mov     rbx, rax
1803ccf81  test    rax, rax
1803ccf84  je      0x1803cd02d
1803ccf8a  xorps   xmm0, xmm0
1803ccf8d  xor     eax, eax
1803ccf8f  movups  xmmword ptr [rbp + 0x1d8], xmm0
1803ccf96  mov     qword ptr [rbp + 0x1e8], rax
1803ccf9d  call    qword ptr [rip + 0x19e2ed] ; rva 0x56b290
1803ccfa3  mov     r9d, 0x18
1803ccfa9  lea     r8, [rbp + 0x1d8]
1803ccfb0  mov     rcx, rax
1803ccfb3  mov     rdx, rbx
1803ccfb6  call    qword ptr [rip + 0x19e2dc] ; rva 0x56b298
1803ccfbc  test    eax, eax
1803ccfbe  je      0x1803cd02d
1803ccfc0  mov     rax, qword ptr [rbp + 0x1d8]
1803ccfc7  mov     ecx, dword ptr [rbp + 0x1e0]
1803ccfcd  mov     qword ptr [rsp + 0x40], rax
1803ccfd2  mov     qword ptr [rsp + 0x48], rcx
1803ccfd7  test    rax, rax
1803ccfda  je      0x1803cd02d
1803ccfdc  test    rcx, rcx
1803ccfdf  je      0x1803cd02d
1803ccfe1  lea     rdx, [rsp + 0x30]
1803ccfe6  mov     qword ptr [rsp + 0x30], rdi
1803ccfeb  lea     rcx, [rsp + 0x40]
1803ccff0  mov     qword ptr [rsp + 0x38], 0x51
1803ccff9  call    0x1801d1e00
1803ccffe  mov     rbx, rax
1803cd001  test    rax, rax
1803cd004  jne     0x1803cd012
1803cd006  mov     r9, rdi
1803cd009  lea     rcx, [rip + 0x4d91c8] ; rva 0x8a61d8
1803cd010  jmp     0x1803cd03b
1803cd012  mov     r9, rax
1803cd015  lea     rdx, [rip + 0x4d9674] ; rva 0x8a6690
1803cd01c  mov     r8, rdi
1803cd01f  lea     rcx, [rip + 0x30520a] ; rva 0x6d2230
1803cd026  call    0x1803ca370
1803cd02b  jmp     0x1803cd057
1803cd02d  lea     r9, [rip + 0x1be60f] ; rva 0x58b643
1803cd034  lea     rcx, [rip + 0x4d91c5] ; rva 0x8a6200
1803cd03b  inc     dword ptr [rip + 0xd447ff] ; rva 0x1111840
1803cd041  lea     r8, [rip + 0x4d9648] ; rva 0x8a6690
1803cd048  lea     rdx, [rip + 0x3051e1] ; rva 0x6d2230
1803cd04f  call    0x1802b2560
1803cd054  mov     rbx, r14
1803cd057  lea     r8, [rip + 0x4d4b7a] ; rva 0x8a1bd8
1803cd05e  mov     qword ptr [rip + 0x594a43], rbx
1803cd065  lea     rdx, [rip + 0x313590] ; rva 0x6e05fc
1803cd06c  lea     rcx, [rip + 0x3051bd] ; rva 0x6d2230
1803cd073  call    0x1803ca5d0
1803cd078  mov     rcx, rax
1803cd07b  test    rax, rax
1803cd07e  je      0x1803cd0ee
1803cd080  movsxd  r9, dword ptr [rax + 3]
1803cd084  lea     r8, [rip + 0x4d4b4d] ; rva 0x8a1bd8
1803cd08b  add     rax, -0xfff9
1803cd091  lea     rdx, [rip + 0x313564] ; rva 0x6e05fc
1803cd098  add     rax, r9
1803cd09b  cmp     rax, r15
1803cd09e  ja      0x1803cd0b8
1803cd0a0  lea     rbx, [rcx + 7]
1803cd0a4  add     rbx, r9
1803cd0a7  lea     rcx, [rip + 0x305182] ; rva 0x6d2230
1803cd0ae  mov     r9, rbx
1803cd0b1  call    0x1803ca370
1803cd0b6  jmp     0x1803cd0f1
1803cd0b8  xor     r9d, r9d
1803cd0bb  lea     rcx, [rip + 0x30516e] ; rva 0x6d2230
1803cd0c2  call    0x1803ca370
1803cd0c7  inc     dword ptr [rip + 0xd44773] ; rva 0x1111840
1803cd0cd  lea     r9, [rip + 0x4d4b04] ; rva 0x8a1bd8
1803cd0d4  lea     r8, [rip + 0x313521] ; rva 0x6e05fc
1803cd0db  lea     rdx, [rip + 0x30514e] ; rva 0x6d2230
1803cd0e2  lea     rcx, [rip + 0x4d9097] ; rva 0x8a6180
1803cd0e9  call    0x1802b2560
1803cd0ee  mov     rbx, r14
1803cd0f1  lea     r8, [rip + 0x4d4a58] ; rva 0x8a1b50
1803cd0f8  mov     qword ptr [rip + 0x5949b1], rbx
1803cd0ff  lea     rdx, [rip + 0x32585a] ; rva 0x6f2960
1803cd106  lea     rcx, [rip + 0x305123] ; rva 0x6d2230
1803cd10d  call    0x1803ca5d0
1803cd112  mov     rcx, rax
1803cd115  test    rax, rax
1803cd118  je      0x1803cd188
1803cd11a  movsxd  r9, dword ptr [rax + 3]
1803cd11e  lea     r8, [rip + 0x4d4a2b] ; rva 0x8a1b50
1803cd125  add     rax, -0xfff9
1803cd12b  lea     rdx, [rip + 0x32582e] ; rva 0x6f2960
1803cd132  add     rax, r9
1803cd135  cmp     rax, r15
1803cd138  ja      0x1803cd152
1803cd13a  lea     rbx, [rcx + 7]
1803cd13e  add     rbx, r9
1803cd141  lea     rcx, [rip + 0x3050e8] ; rva 0x6d2230
1803cd148  mov     r9, rbx
1803cd14b  call    0x1803ca370
1803cd150  jmp     0x1803cd18b
1803cd152  xor     r9d, r9d
1803cd155  lea     rcx, [rip + 0x3050d4] ; rva 0x6d2230
1803cd15c  call    0x1803ca370
1803cd161  inc     dword ptr [rip + 0xd446d9] ; rva 0x1111840
1803cd167  lea     r9, [rip + 0x4d49e2] ; rva 0x8a1b50
1803cd16e  lea     r8, [rip + 0x3257eb] ; rva 0x6f2960
1803cd175  lea     rdx, [rip + 0x3050b4] ; rva 0x6d2230
1803cd17c  lea     rcx, [rip + 0x4d8ffd] ; rva 0x8a6180
1803cd183  call    0x1802b2560
1803cd188  mov     rbx, r14
1803cd18b  lea     r8, [rip + 0x4d49fe] ; rva 0x8a1b90
1803cd192  mov     qword ptr [rip + 0x59491f], rbx
1803cd199  lea     rdx, [rip + 0x4d94e0] ; rva 0x8a6680
1803cd1a0  lea     rcx, [rip + 0x305089] ; rva 0x6d2230
1803cd1a7  call    0x1803ca5d0
1803cd1ac  mov     rcx, rax
1803cd1af  test    rax, rax
1803cd1b2  je      0x1803cd222
1803cd1b4  movsxd  r9, dword ptr [rax + 3]
1803cd1b8  lea     r8, [rip + 0x4d49d1] ; rva 0x8a1b90
1803cd1bf  add     rax, -0xfff9
1803cd1c5  lea     rdx, [rip + 0x4d94b4] ; rva 0x8a6680
1803cd1cc  add     rax, r9
1803cd1cf  cmp     rax, r15
1803cd1d2  ja      0x1803cd1ec
1803cd1d4  lea     rbx, [rcx + 7]
1803cd1d8  add     rbx, r9
1803cd1db  lea     rcx, [rip + 0x30504e] ; rva 0x6d2230
1803cd1e2  mov     r9, rbx
1803cd1e5  call    0x1803ca370
1803cd1ea  jmp     0x1803cd225
1803cd1ec  xor     r9d, r9d
1803cd1ef  lea     rcx, [rip + 0x30503a] ; rva 0x6d2230
1803cd1f6  call    0x1803ca370
1803cd1fb  inc     dword ptr [rip + 0xd4463f] ; rva 0x1111840
1803cd201  lea     r9, [rip + 0x4d4988] ; rva 0x8a1b90
1803cd208  lea     r8, [rip + 0x4d9471] ; rva 0x8a6680
1803cd20f  lea     rdx, [rip + 0x30501a] ; rva 0x6d2230
1803cd216  lea     rcx, [rip + 0x4d8f63] ; rva 0x8a6180
1803cd21d  call    0x1802b2560
1803cd222  mov     rbx, r14
1803cd225  inc     dword ptr [rip + 0xd44619] ; rva 0x1111844
1803cd22b  lea     rdi, [rip + 0x4d48be] ; rva 0x8a1af0
1803cd232  mov     r8, rdi
1803cd235  mov     qword ptr [rip + 0x594884], rbx
1803cd23c  xor     r9d, r9d
1803cd23f  lea     rdx, [rip + 0x332a2a] ; rva 0x6ffc70
1803cd246  lea     rcx, [rip + 0x304fe3] ; rva 0x6d2230
1803cd24d  call    0x1803ca370
1803cd252  lea     rcx, [rip + 0x304fd7] ; rva 0x6d2230
1803cd259  call    qword ptr [rip + 0x19df21] ; rva 0x56b180
1803cd25f  mov     rbx, rax
1803cd262  test    rax, rax
1803cd265  je      0x1803cd30e
1803cd26b  xorps   xmm0, xmm0
1803cd26e  xor     eax, eax
1803cd270  movups  xmmword ptr [rbp + 0x1f0], xmm0
1803cd277  mov     qword ptr [rbp + 0x200], rax
1803cd27e  call    qword ptr [rip + 0x19e00c] ; rva 0x56b290
1803cd284  mov     r9d, 0x18
1803cd28a  lea     r8, [rbp + 0x1f0]
1803cd291  mov     rcx, rax
1803cd294  mov     rdx, rbx
1803cd297  call    qword ptr [rip + 0x19dffb] ; rva 0x56b298
1803cd29d  test    eax, eax
1803cd29f  je      0x1803cd30e
1803cd2a1  mov     rax, qword ptr [rbp + 0x1f0]
1803cd2a8  mov     ecx, dword ptr [rbp + 0x1f8]
1803cd2ae  mov     qword ptr [rsp + 0x40], rax
1803cd2b3  mov     qword ptr [rsp + 0x48], rcx
1803cd2b8  test    rax, rax
1803cd2bb  je      0x1803cd30e
1803cd2bd  test    rcx, rcx
1803cd2c0  je      0x1803cd30e
1803cd2c2  lea     rdx, [rsp + 0x30]
1803cd2c7  mov     qword ptr [rsp + 0x30], rdi
1803cd2cc  lea     rcx, [rsp + 0x40]
1803cd2d1  mov     qword ptr [rsp + 0x38], 0x5d
1803cd2da  call    0x1801d1e00
1803cd2df  mov     rbx, rax
1803cd2e2  test    rax, rax
1803cd2e5  jne     0x1803cd2f3
1803cd2e7  mov     r9, rdi
1803cd2ea  lea     rcx, [rip + 0x4d8ee7] ; rva 0x8a61d8
1803cd2f1  jmp     0x1803cd31c
1803cd2f3  mov     r9, rax
1803cd2f6  lea     rdx, [rip + 0x332973] ; rva 0x6ffc70
1803cd2fd  mov     r8, rdi
1803cd300  lea     rcx, [rip + 0x304f29] ; rva 0x6d2230
1803cd307  call    0x1803ca370
1803cd30c  jmp     0x1803cd338
1803cd30e  lea     r9, [rip + 0x1be32e] ; rva 0x58b643
1803cd315  lea     rcx, [rip + 0x4d8ee4] ; rva 0x8a6200
1803cd31c  inc     dword ptr [rip + 0xd4451e] ; rva 0x1111840
1803cd322  lea     r8, [rip + 0x332947] ; rva 0x6ffc70
1803cd329  lea     rdx, [rip + 0x304f00] ; rva 0x6d2230
1803cd330  call    0x1802b2560
1803cd335  mov     rbx, r14
1803cd338  inc     dword ptr [rip + 0xd44506] ; rva 0x1111844
1803cd33e  lea     rdi, [rip + 0x4d470b] ; rva 0x8a1a50
1803cd345  mov     r8, rdi
1803cd348  mov     qword ptr [rip + 0x594779], rbx
1803cd34f  xor     r9d, r9d
1803cd352  lea     rdx, [rip + 0x4d930f] ; rva 0x8a6668
1803cd359  lea     rcx, [rip + 0x304ed0] ; rva 0x6d2230
1803cd360  call    0x1803ca370
1803cd365  lea     rcx, [rip + 0x304ec4] ; rva 0x6d2230
1803cd36c  call    qword ptr [rip + 0x19de0e] ; rva 0x56b180
1803cd372  mov     rbx, rax
1803cd375  test    rax, rax
1803cd378  je      0x1803cd421
1803cd37e  xorps   xmm0, xmm0
1803cd381  xor     eax, eax
1803cd383  movups  xmmword ptr [rbp + 0x208], xmm0
1803cd38a  mov     qword ptr [rbp + 0x218], rax
1803cd391  call    qword ptr [rip + 0x19def9] ; rva 0x56b290
1803cd397  mov     r9d, 0x18
1803cd39d  lea     r8, [rbp + 0x208]
1803cd3a4  mov     rcx, rax
1803cd3a7  mov     rdx, rbx
1803cd3aa  call    qword ptr [rip + 0x19dee8] ; rva 0x56b298
1803cd3b0  test    eax, eax
1803cd3b2  je      0x1803cd421
1803cd3b4  mov     rax, qword ptr [rbp + 0x208]
1803cd3bb  mov     ecx, dword ptr [rbp + 0x210]
1803cd3c1  mov     qword ptr [rsp + 0x40], rax
1803cd3c6  mov     qword ptr [rsp + 0x48], rcx
1803cd3cb  test    rax, rax
1803cd3ce  je      0x1803cd421
1803cd3d0  test    rcx, rcx
1803cd3d3  je      0x1803cd421
1803cd3d5  lea     rdx, [rsp + 0x30]
1803cd3da  mov     qword ptr [rsp + 0x30], rdi
1803cd3df  lea     rcx, [rsp + 0x40]
1803cd3e4  mov     qword ptr [rsp + 0x38], 0x91
1803cd3ed  call    0x1801d1e00
1803cd3f2  mov     rbx, rax
1803cd3f5  test    rax, rax
1803cd3f8  jne     0x1803cd406
1803cd3fa  mov     r9, rdi
1803cd3fd  lea     rcx, [rip + 0x4d8dd4] ; rva 0x8a61d8
1803cd404  jmp     0x1803cd42f
1803cd406  mov     r9, rax
1803cd409  lea     rdx, [rip + 0x4d9258] ; rva 0x8a6668
1803cd410  mov     r8, rdi
1803cd413  lea     rcx, [rip + 0x304e16] ; rva 0x6d2230
1803cd41a  call    0x1803ca370
1803cd41f  jmp     0x1803cd44b
1803cd421  lea     r9, [rip + 0x1be21b] ; rva 0x58b643
1803cd428  lea     rcx, [rip + 0x4d8dd1] ; rva 0x8a6200
1803cd42f  inc     dword ptr [rip + 0xd4440b] ; rva 0x1111840
1803cd435  lea     r8, [rip + 0x4d922c] ; rva 0x8a6668
1803cd43c  lea     rdx, [rip + 0x304ded] ; rva 0x6d2230
1803cd443  call    0x1802b2560
1803cd448  mov     rbx, r14
1803cd44b  lea     r8, [rip + 0x4d45be] ; rva 0x8a1a10
1803cd452  mov     qword ptr [rip + 0x594677], rbx
1803cd459  lea     rdx, [rip + 0x4d91f0] ; rva 0x8a6650
1803cd460  lea     rcx, [rip + 0x304dc9] ; rva 0x6d2230
1803cd467  call    0x1803ca5d0
1803cd46c  mov     rbx, rax
1803cd46f  test    rax, rax
1803cd472  je      0x1803cd50a
1803cd478  add     rax, -0x10000
1803cd47e  cmp     rax, r15
1803cd481  ja      0x1803cd4c6
1803cd483  mov     rcx, rbx
1803cd486  call    0x180011220
1803cd48b  cmp     al, 0xe8
1803cd48d  jne     0x1803cd4c6
1803cd48f  lea     rcx, [rbx + 1]
1803cd493  call    0x180011200
1803cd498  movsxd  rcx, eax
1803cd49b  lea     r8, [rip + 0x4d456e] ; rva 0x8a1a10
1803cd4a2  add     rbx, 5
1803cd4a6  lea     rdx, [rip + 0x4d91a3] ; rva 0x8a6650
1803cd4ad  add     rbx, rcx
1803cd4b0  lea     rcx, [rip + 0x304d79] ; rva 0x6d2230
1803cd4b7  mov     r9, rbx
1803cd4ba  call    0x1803ca370
1803cd4bf  test    rbx, rbx
1803cd4c2  je      0x1803cd4e3
1803cd4c4  jmp     0x1803cd50d
1803cd4c6  xor     r9d, r9d
1803cd4c9  lea     r8, [rip + 0x4d4540] ; rva 0x8a1a10
1803cd4d0  lea     rdx, [rip + 0x4d9179] ; rva 0x8a6650
1803cd4d7  lea     rcx, [rip + 0x304d52] ; rva 0x6d2230
1803cd4de  call    0x1803ca370
1803cd4e3  inc     dword ptr [rip + 0xd44357] ; rva 0x1111840
1803cd4e9  lea     r9, [rip + 0x4d4520] ; rva 0x8a1a10
1803cd4f0  lea     r8, [rip + 0x4d9159] ; rva 0x8a6650
1803cd4f7  lea     rdx, [rip + 0x304d32] ; rva 0x6d2230
1803cd4fe  lea     rcx, [rip + 0x4d8cab] ; rva 0x8a61b0
1803cd505  call    0x1802b2560
1803cd50a  mov     rbx, r14
1803cd50d  inc     dword ptr [rip + 0xd44331] ; rva 0x1111844
1803cd513  lea     rdi, [rip + 0x4d4966] ; rva 0x8a1e80
1803cd51a  mov     r8, rdi
1803cd51d  mov     qword ptr [rip + 0x5945b4], rbx
1803cd524  xor     r9d, r9d
1803cd527  lea     rdx, [rip + 0x4d910a] ; rva 0x8a6638
1803cd52e  lea     rcx, [rip + 0x304cfb] ; rva 0x6d2230
1803cd535  call    0x1803ca370
1803cd53a  lea     rcx, [rip + 0x304cef] ; rva 0x6d2230
1803cd541  call    qword ptr [rip + 0x19dc39] ; rva 0x56b180
1803cd547  mov     rbx, rax
1803cd54a  test    rax, rax
1803cd54d  je      0x1803cd5f6
1803cd553  xorps   xmm0, xmm0
1803cd556  xor     eax, eax
1803cd558  movups  xmmword ptr [rbp + 0x220], xmm0
1803cd55f  mov     qword ptr [rbp + 0x230], rax
1803cd566  call    qword ptr [rip + 0x19dd24] ; rva 0x56b290
1803cd56c  mov     r9d, 0x18
1803cd572  lea     r8, [rbp + 0x220]
1803cd579  mov     rcx, rax
1803cd57c  mov     rdx, rbx
1803cd57f  call    qword ptr [rip + 0x19dd13] ; rva 0x56b298
1803cd585  test    eax, eax
1803cd587  je      0x1803cd5f6
1803cd589  mov     rax, qword ptr [rbp + 0x220]
1803cd590  mov     ecx, dword ptr [rbp + 0x228]
1803cd596  mov     qword ptr [rsp + 0x40], rax
1803cd59b  mov     qword ptr [rsp + 0x48], rcx
1803cd5a0  test    rax, rax
1803cd5a3  je      0x1803cd5f6
1803cd5a5  test    rcx, rcx
1803cd5a8  je      0x1803cd5f6
1803cd5aa  lea     rdx, [rsp + 0x30]
1803cd5af  mov     qword ptr [rsp + 0x30], rdi
1803cd5b4  lea     rcx, [rsp + 0x40]
1803cd5b9  mov     qword ptr [rsp + 0x38], 0x7c
1803cd5c2  call    0x1801d1e00
1803cd5c7  mov     rbx, rax
1803cd5ca  test    rax, rax
1803cd5cd  jne     0x1803cd5db
1803cd5cf  mov     r9, rdi
1803cd5d2  lea     rcx, [rip + 0x4d8bff] ; rva 0x8a61d8
1803cd5d9  jmp     0x1803cd604
1803cd5db  mov     r9, rax
1803cd5de  lea     rdx, [rip + 0x4d9053] ; rva 0x8a6638
1803cd5e5  mov     r8, rdi
1803cd5e8  lea     rcx, [rip + 0x304c41] ; rva 0x6d2230
1803cd5ef  call    0x1803ca370
1803cd5f4  jmp     0x1803cd620
1803cd5f6  lea     r9, [rip + 0x1be046] ; rva 0x58b643
1803cd5fd  lea     rcx, [rip + 0x4d8bfc] ; rva 0x8a6200
1803cd604  inc     dword ptr [rip + 0xd44236] ; rva 0x1111840
1803cd60a  lea     r8, [rip + 0x4d9027] ; rva 0x8a6638
1803cd611  lea     rdx, [rip + 0x304c18] ; rva 0x6d2230
1803cd618  call    0x1802b2560
1803cd61d  mov     rbx, r14
1803cd620  inc     dword ptr [rip + 0xd4421e] ; rva 0x1111844
1803cd626  lea     rdi, [rip + 0x4d47f3] ; rva 0x8a1e20
1803cd62d  mov     r8, rdi
1803cd630  mov     qword ptr [rip + 0x5944a9], rbx
1803cd637  xor     r9d, r9d
1803cd63a  lea     rdx, [rip + 0x4d913f] ; rva 0x8a6780
1803cd641  lea     rcx, [rip + 0x304be8] ; rva 0x6d2230
1803cd648  call    0x1803ca370
1803cd64d  lea     rcx, [rip + 0x304bdc] ; rva 0x6d2230
1803cd654  call    qword ptr [rip + 0x19db26] ; rva 0x56b180
1803cd65a  mov     rbx, rax
1803cd65d  test    rax, rax
1803cd660  je      0x1803cd709
1803cd666  xorps   xmm0, xmm0
1803cd669  xor     eax, eax
1803cd66b  movups  xmmword ptr [rbp + 0x238], xmm0
1803cd672  mov     qword ptr [rbp + 0x248], rax
1803cd679  call    qword ptr [rip + 0x19dc11] ; rva 0x56b290
1803cd67f  mov     r9d, 0x18
1803cd685  lea     r8, [rbp + 0x238]
1803cd68c  mov     rcx, rax
1803cd68f  mov     rdx, rbx
1803cd692  call    qword ptr [rip + 0x19dc00] ; rva 0x56b298
1803cd698  test    eax, eax
1803cd69a  je      0x1803cd709
1803cd69c  mov     rax, qword ptr [rbp + 0x238]
1803cd6a3  mov     ecx, dword ptr [rbp + 0x240]
1803cd6a9  mov     qword ptr [rsp + 0x40], rax
1803cd6ae  mov     qword ptr [rsp + 0x48], rcx
1803cd6b3  test    rax, rax
1803cd6b6  je      0x1803cd709
1803cd6b8  test    rcx, rcx
1803cd6bb  je      0x1803cd709
1803cd6bd  lea     rdx, [rsp + 0x30]
1803cd6c2  mov     qword ptr [rsp + 0x30], rdi
1803cd6c7  lea     rcx, [rsp + 0x40]
1803cd6cc  mov     qword ptr [rsp + 0x38], 0x5f
1803cd6d5  call    0x1801d1e00
1803cd6da  mov     rbx, rax
1803cd6dd  test    rax, rax
1803cd6e0  jne     0x1803cd6ee
1803cd6e2  mov     r9, rdi
1803cd6e5  lea     rcx, [rip + 0x4d8aec] ; rva 0x8a61d8
1803cd6ec  jmp     0x1803cd717
1803cd6ee  mov     r9, rax
1803cd6f1  lea     rdx, [rip + 0x4d9088] ; rva 0x8a6780
1803cd6f8  mov     r8, rdi
1803cd6fb  lea     rcx, [rip + 0x304b2e] ; rva 0x6d2230
1803cd702  call    0x1803ca370
1803cd707  jmp     0x1803cd733
1803cd709  lea     r9, [rip + 0x1bdf33] ; rva 0x58b643
1803cd710  lea     rcx, [rip + 0x4d8ae9] ; rva 0x8a6200
1803cd717  inc     dword ptr [rip + 0xd44123] ; rva 0x1111840
1803cd71d  lea     r8, [rip + 0x4d905c] ; rva 0x8a6780
1803cd724  lea     rdx, [rip + 0x304b05] ; rva 0x6d2230
1803cd72b  call    0x1802b2560
1803cd730  mov     rbx, r14
1803cd733  inc     dword ptr [rip + 0xd4410b] ; rva 0x1111844
1803cd739  lea     rdi, [rip + 0x4d4680] ; rva 0x8a1dc0
1803cd740  mov     r8, rdi
1803cd743  mov     qword ptr [rip + 0x59439e], rbx
1803cd74a  xor     r9d, r9d
1803cd74d  lea     rdx, [rip + 0x4d9014] ; rva 0x8a6768
1803cd754  lea     rcx, [rip + 0x304ad5] ; rva 0x6d2230
1803cd75b  call    0x1803ca370
1803cd760  lea     rcx, [rip + 0x304ac9] ; rva 0x6d2230
1803cd767  call    qword ptr [rip + 0x19da13] ; rva 0x56b180
1803cd76d  mov     rbx, rax
1803cd770  test    rax, rax
1803cd773  je      0x1803cd81c
1803cd779  xorps   xmm0, xmm0
1803cd77c  xor     eax, eax
1803cd77e  movups  xmmword ptr [rbp + 0x250], xmm0
1803cd785  mov     qword ptr [rbp + 0x260], rax
1803cd78c  call    qword ptr [rip + 0x19dafe] ; rva 0x56b290
1803cd792  mov     r9d, 0x18
1803cd798  lea     r8, [rbp + 0x250]
1803cd79f  mov     rcx, rax
1803cd7a2  mov     rdx, rbx
1803cd7a5  call    qword ptr [rip + 0x19daed] ; rva 0x56b298
1803cd7ab  test    eax, eax
1803cd7ad  je      0x1803cd81c
1803cd7af  mov     rax, qword ptr [rbp + 0x250]
1803cd7b6  mov     ecx, dword ptr [rbp + 0x258]
1803cd7bc  mov     qword ptr [rsp + 0x40], rax
1803cd7c1  mov     qword ptr [rsp + 0x48], rcx
1803cd7c6  test    rax, rax
1803cd7c9  je      0x1803cd81c
1803cd7cb  test    rcx, rcx
1803cd7ce  je      0x1803cd81c
1803cd7d0  lea     rdx, [rsp + 0x30]
1803cd7d5  mov     qword ptr [rsp + 0x30], rdi
1803cd7da  lea     rcx, [rsp + 0x40]
1803cd7df  mov     qword ptr [rsp + 0x38], 0x5f
1803cd7e8  call    0x1801d1e00
1803cd7ed  mov     rbx, rax
1803cd7f0  test    rax, rax
1803cd7f3  jne     0x1803cd801
1803cd7f5  mov     r9, rdi
1803cd7f8  lea     rcx, [rip + 0x4d89d9] ; rva 0x8a61d8
1803cd7ff  jmp     0x1803cd82a
1803cd801  mov     r9, rax
1803cd804  lea     rdx, [rip + 0x4d8f5d] ; rva 0x8a6768
1803cd80b  mov     r8, rdi
1803cd80e  lea     rcx, [rip + 0x304a1b] ; rva 0x6d2230
1803cd815  call    0x1803ca370
1803cd81a  jmp     0x1803cd846
1803cd81c  lea     r9, [rip + 0x1bde20] ; rva 0x58b643
1803cd823  lea     rcx, [rip + 0x4d89d6] ; rva 0x8a6200
1803cd82a  inc     dword ptr [rip + 0xd44010] ; rva 0x1111840
1803cd830  lea     r8, [rip + 0x4d8f31] ; rva 0x8a6768
1803cd837  lea     rdx, [rip + 0x3049f2] ; rva 0x6d2230
1803cd83e  call    0x1802b2560
1803cd843  mov     rbx, r14
1803cd846  inc     dword ptr [rip + 0xd43ff8] ; rva 0x1111844
1803cd84c  lea     rdi, [rip + 0x4d453d] ; rva 0x8a1d90
1803cd853  mov     r8, rdi
1803cd856  mov     qword ptr [rip + 0x594293], rbx
1803cd85d  xor     r9d, r9d
1803cd860  lea     rdx, [rip + 0x332249] ; rva 0x6ffab0
1803cd867  lea     rcx, [rip + 0x3049c2] ; rva 0x6d2230
1803cd86e  call    0x1803ca370
1803cd873  lea     rcx, [rip + 0x3049b6] ; rva 0x6d2230
1803cd87a  call    qword ptr [rip + 0x19d900] ; rva 0x56b180
1803cd880  mov     rbx, rax
1803cd883  test    rax, rax
1803cd886  je      0x1803cd92f
1803cd88c  xorps   xmm0, xmm0
1803cd88f  xor     eax, eax
1803cd891  movups  xmmword ptr [rbp + 0x268], xmm0
1803cd898  mov     qword ptr [rbp + 0x278], rax
1803cd89f  call    qword ptr [rip + 0x19d9eb] ; rva 0x56b290
1803cd8a5  mov     r9d, 0x18
1803cd8ab  lea     r8, [rbp + 0x268]
1803cd8b2  mov     rcx, rax
1803cd8b5  mov     rdx, rbx
1803cd8b8  call    qword ptr [rip + 0x19d9da] ; rva 0x56b298
1803cd8be  test    eax, eax
1803cd8c0  je      0x1803cd92f
1803cd8c2  mov     rax, qword ptr [rbp + 0x268]
1803cd8c9  mov     ecx, dword ptr [rbp + 0x270]
1803cd8cf  mov     qword ptr [rsp + 0x40], rax
1803cd8d4  mov     qword ptr [rsp + 0x48], rcx
1803cd8d9  test    rax, rax
1803cd8dc  je      0x1803cd92f
1803cd8de  test    rcx, rcx
1803cd8e1  je      0x1803cd92f
1803cd8e3  lea     rdx, [rsp + 0x30]
1803cd8e8  mov     qword ptr [rsp + 0x30], rdi
1803cd8ed  lea     rcx, [rsp + 0x40]
1803cd8f2  mov     qword ptr [rsp + 0x38], 0x2f
1803cd8fb  call    0x1801d1e00
1803cd900  mov     rbx, rax
1803cd903  test    rax, rax
1803cd906  jne     0x1803cd914
1803cd908  mov     r9, rdi
1803cd90b  lea     rcx, [rip + 0x4d88c6] ; rva 0x8a61d8
1803cd912  jmp     0x1803cd93d
1803cd914  mov     r9, rax
1803cd917  lea     rdx, [rip + 0x332192] ; rva 0x6ffab0
1803cd91e  mov     r8, rdi
1803cd921  lea     rcx, [rip + 0x304908] ; rva 0x6d2230
1803cd928  call    0x1803ca370
1803cd92d  jmp     0x1803cd959
1803cd92f  lea     r9, [rip + 0x1bdd0d] ; rva 0x58b643
1803cd936  lea     rcx, [rip + 0x4d88c3] ; rva 0x8a6200
1803cd93d  inc     dword ptr [rip + 0xd43efd] ; rva 0x1111840
1803cd943  lea     r8, [rip + 0x332166] ; rva 0x6ffab0
1803cd94a  lea     rdx, [rip + 0x3048df] ; rva 0x6d2230
1803cd951  call    0x1802b2560
1803cd956  mov     rbx, r14
1803cd959  inc     dword ptr [rip + 0xd43ee5] ; rva 0x1111844
1803cd95f  lea     rdi, [rip + 0x4d43ea] ; rva 0x8a1d50
1803cd966  mov     r8, rdi
1803cd969  mov     qword ptr [rip + 0x594188], rbx
1803cd970  xor     r9d, r9d
1803cd973  lea     rdx, [rip + 0x332176] ; rva 0x6ffaf0
1803cd97a  lea     rcx, [rip + 0x3048af] ; rva 0x6d2230
1803cd981  call    0x1803ca370
1803cd986  lea     rcx, [rip + 0x3048a3] ; rva 0x6d2230
1803cd98d  call    qword ptr [rip + 0x19d7ed] ; rva 0x56b180
1803cd993  mov     rbx, rax
1803cd996  test    rax, rax
1803cd999  je      0x1803cda42
1803cd99f  xorps   xmm0, xmm0
1803cd9a2  xor     eax, eax
1803cd9a4  movups  xmmword ptr [rbp + 0x280], xmm0
1803cd9ab  mov     qword ptr [rbp + 0x290], rax
1803cd9b2  call    qword ptr [rip + 0x19d8d8] ; rva 0x56b290
1803cd9b8  mov     r9d, 0x18
1803cd9be  lea     r8, [rbp + 0x280]
1803cd9c5  mov     rcx, rax
1803cd9c8  mov     rdx, rbx
1803cd9cb  call    qword ptr [rip + 0x19d8c7] ; rva 0x56b298
1803cd9d1  test    eax, eax
1803cd9d3  je      0x1803cda42
1803cd9d5  mov     rax, qword ptr [rbp + 0x280]
1803cd9dc  mov     ecx, dword ptr [rbp + 0x288]
1803cd9e2  mov     qword ptr [rsp + 0x40], rax
1803cd9e7  mov     qword ptr [rsp + 0x48], rcx
1803cd9ec  test    rax, rax
1803cd9ef  je      0x1803cda42
1803cd9f1  test    rcx, rcx
1803cd9f4  je      0x1803cda42
1803cd9f6  lea     rdx, [rsp + 0x30]
1803cd9fb  mov     qword ptr [rsp + 0x30], rdi
1803cda00  lea     rcx, [rsp + 0x40]
1803cda05  mov     qword ptr [rsp + 0x38], 0x3a
1803cda0e  call    0x1801d1e00
1803cda13  mov     rbx, rax
1803cda16  test    rax, rax
1803cda19  jne     0x1803cda27
1803cda1b  mov     r9, rdi
1803cda1e  lea     rcx, [rip + 0x4d87b3] ; rva 0x8a61d8
1803cda25  jmp     0x1803cda50
1803cda27  mov     r9, rax
1803cda2a  lea     rdx, [rip + 0x3320bf] ; rva 0x6ffaf0
1803cda31  mov     r8, rdi
1803cda34  lea     rcx, [rip + 0x3047f5] ; rva 0x6d2230
1803cda3b  call    0x1803ca370
1803cda40  jmp     0x1803cda6c
1803cda42  lea     r9, [rip + 0x1bdbfa] ; rva 0x58b643
1803cda49  lea     rcx, [rip + 0x4d87b0] ; rva 0x8a6200
1803cda50  inc     dword ptr [rip + 0xd43dea] ; rva 0x1111840
1803cda56  lea     r8, [rip + 0x332093] ; rva 0x6ffaf0
1803cda5d  lea     rdx, [rip + 0x3047cc] ; rva 0x6d2230
1803cda64  call    0x1802b2560
1803cda69  mov     rbx, r14
1803cda6c  inc     dword ptr [rip + 0xd43dd2] ; rva 0x1111844
1803cda72  lea     rdi, [rip + 0x4d429f] ; rva 0x8a1d18
1803cda79  mov     r8, rdi
1803cda7c  mov     qword ptr [rip + 0x59407d], rbx
1803cda83  xor     r9d, r9d
1803cda86  lea     rdx, [rip + 0x4d8ccb] ; rva 0x8a6758
1803cda8d  lea     rcx, [rip + 0x30479c] ; rva 0x6d2230
1803cda94  call    0x1803ca370
1803cda99  lea     rcx, [rip + 0x304790] ; rva 0x6d2230
1803cdaa0  call    qword ptr [rip + 0x19d6da] ; rva 0x56b180
1803cdaa6  mov     rbx, rax
1803cdaa9  test    rax, rax
1803cdaac  je      0x1803cdb55
1803cdab2  xorps   xmm0, xmm0
1803cdab5  xor     eax, eax
1803cdab7  movups  xmmword ptr [rbp + 0x298], xmm0
1803cdabe  mov     qword ptr [rbp + 0x2a8], rax
1803cdac5  call    qword ptr [rip + 0x19d7c5] ; rva 0x56b290
1803cdacb  mov     r9d, 0x18
1803cdad1  lea     r8, [rbp + 0x298]
1803cdad8  mov     rcx, rax
1803cdadb  mov     rdx, rbx
1803cdade  call    qword ptr [rip + 0x19d7b4] ; rva 0x56b298
1803cdae4  test    eax, eax
1803cdae6  je      0x1803cdb55
1803cdae8  mov     rax, qword ptr [rbp + 0x298]
1803cdaef  mov     ecx, dword ptr [rbp + 0x2a0]
1803cdaf5  mov     qword ptr [rsp + 0x40], rax
1803cdafa  mov     qword ptr [rsp + 0x48], rcx
1803cdaff  test    rax, rax
1803cdb02  je      0x1803cdb55
1803cdb04  test    rcx, rcx
1803cdb07  je      0x1803cdb55
1803cdb09  lea     rdx, [rsp + 0x30]
1803cdb0e  mov     qword ptr [rsp + 0x30], rdi
1803cdb13  lea     rcx, [rsp + 0x40]
1803cdb18  mov     qword ptr [rsp + 0x38], 0x34
1803cdb21  call    0x1801d1e00
1803cdb26  mov     rbx, rax
1803cdb29  test    rax, rax
1803cdb2c  jne     0x1803cdb3a
1803cdb2e  mov     r9, rdi
1803cdb31  lea     rcx, [rip + 0x4d86a0] ; rva 0x8a61d8
1803cdb38  jmp     0x1803cdb63
1803cdb3a  mov     r9, rax
1803cdb3d  lea     rdx, [rip + 0x4d8c14] ; rva 0x8a6758
1803cdb44  mov     r8, rdi
1803cdb47  lea     rcx, [rip + 0x3046e2] ; rva 0x6d2230
1803cdb4e  call    0x1803ca370
1803cdb53  jmp     0x1803cdb7f
1803cdb55  lea     r9, [rip + 0x1bdae7] ; rva 0x58b643
1803cdb5c  lea     rcx, [rip + 0x4d869d] ; rva 0x8a6200
1803cdb63  inc     dword ptr [rip + 0xd43cd7] ; rva 0x1111840
1803cdb69  lea     r8, [rip + 0x4d8be8] ; rva 0x8a6758
1803cdb70  lea     rdx, [rip + 0x3046b9] ; rva 0x6d2230
1803cdb77  call    0x1802b2560
1803cdb7c  mov     rbx, r14
1803cdb7f  inc     dword ptr [rip + 0xd43cbf] ; rva 0x1111844
1803cdb85  lea     rdi, [rip + 0x4d4154] ; rva 0x8a1ce0
1803cdb8c  mov     r8, rdi
1803cdb8f  mov     qword ptr [rip + 0x593f72], rbx
1803cdb96  xor     r9d, r9d
1803cdb99  lea     rdx, [rip + 0x4d8ba8] ; rva 0x8a6748
1803cdba0  lea     rcx, [rip + 0x304689] ; rva 0x6d2230
1803cdba7  call    0x1803ca370
1803cdbac  lea     rcx, [rip + 0x30467d] ; rva 0x6d2230
1803cdbb3  call    qword ptr [rip + 0x19d5c7] ; rva 0x56b180
1803cdbb9  mov     rbx, rax
1803cdbbc  test    rax, rax
1803cdbbf  je      0x1803cdc68
1803cdbc5  xorps   xmm0, xmm0
1803cdbc8  xor     eax, eax
1803cdbca  movups  xmmword ptr [rbp + 0x2b0], xmm0
1803cdbd1  mov     qword ptr [rbp + 0x2c0], rax
1803cdbd8  call    qword ptr [rip + 0x19d6b2] ; rva 0x56b290
1803cdbde  mov     r9d, 0x18
1803cdbe4  lea     r8, [rbp + 0x2b0]
1803cdbeb  mov     rcx, rax
1803cdbee  mov     rdx, rbx
1803cdbf1  call    qword ptr [rip + 0x19d6a1] ; rva 0x56b298
1803cdbf7  test    eax, eax
1803cdbf9  je      0x1803cdc68
1803cdbfb  mov     rax, qword ptr [rbp + 0x2b0]
1803cdc02  mov     ecx, dword ptr [rbp + 0x2b8]
1803cdc08  mov     qword ptr [rsp + 0x40], rax
1803cdc0d  mov     qword ptr [rsp + 0x48], rcx
1803cdc12  test    rax, rax
1803cdc15  je      0x1803cdc68
1803cdc17  test    rcx, rcx
1803cdc1a  je      0x1803cdc68
1803cdc1c  lea     rdx, [rsp + 0x30]
1803cdc21  mov     qword ptr [rsp + 0x30], rdi
1803cdc26  lea     rcx, [rsp + 0x40]
1803cdc2b  mov     qword ptr [rsp + 0x38], 0x35
1803cdc34  call    0x1801d1e00
1803cdc39  mov     rbx, rax
1803cdc3c  test    rax, rax
1803cdc3f  jne     0x1803cdc4d
1803cdc41  mov     r9, rdi
1803cdc44  lea     rcx, [rip + 0x4d858d] ; rva 0x8a61d8
1803cdc4b  jmp     0x1803cdc76
1803cdc4d  mov     r9, rax
1803cdc50  lea     rdx, [rip + 0x4d8af1] ; rva 0x8a6748
1803cdc57  mov     r8, rdi
1803cdc5a  lea     rcx, [rip + 0x3045cf] ; rva 0x6d2230
1803cdc61  call    0x1803ca370
1803cdc66  jmp     0x1803cdc92
1803cdc68  lea     r9, [rip + 0x1bd9d4] ; rva 0x58b643
1803cdc6f  lea     rcx, [rip + 0x4d858a] ; rva 0x8a6200
1803cdc76  inc     dword ptr [rip + 0xd43bc4] ; rva 0x1111840
1803cdc7c  lea     r8, [rip + 0x4d8ac5] ; rva 0x8a6748
1803cdc83  lea     rdx, [rip + 0x3045a6] ; rva 0x6d2230
1803cdc8a  call    0x1802b2560
1803cdc8f  mov     rbx, r14
1803cdc92  inc     dword ptr [rip + 0xd43bac] ; rva 0x1111844
1803cdc98  lea     rdi, [rip + 0x4d4011] ; rva 0x8a1cb0
1803cdc9f  mov     r8, rdi
1803cdca2  mov     qword ptr [rip + 0x593e67], rbx
1803cdca9  xor     r9d, r9d
1803cdcac  lea     rdx, [rip + 0x4d8a85] ; rva 0x8a6738
1803cdcb3  lea     rcx, [rip + 0x304576] ; rva 0x6d2230
1803cdcba  call    0x1803ca370
1803cdcbf  lea     rcx, [rip + 0x30456a] ; rva 0x6d2230
1803cdcc6  call    qword ptr [rip + 0x19d4b4] ; rva 0x56b180
1803cdccc  mov     rbx, rax
1803cdccf  test    rax, rax
1803cdcd2  je      0x1803cdd7b
1803cdcd8  xorps   xmm0, xmm0
1803cdcdb  xor     eax, eax
1803cdcdd  movups  xmmword ptr [rbp + 0x2c8], xmm0
1803cdce4  mov     qword ptr [rbp + 0x2d8], rax
1803cdceb  call    qword ptr [rip + 0x19d59f] ; rva 0x56b290
1803cdcf1  mov     r9d, 0x18
1803cdcf7  lea     r8, [rbp + 0x2c8]
1803cdcfe  mov     rcx, rax
1803cdd01  mov     rdx, rbx
1803cdd04  call    qword ptr [rip + 0x19d58e] ; rva 0x56b298
1803cdd0a  test    eax, eax
1803cdd0c  je      0x1803cdd7b
1803cdd0e  mov     rax, qword ptr [rbp + 0x2c8]
1803cdd15  mov     ecx, dword ptr [rbp + 0x2d0]
1803cdd1b  mov     qword ptr [rsp + 0x40], rax
1803cdd20  mov     qword ptr [rsp + 0x48], rcx
1803cdd25  test    rax, rax
1803cdd28  je      0x1803cdd7b
1803cdd2a  test    rcx, rcx
1803cdd2d  je      0x1803cdd7b
1803cdd2f  lea     rdx, [rsp + 0x30]
1803cdd34  mov     qword ptr [rsp + 0x30], rdi
1803cdd39  lea     rcx, [rsp + 0x40]
1803cdd3e  mov     qword ptr [rsp + 0x38], 0x2b
1803cdd47  call    0x1801d1e00
1803cdd4c  mov     rbx, rax
1803cdd4f  test    rax, rax
1803cdd52  jne     0x1803cdd60
1803cdd54  mov     r9, rdi
1803cdd57  lea     rcx, [rip + 0x4d847a] ; rva 0x8a61d8
1803cdd5e  jmp     0x1803cdd89
1803cdd60  mov     r9, rax
1803cdd63  lea     rdx, [rip + 0x4d89ce] ; rva 0x8a6738
1803cdd6a  mov     r8, rdi
1803cdd6d  lea     rcx, [rip + 0x3044bc] ; rva 0x6d2230
1803cdd74  call    0x1803ca370
1803cdd79  jmp     0x1803cdda5
1803cdd7b  lea     r9, [rip + 0x1bd8c1] ; rva 0x58b643
1803cdd82  lea     rcx, [rip + 0x4d8477] ; rva 0x8a6200
1803cdd89  inc     dword ptr [rip + 0xd43ab1] ; rva 0x1111840
1803cdd8f  lea     r8, [rip + 0x4d89a2] ; rva 0x8a6738
1803cdd96  lea     rdx, [rip + 0x304493] ; rva 0x6d2230
1803cdd9d  call    0x1802b2560
1803cdda2  mov     rbx, r14
1803cdda5  inc     dword ptr [rip + 0xd43a99] ; rva 0x1111844
1803cddab  lea     rdi, [rip + 0x4d439e] ; rva 0x8a2150
1803cddb2  mov     r8, rdi
1803cddb5  mov     qword ptr [rip + 0x593d5c], rbx
1803cddbc  xor     r9d, r9d
1803cddbf  lea     rdx, [rip + 0x4d8962] ; rva 0x8a6728
1803cddc6  lea     rcx, [rip + 0x304463] ; rva 0x6d2230
1803cddcd  call    0x1803ca370
1803cddd2  lea     rcx, [rip + 0x304457] ; rva 0x6d2230
1803cddd9  call    qword ptr [rip + 0x19d3a1] ; rva 0x56b180
1803cdddf  mov     rbx, rax
1803cdde2  test    rax, rax
1803cdde5  je      0x1803cde8e
1803cddeb  xorps   xmm0, xmm0
1803cddee  xor     eax, eax
1803cddf0  movups  xmmword ptr [rbp + 0x2e0], xmm0
1803cddf7  mov     qword ptr [rbp + 0x2f0], rax
1803cddfe  call    qword ptr [rip + 0x19d48c] ; rva 0x56b290
1803cde04  mov     r9d, 0x18
1803cde0a  lea     r8, [rbp + 0x2e0]
1803cde11  mov     rcx, rax
1803cde14  mov     rdx, rbx
1803cde17  call    qword ptr [rip + 0x19d47b] ; rva 0x56b298
1803cde1d  test    eax, eax
1803cde1f  je      0x1803cde8e
1803cde21  mov     rax, qword ptr [rbp + 0x2e0]
1803cde28  mov     ecx, dword ptr [rbp + 0x2e8]
1803cde2e  mov     qword ptr [rsp + 0x40], rax
1803cde33  mov     qword ptr [rsp + 0x48], rcx
1803cde38  test    rax, rax
1803cde3b  je      0x1803cde8e
1803cde3d  test    rcx, rcx
1803cde40  je      0x1803cde8e
1803cde42  lea     rdx, [rsp + 0x30]
1803cde47  mov     qword ptr [rsp + 0x30], rdi
1803cde4c  lea     rcx, [rsp + 0x40]
1803cde51  mov     qword ptr [rsp + 0x38], 0x3a
1803cde5a  call    0x1801d1e00
1803cde5f  mov     rbx, rax
1803cde62  test    rax, rax
1803cde65  jne     0x1803cde73
1803cde67  mov     r9, rdi
1803cde6a  lea     rcx, [rip + 0x4d8367] ; rva 0x8a61d8
1803cde71  jmp     0x1803cde9c
1803cde73  mov     r9, rax
1803cde76  lea     rdx, [rip + 0x4d88ab] ; rva 0x8a6728
1803cde7d  mov     r8, rdi
1803cde80  lea     rcx, [rip + 0x3043a9] ; rva 0x6d2230
1803cde87  call    0x1803ca370
1803cde8c  jmp     0x1803cdeb8
1803cde8e  lea     r9, [rip + 0x1bd7ae] ; rva 0x58b643
1803cde95  lea     rcx, [rip + 0x4d8364] ; rva 0x8a6200
1803cde9c  inc     dword ptr [rip + 0xd4399e] ; rva 0x1111840
1803cdea2  lea     r8, [rip + 0x4d887f] ; rva 0x8a6728
1803cdea9  lea     rdx, [rip + 0x304380] ; rva 0x6d2230
1803cdeb0  call    0x1802b2560
1803cdeb5  mov     rbx, r14
1803cdeb8  inc     dword ptr [rip + 0xd43986] ; rva 0x1111844
1803cdebe  lea     rdi, [rip + 0x4d4feb] ; rva 0x8a2eb0
1803cdec5  mov     r8, rdi
1803cdec8  mov     qword ptr [rip + 0x593c51], rbx
1803cdecf  xor     r9d, r9d
1803cded2  lea     rdx, [rip + 0x4d8837] ; rva 0x8a6710
1803cded9  lea     rcx, [rip + 0x304350] ; rva 0x6d2230
1803cdee0  call    0x1803ca370
1803cdee5  lea     rcx, [rip + 0x304344] ; rva 0x6d2230
1803cdeec  call    qword ptr [rip + 0x19d28e] ; rva 0x56b180
1803cdef2  mov     rbx, rax
1803cdef5  test    rax, rax
1803cdef8  je      0x1803cdfa1
1803cdefe  xorps   xmm0, xmm0
1803cdf01  xor     eax, eax
1803cdf03  movups  xmmword ptr [rbp + 0x2f8], xmm0
1803cdf0a  mov     qword ptr [rbp + 0x308], rax
1803cdf11  call    qword ptr [rip + 0x19d379] ; rva 0x56b290
1803cdf17  mov     r9d, 0x18
1803cdf1d  lea     r8, [rbp + 0x2f8]
1803cdf24  mov     rcx, rax
1803cdf27  mov     rdx, rbx
1803cdf2a  call    qword ptr [rip + 0x19d368] ; rva 0x56b298
1803cdf30  test    eax, eax
1803cdf32  je      0x1803cdfa1
1803cdf34  mov     rax, qword ptr [rbp + 0x2f8]
1803cdf3b  mov     ecx, dword ptr [rbp + 0x300]
1803cdf41  mov     qword ptr [rsp + 0x40], rax
1803cdf46  mov     qword ptr [rsp + 0x48], rcx
1803cdf4b  test    rax, rax
1803cdf4e  je      0x1803cdfa1
1803cdf50  test    rcx, rcx
1803cdf53  je      0x1803cdfa1
1803cdf55  lea     rdx, [rsp + 0x30]
1803cdf5a  mov     qword ptr [rsp + 0x30], rdi
1803cdf5f  lea     rcx, [rsp + 0x40]
1803cdf64  mov     qword ptr [rsp + 0x38], 0x46
1803cdf6d  call    0x1801d1e00
1803cdf72  mov     rbx, rax
1803cdf75  test    rax, rax
1803cdf78  jne     0x1803cdf86
1803cdf7a  mov     r9, rdi
1803cdf7d  lea     rcx, [rip + 0x4d8254] ; rva 0x8a61d8
1803cdf84  jmp     0x1803cdfaf
1803cdf86  mov     r9, rax
1803cdf89  lea     rdx, [rip + 0x4d8780] ; rva 0x8a6710
1803cdf90  mov     r8, rdi
1803cdf93  lea     rcx, [rip + 0x304296] ; rva 0x6d2230
1803cdf9a  call    0x1803ca370
1803cdf9f  jmp     0x1803cdfcb
1803cdfa1  lea     r9, [rip + 0x1bd69b] ; rva 0x58b643
1803cdfa8  lea     rcx, [rip + 0x4d8251] ; rva 0x8a6200
1803cdfaf  inc     dword ptr [rip + 0xd4388b] ; rva 0x1111840
1803cdfb5  lea     r8, [rip + 0x4d8754] ; rva 0x8a6710
1803cdfbc  lea     rdx, [rip + 0x30426d] ; rva 0x6d2230
1803cdfc3  call    0x1802b2560
1803cdfc8  mov     rbx, r14
1803cdfcb  inc     dword ptr [rip + 0xd43873] ; rva 0x1111844
1803cdfd1  lea     rdi, [rip + 0x4d4148] ; rva 0x8a2120
1803cdfd8  mov     r8, rdi
1803cdfdb  mov     qword ptr [rip + 0x593b46], rbx
1803cdfe2  xor     r9d, r9d
1803cdfe5  lea     rdx, [rip + 0x4d870c] ; rva 0x8a66f8
1803cdfec  lea     rcx, [rip + 0x30423d] ; rva 0x6d2230
1803cdff3  call    0x1803ca370
1803cdff8  lea     rcx, [rip + 0x304231] ; rva 0x6d2230
1803cdfff  call    qword ptr [rip + 0x19d17b] ; rva 0x56b180
1803ce005  mov     rbx, rax
1803ce008  test    rax, rax
1803ce00b  je      0x1803ce0b4
1803ce011  xorps   xmm0, xmm0
1803ce014  xor     eax, eax
1803ce016  movups  xmmword ptr [rbp + 0x310], xmm0
1803ce01d  mov     qword ptr [rbp + 0x320], rax
1803ce024  call    qword ptr [rip + 0x19d266] ; rva 0x56b290
1803ce02a  mov     r9d, 0x18
1803ce030  lea     r8, [rbp + 0x310]
1803ce037  mov     rcx, rax
1803ce03a  mov     rdx, rbx
1803ce03d  call    qword ptr [rip + 0x19d255] ; rva 0x56b298
1803ce043  test    eax, eax
1803ce045  je      0x1803ce0b4
1803ce047  mov     rax, qword ptr [rbp + 0x310]
1803ce04e  mov     ecx, dword ptr [rbp + 0x318]
1803ce054  mov     qword ptr [rsp + 0x40], rax
1803ce059  mov     qword ptr [rsp + 0x48], rcx
1803ce05e  test    rax, rax
1803ce061  je      0x1803ce0b4
1803ce063  test    rcx, rcx
1803ce066  je      0x1803ce0b4
1803ce068  lea     rdx, [rsp + 0x30]
1803ce06d  mov     qword ptr [rsp + 0x30], rdi
1803ce072  lea     rcx, [rsp + 0x40]
1803ce077  mov     qword ptr [rsp + 0x38], 0x2f
1803ce080  call    0x1801d1e00
1803ce085  mov     rbx, rax
1803ce088  test    rax, rax
1803ce08b  jne     0x1803ce099
1803ce08d  mov     r9, rdi
1803ce090  lea     rcx, [rip + 0x4d8141] ; rva 0x8a61d8
1803ce097  jmp     0x1803ce0c2
1803ce099  mov     r9, rax
1803ce09c  lea     rdx, [rip + 0x4d8655] ; rva 0x8a66f8
1803ce0a3  mov     r8, rdi
1803ce0a6  lea     rcx, [rip + 0x304183] ; rva 0x6d2230
1803ce0ad  call    0x1803ca370
1803ce0b2  jmp     0x1803ce0de
1803ce0b4  lea     r9, [rip + 0x1bd588] ; rva 0x58b643
1803ce0bb  lea     rcx, [rip + 0x4d813e] ; rva 0x8a6200
1803ce0c2  inc     dword ptr [rip + 0xd43778] ; rva 0x1111840
1803ce0c8  lea     r8, [rip + 0x4d8629] ; rva 0x8a66f8
1803ce0cf  lea     rdx, [rip + 0x30415a] ; rva 0x6d2230
1803ce0d6  call    0x1802b2560
1803ce0db  mov     rbx, r14
1803ce0de  lea     r8, [rip + 0x4d4003] ; rva 0x8a20e8
1803ce0e5  mov     qword ptr [rip + 0x593a44], rbx
1803ce0ec  lea     rdx, [rip + 0x4d870d] ; rva 0x8a6800
1803ce0f3  lea     rcx, [rip + 0x304136] ; rva 0x6d2230
1803ce0fa  call    0x1803ca5d0
1803ce0ff  mov     rcx, rax
1803ce102  test    rax, rax
1803ce105  je      0x1803ce18e
1803ce10b  add     rax, 0x1f
1803ce10f  je      0x1803ce14a
1803ce111  movsxd  r8, dword ptr [rcx + 0x22]
1803ce115  lea     rax, [rcx - 0xffda]
1803ce11c  add     rax, r8
1803ce11f  cmp     rax, r15
1803ce122  ja      0x1803ce14a
1803ce124  lea     rbx, [rcx + 0x26]
1803ce128  add     rbx, r8
1803ce12b  lea     rdx, [rip + 0x4d86ce] ; rva 0x8a6800
1803ce132  mov     r9, rbx
1803ce135  lea     r8, [rip + 0x4d3fac] ; rva 0x8a20e8
1803ce13c  lea     rcx, [rip + 0x3040ed] ; rva 0x6d2230
1803ce143  call    0x1803ca370
1803ce148  jmp     0x1803ce191
1803ce14a  xor     r9d, r9d
1803ce14d  lea     r8, [rip + 0x4d3f94] ; rva 0x8a20e8
1803ce154  lea     rdx, [rip + 0x4d86a5] ; rva 0x8a6800
1803ce15b  lea     rcx, [rip + 0x3040ce] ; rva 0x6d2230
1803ce162  call    0x1803ca370
1803ce167  inc     dword ptr [rip + 0xd436d3] ; rva 0x1111840
1803ce16d  lea     r9, [rip + 0x4d3f74] ; rva 0x8a20e8
1803ce174  lea     r8, [rip + 0x4d8685] ; rva 0x8a6800
1803ce17b  lea     rdx, [rip + 0x3040ae] ; rva 0x6d2230
1803ce182  lea     rcx, [rip + 0x4d7ff7] ; rva 0x8a6180
1803ce189  call    0x1802b2560
1803ce18e  mov     rbx, r14
1803ce191  lea     r8, [rip + 0x4d3f50] ; rva 0x8a20e8
1803ce198  mov     qword ptr [rip + 0x593999], rbx
1803ce19f  lea     rdx, [rip + 0x4d864a] ; rva 0x8a67f0
1803ce1a6  lea     rcx, [rip + 0x304083] ; rva 0x6d2230
1803ce1ad  call    0x1803ca5d0
1803ce1b2  mov     rcx, rax
1803ce1b5  test    rax, rax
1803ce1b8  je      0x1803ce249
1803ce1be  add     rax, 0x263
1803ce1c4  je      0x1803ce205
1803ce1c6  movsxd  r9, dword ptr [rcx + 0x266]
1803ce1cd  lea     rax, [rcx - 0xfd96]
1803ce1d4  add     rax, r9
1803ce1d7  cmp     rax, r15
1803ce1da  ja      0x1803ce205
1803ce1dc  lea     rbx, [rcx + 0x26a]
1803ce1e3  add     rbx, r9
1803ce1e6  lea     r8, [rip + 0x4d3efb] ; rva 0x8a20e8
1803ce1ed  mov     r9, rbx
1803ce1f0  lea     rdx, [rip + 0x4d85f9] ; rva 0x8a67f0
1803ce1f7  lea     rcx, [rip + 0x304032] ; rva 0x6d2230
1803ce1fe  call    0x1803ca370
1803ce203  jmp     0x1803ce24c
1803ce205  xor     r9d, r9d
1803ce208  lea     r8, [rip + 0x4d3ed9] ; rva 0x8a20e8
1803ce20f  lea     rdx, [rip + 0x4d85da] ; rva 0x8a67f0
1803ce216  lea     rcx, [rip + 0x304013] ; rva 0x6d2230
1803ce21d  call    0x1803ca370
1803ce222  inc     dword ptr [rip + 0xd43618] ; rva 0x1111840
1803ce228  lea     r9, [rip + 0x4d3eb9] ; rva 0x8a20e8
1803ce22f  lea     r8, [rip + 0x4d85ba] ; rva 0x8a67f0
1803ce236  lea     rdx, [rip + 0x303ff3] ; rva 0x6d2230
1803ce23d  lea     rcx, [rip + 0x4d7f3c] ; rva 0x8a6180
1803ce244  call    0x1802b2560
1803ce249  mov     rbx, r14
1803ce24c  inc     dword ptr [rip + 0xd435f2] ; rva 0x1111844
1803ce252  lea     rdi, [rip + 0x4d3e5f] ; rva 0x8a20b8
1803ce259  mov     r8, rdi
1803ce25c  mov     qword ptr [rip + 0x5938dd], rbx
1803ce263  xor     r9d, r9d
1803ce266  lea     rdx, [rip + 0x4d8573] ; rva 0x8a67e0
1803ce26d  lea     rcx, [rip + 0x303fbc] ; rva 0x6d2230
1803ce274  call    0x1803ca370
1803ce279  lea     rcx, [rip + 0x303fb0] ; rva 0x6d2230
1803ce280  call    qword ptr [rip + 0x19cefa] ; rva 0x56b180
1803ce286  mov     rbx, rax
1803ce289  test    rax, rax
1803ce28c  je      0x1803ce335
1803ce292  xorps   xmm0, xmm0
1803ce295  xor     eax, eax
1803ce297  movups  xmmword ptr [rbp + 0x328], xmm0
1803ce29e  mov     qword ptr [rbp + 0x338], rax
1803ce2a5  call    qword ptr [rip + 0x19cfe5] ; rva 0x56b290
1803ce2ab  mov     r9d, 0x18
1803ce2b1  lea     r8, [rbp + 0x328]
1803ce2b8  mov     rcx, rax
1803ce2bb  mov     rdx, rbx
1803ce2be  call    qword ptr [rip + 0x19cfd4] ; rva 0x56b298
1803ce2c4  test    eax, eax
1803ce2c6  je      0x1803ce335
1803ce2c8  mov     rax, qword ptr [rbp + 0x328]
1803ce2cf  mov     ecx, dword ptr [rbp + 0x330]
1803ce2d5  mov     qword ptr [rsp + 0x40], rax
1803ce2da  mov     qword ptr [rsp + 0x48], rcx
1803ce2df  test    rax, rax
1803ce2e2  je      0x1803ce335
1803ce2e4  test    rcx, rcx
1803ce2e7  je      0x1803ce335
1803ce2e9  lea     rdx, [rsp + 0x30]
1803ce2ee  mov     qword ptr [rsp + 0x30], rdi
1803ce2f3  lea     rcx, [rsp + 0x40]
1803ce2f8  mov     qword ptr [rsp + 0x38], 0x2c
1803ce301  call    0x1801d1e00
1803ce306  mov     rbx, rax
1803ce309  test    rax, rax
1803ce30c  jne     0x1803ce31a
1803ce30e  mov     r9, rdi
1803ce311  lea     rcx, [rip + 0x4d7ec0] ; rva 0x8a61d8
1803ce318  jmp     0x1803ce343
1803ce31a  mov     r9, rax
1803ce31d  lea     rdx, [rip + 0x4d84bc] ; rva 0x8a67e0
1803ce324  mov     r8, rdi
1803ce327  lea     rcx, [rip + 0x303f02] ; rva 0x6d2230
1803ce32e  call    0x1803ca370
1803ce333  jmp     0x1803ce35f
1803ce335  lea     r9, [rip + 0x1bd307] ; rva 0x58b643
1803ce33c  lea     rcx, [rip + 0x4d7ebd] ; rva 0x8a6200
1803ce343  inc     dword ptr [rip + 0xd434f7] ; rva 0x1111840
1803ce349  lea     r8, [rip + 0x4d8490] ; rva 0x8a67e0
1803ce350  lea     rdx, [rip + 0x303ed9] ; rva 0x6d2230
1803ce357  call    0x1802b2560
1803ce35c  mov     rbx, r14
1803ce35f  inc     dword ptr [rip + 0xd434df] ; rva 0x1111844
1803ce365  lea     rdi, [rip + 0x4d3cb4] ; rva 0x8a2020
1803ce36c  mov     r8, rdi
1803ce36f  mov     qword ptr [rip + 0x5937d2], rbx
1803ce376  xor     r9d, r9d
1803ce379  lea     rdx, [rip + 0x4d8450] ; rva 0x8a67d0
1803ce380  lea     rcx, [rip + 0x303ea9] ; rva 0x6d2230
1803ce387  call    0x1803ca370
1803ce38c  lea     rcx, [rip + 0x303e9d] ; rva 0x6d2230
1803ce393  call    qword ptr [rip + 0x19cde7] ; rva 0x56b180
1803ce399  mov     rbx, rax
1803ce39c  test    rax, rax
1803ce39f  je      0x1803ce448
1803ce3a5  xorps   xmm0, xmm0
1803ce3a8  xor     eax, eax
1803ce3aa  movups  xmmword ptr [rbp + 0x340], xmm0
1803ce3b1  mov     qword ptr [rbp + 0x350], rax
1803ce3b8  call    qword ptr [rip + 0x19ced2] ; rva 0x56b290
1803ce3be  mov     r9d, 0x18
1803ce3c4  lea     r8, [rbp + 0x340]
1803ce3cb  mov     rcx, rax
1803ce3ce  mov     rdx, rbx
1803ce3d1  call    qword ptr [rip + 0x19cec1] ; rva 0x56b298
1803ce3d7  test    eax, eax
1803ce3d9  je      0x1803ce448
1803ce3db  mov     rax, qword ptr [rbp + 0x340]
1803ce3e2  mov     ecx, dword ptr [rbp + 0x348]
1803ce3e8  mov     qword ptr [rsp + 0x40], rax
1803ce3ed  mov     qword ptr [rsp + 0x48], rcx
1803ce3f2  test    rax, rax
1803ce3f5  je      0x1803ce448
1803ce3f7  test    rcx, rcx
1803ce3fa  je      0x1803ce448
1803ce3fc  lea     rdx, [rsp + 0x30]
1803ce401  mov     qword ptr [rsp + 0x30], rdi
1803ce406  lea     rcx, [rsp + 0x40]
1803ce40b  mov     qword ptr [rsp + 0x38], 0x93
1803ce414  call    0x1801d1e00
1803ce419  mov     rbx, rax
1803ce41c  test    rax, rax
1803ce41f  jne     0x1803ce42d
1803ce421  mov     r9, rdi
1803ce424  lea     rcx, [rip + 0x4d7dad] ; rva 0x8a61d8
1803ce42b  jmp     0x1803ce456
1803ce42d  mov     r9, rax
1803ce430  lea     rdx, [rip + 0x4d8399] ; rva 0x8a67d0
1803ce437  mov     r8, rdi
1803ce43a  lea     rcx, [rip + 0x303def] ; rva 0x6d2230
1803ce441  call    0x1803ca370
1803ce446  jmp     0x1803ce472
1803ce448  lea     r9, [rip + 0x1bd1f4] ; rva 0x58b643
1803ce44f  lea     rcx, [rip + 0x4d7daa] ; rva 0x8a6200
1803ce456  inc     dword ptr [rip + 0xd433e4] ; rva 0x1111840
1803ce45c  lea     r8, [rip + 0x4d836d] ; rva 0x8a67d0
1803ce463  lea     rdx, [rip + 0x303dc6] ; rva 0x6d2230
1803ce46a  call    0x1802b2560
1803ce46f  mov     rbx, r14
1803ce472  inc     dword ptr [rip + 0xd433cc] ; rva 0x1111844
1803ce478  lea     rdi, [rip + 0x4d3b21] ; rva 0x8a1fa0
1803ce47f  mov     r8, rdi
1803ce482  mov     qword ptr [rip + 0x5936c7], rbx
1803ce489  xor     r9d, r9d
1803ce48c  lea     rdx, [rip + 0x4d832d] ; rva 0x8a67c0
1803ce493  lea     rcx, [rip + 0x303d96] ; rva 0x6d2230
1803ce49a  call    0x1803ca370
1803ce49f  lea     rcx, [rip + 0x303d8a] ; rva 0x6d2230
1803ce4a6  call    qword ptr [rip + 0x19ccd4] ; rva 0x56b180
1803ce4ac  mov     rbx, rax
1803ce4af  test    rax, rax
1803ce4b2  je      0x1803ce55b
1803ce4b8  xorps   xmm0, xmm0
1803ce4bb  xor     eax, eax
1803ce4bd  movups  xmmword ptr [rbp + 0x358], xmm0
1803ce4c4  mov     qword ptr [rbp + 0x368], rax
1803ce4cb  call    qword ptr [rip + 0x19cdbf] ; rva 0x56b290
1803ce4d1  mov     r9d, 0x18
1803ce4d7  lea     r8, [rbp + 0x358]
1803ce4de  mov     rcx, rax
1803ce4e1  mov     rdx, rbx
1803ce4e4  call    qword ptr [rip + 0x19cdae] ; rva 0x56b298
1803ce4ea  test    eax, eax
1803ce4ec  je      0x1803ce55b
1803ce4ee  mov     rax, qword ptr [rbp + 0x358]
1803ce4f5  mov     ecx, dword ptr [rbp + 0x360]
1803ce4fb  mov     qword ptr [rsp + 0x40], rax
1803ce500  mov     qword ptr [rsp + 0x48], rcx
1803ce505  test    rax, rax
1803ce508  je      0x1803ce55b
1803ce50a  test    rcx, rcx
1803ce50d  je      0x1803ce55b
1803ce50f  lea     rdx, [rsp + 0x30]
1803ce514  mov     qword ptr [rsp + 0x30], rdi
1803ce519  lea     rcx, [rsp + 0x40]
1803ce51e  mov     qword ptr [rsp + 0x38], 0x75
1803ce527  call    0x1801d1e00
1803ce52c  mov     rbx, rax
1803ce52f  test    rax, rax
1803ce532  jne     0x1803ce540
1803ce534  mov     r9, rdi
1803ce537  lea     rcx, [rip + 0x4d7c9a] ; rva 0x8a61d8
1803ce53e  jmp     0x1803ce569
1803ce540  mov     r9, rax
1803ce543  lea     rdx, [rip + 0x4d8276] ; rva 0x8a67c0
1803ce54a  mov     r8, rdi
1803ce54d  lea     rcx, [rip + 0x303cdc] ; rva 0x6d2230
1803ce554  call    0x1803ca370
1803ce559  jmp     0x1803ce585
1803ce55b  lea     r9, [rip + 0x1bd0e1] ; rva 0x58b643
1803ce562  lea     rcx, [rip + 0x4d7c97] ; rva 0x8a6200
1803ce569  inc     dword ptr [rip + 0xd432d1] ; rva 0x1111840
1803ce56f  lea     r8, [rip + 0x4d824a] ; rva 0x8a67c0
1803ce576  lea     rdx, [rip + 0x303cb3] ; rva 0x6d2230
1803ce57d  call    0x1802b2560
1803ce582  mov     rbx, r14
1803ce585  inc     dword ptr [rip + 0xd432b9] ; rva 0x1111844
1803ce58b  lea     rdi, [rip + 0x4d39c6] ; rva 0x8a1f58
1803ce592  mov     r8, rdi
1803ce595  mov     qword ptr [rip + 0x5935bc], rbx
1803ce59c  xor     r9d, r9d
1803ce59f  lea     rdx, [rip + 0x4d820a] ; rva 0x8a67b0
1803ce5a6  lea     rcx, [rip + 0x303c83] ; rva 0x6d2230
1803ce5ad  call    0x1803ca370
1803ce5b2  lea     rcx, [rip + 0x303c77] ; rva 0x6d2230
1803ce5b9  call    qword ptr [rip + 0x19cbc1] ; rva 0x56b180
1803ce5bf  mov     rbx, rax
1803ce5c2  test    rax, rax
1803ce5c5  je      0x1803ce66e
1803ce5cb  xorps   xmm0, xmm0
1803ce5ce  xor     eax, eax
1803ce5d0  movups  xmmword ptr [rbp + 0x370], xmm0
1803ce5d7  mov     qword ptr [rbp + 0x380], rax
1803ce5de  call    qword ptr [rip + 0x19ccac] ; rva 0x56b290
1803ce5e4  mov     r9d, 0x18
1803ce5ea  lea     r8, [rbp + 0x370]
1803ce5f1  mov     rcx, rax
1803ce5f4  mov     rdx, rbx
1803ce5f7  call    qword ptr [rip + 0x19cc9b] ; rva 0x56b298
1803ce5fd  test    eax, eax
1803ce5ff  je      0x1803ce66e
1803ce601  mov     rax, qword ptr [rbp + 0x370]
1803ce608  mov     ecx, dword ptr [rbp + 0x378]
1803ce60e  mov     qword ptr [rsp + 0x40], rax
1803ce613  mov     qword ptr [rsp + 0x48], rcx
1803ce618  test    rax, rax
1803ce61b  je      0x1803ce66e
1803ce61d  test    rcx, rcx
1803ce620  je      0x1803ce66e
1803ce622  lea     rdx, [rsp + 0x30]
1803ce627  mov     qword ptr [rsp + 0x30], rdi
1803ce62c  lea     rcx, [rsp + 0x40]
1803ce631  mov     qword ptr [rsp + 0x38], 0x38
1803ce63a  call    0x1801d1e00
1803ce63f  mov     rbx, rax
1803ce642  test    rax, rax
1803ce645  jne     0x1803ce653
1803ce647  mov     r9, rdi
1803ce64a  lea     rcx, [rip + 0x4d7b87] ; rva 0x8a61d8
1803ce651  jmp     0x1803ce67c
1803ce653  mov     r9, rax
1803ce656  lea     rdx, [rip + 0x4d8153] ; rva 0x8a67b0
1803ce65d  mov     r8, rdi
1803ce660  lea     rcx, [rip + 0x303bc9] ; rva 0x6d2230
1803ce667  call    0x1803ca370
1803ce66c  jmp     0x1803ce698
1803ce66e  lea     r9, [rip + 0x1bcfce] ; rva 0x58b643
1803ce675  lea     rcx, [rip + 0x4d7b84] ; rva 0x8a6200
1803ce67c  inc     dword ptr [rip + 0xd431be] ; rva 0x1111840
1803ce682  lea     r8, [rip + 0x4d8127] ; rva 0x8a67b0
1803ce689  lea     rdx, [rip + 0x303ba0] ; rva 0x6d2230
1803ce690  call    0x1802b2560
1803ce695  mov     rbx, r14
1803ce698  inc     dword ptr [rip + 0xd431a6] ; rva 0x1111844
1803ce69e  lea     rdi, [rip + 0x4d385b] ; rva 0x8a1f00
1803ce6a5  mov     r8, rdi
1803ce6a8  mov     qword ptr [rip + 0x5934b1], rbx
1803ce6af  xor     r9d, r9d
1803ce6b2  lea     rdx, [rip + 0x4d80e7] ; rva 0x8a67a0
1803ce6b9  lea     rcx, [rip + 0x303b70] ; rva 0x6d2230
1803ce6c0  call    0x1803ca370
1803ce6c5  lea     rcx, [rip + 0x303b64] ; rva 0x6d2230
1803ce6cc  call    qword ptr [rip + 0x19caae] ; rva 0x56b180
1803ce6d2  mov     rbx, rax
1803ce6d5  test    rax, rax
1803ce6d8  je      0x1803ce781
1803ce6de  xorps   xmm0, xmm0
1803ce6e1  xor     eax, eax
1803ce6e3  movups  xmmword ptr [rbp + 0x388], xmm0
1803ce6ea  mov     qword ptr [rbp + 0x398], rax
1803ce6f1  call    qword ptr [rip + 0x19cb99] ; rva 0x56b290
1803ce6f7  mov     r9d, 0x18
1803ce6fd  lea     r8, [rbp + 0x388]
1803ce704  mov     rcx, rax
1803ce707  mov     rdx, rbx
1803ce70a  call    qword ptr [rip + 0x19cb88] ; rva 0x56b298
1803ce710  test    eax, eax
1803ce712  je      0x1803ce781
1803ce714  mov     rax, qword ptr [rbp + 0x388]
1803ce71b  mov     ecx, dword ptr [rbp + 0x390]
1803ce721  mov     qword ptr [rsp + 0x40], rax
1803ce726  mov     qword ptr [rsp + 0x48], rcx
1803ce72b  test    rax, rax
1803ce72e  je      0x1803ce781
1803ce730  test    rcx, rcx
1803ce733  je      0x1803ce781
1803ce735  lea     rdx, [rsp + 0x30]
1803ce73a  mov     qword ptr [rsp + 0x30], rdi
1803ce73f  lea     rcx, [rsp + 0x40]
1803ce744  mov     qword ptr [rsp + 0x38], 0x50
1803ce74d  call    0x1801d1e00
1803ce752  mov     rbx, rax
1803ce755  test    rax, rax
1803ce758  jne     0x1803ce766
1803ce75a  mov     r9, rdi
1803ce75d  lea     rcx, [rip + 0x4d7a74] ; rva 0x8a61d8
1803ce764  jmp     0x1803ce78f
1803ce766  mov     r9, rax
1803ce769  lea     rdx, [rip + 0x4d8030] ; rva 0x8a67a0
1803ce770  mov     r8, rdi
1803ce773  lea     rcx, [rip + 0x303ab6] ; rva 0x6d2230
1803ce77a  call    0x1803ca370
1803ce77f  jmp     0x1803ce7ab
1803ce781  lea     r9, [rip + 0x1bcebb] ; rva 0x58b643
1803ce788  lea     rcx, [rip + 0x4d7a71] ; rva 0x8a6200
1803ce78f  inc     dword ptr [rip + 0xd430ab] ; rva 0x1111840
1803ce795  lea     r8, [rip + 0x4d8004] ; rva 0x8a67a0
1803ce79c  lea     rdx, [rip + 0x303a8d] ; rva 0x6d2230
1803ce7a3  call    0x1802b2560
1803ce7a8  mov     rbx, r14
1803ce7ab  inc     dword ptr [rip + 0xd43093] ; rva 0x1111844
1803ce7b1  lea     rdi, [rip + 0x4d3b88] ; rva 0x8a2340
1803ce7b8  mov     r8, rdi
1803ce7bb  mov     qword ptr [rip + 0x5933a6], rbx
1803ce7c2  xor     r9d, r9d
1803ce7c5  lea     rdx, [rip + 0x4d7fcc] ; rva 0x8a6798
1803ce7cc  lea     rcx, [rip + 0x303a5d] ; rva 0x6d2230
1803ce7d3  call    0x1803ca370
1803ce7d8  lea     rcx, [rip + 0x303a51] ; rva 0x6d2230
1803ce7df  call    qword ptr [rip + 0x19c99b] ; rva 0x56b180
1803ce7e5  mov     rbx, rax
1803ce7e8  test    rax, rax
1803ce7eb  je      0x1803ce894
1803ce7f1  xorps   xmm0, xmm0
1803ce7f4  xor     eax, eax
1803ce7f6  movups  xmmword ptr [rbp + 0x3a0], xmm0
1803ce7fd  mov     qword ptr [rbp + 0x3b0], rax
1803ce804  call    qword ptr [rip + 0x19ca86] ; rva 0x56b290
1803ce80a  mov     r9d, 0x18
1803ce810  lea     r8, [rbp + 0x3a0]
1803ce817  mov     rcx, rax
1803ce81a  mov     rdx, rbx
1803ce81d  call    qword ptr [rip + 0x19ca75] ; rva 0x56b298
1803ce823  test    eax, eax
1803ce825  je      0x1803ce894
1803ce827  mov     rax, qword ptr [rbp + 0x3a0]
1803ce82e  mov     ecx, dword ptr [rbp + 0x3a8]
1803ce834  mov     qword ptr [rsp + 0x40], rax
1803ce839  mov     qword ptr [rsp + 0x48], rcx
1803ce83e  test    rax, rax
1803ce841  je      0x1803ce894
1803ce843  test    rcx, rcx
1803ce846  je      0x1803ce894
1803ce848  lea     rdx, [rsp + 0x30]
1803ce84d  mov     qword ptr [rsp + 0x30], rdi
1803ce852  lea     rcx, [rsp + 0x40]
1803ce857  mov     qword ptr [rsp + 0x38], 0x26
1803ce860  call    0x1801d1e00
1803ce865  mov     rbx, rax
1803ce868  test    rax, rax
1803ce86b  jne     0x1803ce879
1803ce86d  mov     r9, rdi
1803ce870  lea     rcx, [rip + 0x4d7961] ; rva 0x8a61d8
1803ce877  jmp     0x1803ce8a2
1803ce879  mov     r9, rax
1803ce87c  lea     rdx, [rip + 0x4d7f15] ; rva 0x8a6798
1803ce883  mov     r8, rdi
1803ce886  lea     rcx, [rip + 0x3039a3] ; rva 0x6d2230
1803ce88d  call    0x1803ca370
1803ce892  jmp     0x1803ce8be
1803ce894  lea     r9, [rip + 0x1bcda8] ; rva 0x58b643
1803ce89b  lea     rcx, [rip + 0x4d795e] ; rva 0x8a6200
1803ce8a2  inc     dword ptr [rip + 0xd42f98] ; rva 0x1111840
1803ce8a8  lea     r8, [rip + 0x4d7ee9] ; rva 0x8a6798
1803ce8af  lea     rdx, [rip + 0x30397a] ; rva 0x6d2230
1803ce8b6  call    0x1802b2560
1803ce8bb  mov     rbx, r14
1803ce8be  inc     dword ptr [rip + 0xd42f80] ; rva 0x1111844
1803ce8c4  lea     rdi, [rip + 0x4d3a3d] ; rva 0x8a2308
1803ce8cb  mov     r8, rdi
1803ce8ce  mov     qword ptr [rip + 0x59329b], rbx
1803ce8d5  xor     r9d, r9d
1803ce8d8  lea     rdx, [rip + 0x4d7fa9] ; rva 0x8a6888
1803ce8df  lea     rcx, [rip + 0x30394a] ; rva 0x6d2230
1803ce8e6  call    0x1803ca370
1803ce8eb  lea     rcx, [rip + 0x30393e] ; rva 0x6d2230
1803ce8f2  call    qword ptr [rip + 0x19c888] ; rva 0x56b180
1803ce8f8  mov     rbx, rax
1803ce8fb  test    rax, rax
1803ce8fe  je      0x1803ce9a7
1803ce904  xorps   xmm0, xmm0
1803ce907  xor     eax, eax
1803ce909  movups  xmmword ptr [rbp + 0x3b8], xmm0
1803ce910  mov     qword ptr [rbp + 0x3c8], rax
1803ce917  call    qword ptr [rip + 0x19c973] ; rva 0x56b290
1803ce91d  mov     r9d, 0x18
1803ce923  lea     r8, [rbp + 0x3b8]
1803ce92a  mov     rcx, rax
1803ce92d  mov     rdx, rbx
1803ce930  call    qword ptr [rip + 0x19c962] ; rva 0x56b298
1803ce936  test    eax, eax
1803ce938  je      0x1803ce9a7
1803ce93a  mov     rax, qword ptr [rbp + 0x3b8]
1803ce941  mov     ecx, dword ptr [rbp + 0x3c0]
1803ce947  mov     qword ptr [rsp + 0x40], rax
1803ce94c  mov     qword ptr [rsp + 0x48], rcx
1803ce951  test    rax, rax
1803ce954  je      0x1803ce9a7
1803ce956  test    rcx, rcx
1803ce959  je      0x1803ce9a7
1803ce95b  lea     rdx, [rsp + 0x30]
1803ce960  mov     qword ptr [rsp + 0x30], rdi
1803ce965  lea     rcx, [rsp + 0x40]
1803ce96a  mov     qword ptr [rsp + 0x38], 0x37
1803ce973  call    0x1801d1e00
1803ce978  mov     rbx, rax
1803ce97b  test    rax, rax
1803ce97e  jne     0x1803ce98c
1803ce980  mov     r9, rdi
1803ce983  lea     rcx, [rip + 0x4d784e] ; rva 0x8a61d8
1803ce98a  jmp     0x1803ce9b5
1803ce98c  mov     r9, rax
1803ce98f  lea     rdx, [rip + 0x4d7ef2] ; rva 0x8a6888
1803ce996  mov     r8, rdi
1803ce999  lea     rcx, [rip + 0x303890] ; rva 0x6d2230
1803ce9a0  call    0x1803ca370
1803ce9a5  jmp     0x1803ce9d1
1803ce9a7  lea     r9, [rip + 0x1bcc95] ; rva 0x58b643
1803ce9ae  lea     rcx, [rip + 0x4d784b] ; rva 0x8a6200
1803ce9b5  inc     dword ptr [rip + 0xd42e85] ; rva 0x1111840
1803ce9bb  lea     r8, [rip + 0x4d7ec6] ; rva 0x8a6888
1803ce9c2  lea     rdx, [rip + 0x303867] ; rva 0x6d2230
1803ce9c9  call    0x1802b2560
1803ce9ce  mov     rbx, r14
1803ce9d1  inc     dword ptr [rip + 0xd42e6d] ; rva 0x1111844
1803ce9d7  lea     rdi, [rip + 0x4d38f2] ; rva 0x8a22d0
1803ce9de  mov     r8, rdi
1803ce9e1  mov     qword ptr [rip + 0x593190], rbx
1803ce9e8  xor     r9d, r9d
1803ce9eb  lea     rdx, [rip + 0x4d7e86] ; rva 0x8a6878
1803ce9f2  lea     rcx, [rip + 0x303837] ; rva 0x6d2230
1803ce9f9  call    0x1803ca370
1803ce9fe  lea     rcx, [rip + 0x30382b] ; rva 0x6d2230
1803cea05  call    qword ptr [rip + 0x19c775] ; rva 0x56b180
1803cea0b  mov     rbx, rax
1803cea0e  test    rax, rax
1803cea11  je      0x1803ceaba
1803cea17  xorps   xmm0, xmm0
1803cea1a  xor     eax, eax
1803cea1c  movups  xmmword ptr [rbp + 0x3d0], xmm0
1803cea23  mov     qword ptr [rbp + 0x3e0], rax
1803cea2a  call    qword ptr [rip + 0x19c860] ; rva 0x56b290
1803cea30  mov     r9d, 0x18
1803cea36  lea     r8, [rbp + 0x3d0]
1803cea3d  mov     rcx, rax
1803cea40  mov     rdx, rbx
1803cea43  call    qword ptr [rip + 0x19c84f] ; rva 0x56b298
1803cea49  test    eax, eax
1803cea4b  je      0x1803ceaba
1803cea4d  mov     rax, qword ptr [rbp + 0x3d0]
1803cea54  mov     ecx, dword ptr [rbp + 0x3d8]
1803cea5a  mov     qword ptr [rsp + 0x40], rax
1803cea5f  mov     qword ptr [rsp + 0x48], rcx
1803cea64  test    rax, rax
1803cea67  je      0x1803ceaba
1803cea69  test    rcx, rcx
1803cea6c  je      0x1803ceaba
1803cea6e  lea     rdx, [rsp + 0x30]
1803cea73  mov     qword ptr [rsp + 0x30], rdi
1803cea78  lea     rcx, [rsp + 0x40]
1803cea7d  mov     qword ptr [rsp + 0x38], 0x35
1803cea86  call    0x1801d1e00
1803cea8b  mov     rbx, rax
1803cea8e  test    rax, rax
1803cea91  jne     0x1803cea9f
1803cea93  mov     r9, rdi
1803cea96  lea     rcx, [rip + 0x4d773b] ; rva 0x8a61d8
1803cea9d  jmp     0x1803ceac8
1803cea9f  mov     r9, rax
1803ceaa2  lea     rdx, [rip + 0x4d7dcf] ; rva 0x8a6878
1803ceaa9  mov     r8, rdi
1803ceaac  lea     rcx, [rip + 0x30377d] ; rva 0x6d2230
1803ceab3  call    0x1803ca370
1803ceab8  jmp     0x1803ceae4
1803ceaba  lea     r9, [rip + 0x1bcb82] ; rva 0x58b643
1803ceac1  lea     rcx, [rip + 0x4d7738] ; rva 0x8a6200
1803ceac8  inc     dword ptr [rip + 0xd42d72] ; rva 0x1111840
1803ceace  lea     r8, [rip + 0x4d7da3] ; rva 0x8a6878
1803cead5  lea     rdx, [rip + 0x303754] ; rva 0x6d2230
1803ceadc  call    0x1802b2560
1803ceae1  mov     rbx, r14
1803ceae4  inc     dword ptr [rip + 0xd42d5a] ; rva 0x1111844
1803ceaea  lea     rdi, [rip + 0x4d378f] ; rva 0x8a2280
1803ceaf1  mov     r8, rdi
1803ceaf4  mov     qword ptr [rip + 0x593085], rbx
1803ceafb  xor     r9d, r9d
1803ceafe  lea     rdx, [rip + 0x4d7d63] ; rva 0x8a6868
1803ceb05  lea     rcx, [rip + 0x303724] ; rva 0x6d2230
1803ceb0c  call    0x1803ca370
1803ceb11  lea     rcx, [rip + 0x303718] ; rva 0x6d2230
1803ceb18  call    qword ptr [rip + 0x19c662] ; rva 0x56b180
1803ceb1e  mov     rbx, rax
1803ceb21  test    rax, rax
1803ceb24  je      0x1803cebcd
1803ceb2a  xorps   xmm0, xmm0
1803ceb2d  xor     eax, eax
1803ceb2f  movups  xmmword ptr [rbp + 0x3e8], xmm0
1803ceb36  mov     qword ptr [rbp + 0x3f8], rax
1803ceb3d  call    qword ptr [rip + 0x19c74d] ; rva 0x56b290
1803ceb43  mov     r9d, 0x18
1803ceb49  lea     r8, [rbp + 0x3e8]
1803ceb50  mov     rcx, rax
1803ceb53  mov     rdx, rbx
1803ceb56  call    qword ptr [rip + 0x19c73c] ; rva 0x56b298
1803ceb5c  test    eax, eax
1803ceb5e  je      0x1803cebcd
1803ceb60  mov     rax, qword ptr [rbp + 0x3e8]
1803ceb67  mov     ecx, dword ptr [rbp + 0x3f0]
1803ceb6d  mov     qword ptr [rsp + 0x40], rax
1803ceb72  mov     qword ptr [rsp + 0x48], rcx
1803ceb77  test    rax, rax
1803ceb7a  je      0x1803cebcd
1803ceb7c  test    rcx, rcx
1803ceb7f  je      0x1803cebcd
1803ceb81  lea     rdx, [rsp + 0x30]
1803ceb86  mov     qword ptr [rsp + 0x30], rdi
1803ceb8b  lea     rcx, [rsp + 0x40]
1803ceb90  mov     qword ptr [rsp + 0x38], 0x4d
1803ceb99  call    0x1801d1e00
1803ceb9e  mov     rbx, rax
1803ceba1  test    rax, rax
1803ceba4  jne     0x1803cebb2
1803ceba6  mov     r9, rdi
1803ceba9  lea     rcx, [rip + 0x4d7628] ; rva 0x8a61d8
1803cebb0  jmp     0x1803cebdb
1803cebb2  mov     r9, rax
1803cebb5  lea     rdx, [rip + 0x4d7cac] ; rva 0x8a6868
1803cebbc  mov     r8, rdi
1803cebbf  lea     rcx, [rip + 0x30366a] ; rva 0x6d2230
1803cebc6  call    0x1803ca370
1803cebcb  jmp     0x1803cebf7
1803cebcd  lea     r9, [rip + 0x1bca6f] ; rva 0x58b643
1803cebd4  lea     rcx, [rip + 0x4d7625] ; rva 0x8a6200
1803cebdb  inc     dword ptr [rip + 0xd42c5f] ; rva 0x1111840
1803cebe1  lea     r8, [rip + 0x4d7c80] ; rva 0x8a6868
1803cebe8  lea     rdx, [rip + 0x303641] ; rva 0x6d2230
1803cebef  call    0x1802b2560
1803cebf4  mov     rbx, r14
1803cebf7  inc     dword ptr [rip + 0xd42c47] ; rva 0x1111844
1803cebfd  lea     rdi, [rip + 0x4d362c] ; rva 0x8a2230
1803cec04  mov     r8, rdi
1803cec07  mov     qword ptr [rip + 0x592f7a], rbx
1803cec0e  xor     r9d, r9d
1803cec11  lea     rdx, [rip + 0x4d7c40] ; rva 0x8a6858
1803cec18  lea     rcx, [rip + 0x303611] ; rva 0x6d2230
1803cec1f  call    0x1803ca370
1803cec24  lea     rcx, [rip + 0x303605] ; rva 0x6d2230
1803cec2b  call    qword ptr [rip + 0x19c54f] ; rva 0x56b180
1803cec31  mov     rbx, rax
1803cec34  test    rax, rax
1803cec37  je      0x1803cece0
1803cec3d  xorps   xmm0, xmm0
1803cec40  xor     eax, eax
1803cec42  movups  xmmword ptr [rbp + 0x400], xmm0
1803cec49  mov     qword ptr [rbp + 0x410], rax
1803cec50  call    qword ptr [rip + 0x19c63a] ; rva 0x56b290
1803cec56  mov     r9d, 0x18
1803cec5c  lea     r8, [rbp + 0x400]
1803cec63  mov     rcx, rax
1803cec66  mov     rdx, rbx
1803cec69  call    qword ptr [rip + 0x19c629] ; rva 0x56b298
1803cec6f  test    eax, eax
1803cec71  je      0x1803cece0
1803cec73  mov     rax, qword ptr [rbp + 0x400]
1803cec7a  mov     ecx, dword ptr [rbp + 0x408]
1803cec80  mov     qword ptr [rsp + 0x40], rax
1803cec85  mov     qword ptr [rsp + 0x48], rcx
1803cec8a  test    rax, rax
1803cec8d  je      0x1803cece0
1803cec8f  test    rcx, rcx
1803cec92  je      0x1803cece0
1803cec94  lea     rdx, [rsp + 0x30]
1803cec99  mov     qword ptr [rsp + 0x30], rdi
1803cec9e  lea     rcx, [rsp + 0x40]
1803ceca3  mov     qword ptr [rsp + 0x38], 0x4a
1803cecac  call    0x1801d1e00
1803cecb1  mov     rbx, rax
1803cecb4  test    rax, rax
1803cecb7  jne     0x1803cecc5
1803cecb9  mov     r9, rdi
1803cecbc  lea     rcx, [rip + 0x4d7515] ; rva 0x8a61d8
1803cecc3  jmp     0x1803cecee
1803cecc5  mov     r9, rax
1803cecc8  lea     rdx, [rip + 0x4d7b89] ; rva 0x8a6858
1803ceccf  mov     r8, rdi
1803cecd2  lea     rcx, [rip + 0x303557] ; rva 0x6d2230
1803cecd9  call    0x1803ca370
1803cecde  jmp     0x1803ced0a
1803cece0  lea     r9, [rip + 0x1bc95c] ; rva 0x58b643
1803cece7  lea     rcx, [rip + 0x4d7512] ; rva 0x8a6200
1803cecee  inc     dword ptr [rip + 0xd42b4c] ; rva 0x1111840
1803cecf4  lea     r8, [rip + 0x4d7b5d] ; rva 0x8a6858
1803cecfb  lea     rdx, [rip + 0x30352e] ; rva 0x6d2230
1803ced02  call    0x1802b2560
1803ced07  mov     rbx, r14
1803ced0a  inc     dword ptr [rip + 0xd42b34] ; rva 0x1111844
1803ced10  lea     rdi, [rip + 0x4d34d9] ; rva 0x8a21f0
1803ced17  mov     r8, rdi
1803ced1a  mov     qword ptr [rip + 0x592e6f], rbx
1803ced21  xor     r9d, r9d
1803ced24  lea     rdx, [rip + 0x4d7b1d] ; rva 0x8a6848
1803ced2b  lea     rcx, [rip + 0x3034fe] ; rva 0x6d2230
1803ced32  call    0x1803ca370
1803ced37  lea     rcx, [rip + 0x3034f2] ; rva 0x6d2230
1803ced3e  call    qword ptr [rip + 0x19c43c] ; rva 0x56b180
1803ced44  mov     rbx, rax
1803ced47  test    rax, rax
1803ced4a  je      0x1803cedf3
1803ced50  xorps   xmm0, xmm0
1803ced53  xor     eax, eax
1803ced55  movups  xmmword ptr [rbp + 0x418], xmm0
1803ced5c  mov     qword ptr [rbp + 0x428], rax
1803ced63  call    qword ptr [rip + 0x19c527] ; rva 0x56b290
1803ced69  mov     r9d, 0x18
1803ced6f  lea     r8, [rbp + 0x418]
1803ced76  mov     rcx, rax
1803ced79  mov     rdx, rbx
1803ced7c  call    qword ptr [rip + 0x19c516] ; rva 0x56b298
1803ced82  test    eax, eax
1803ced84  je      0x1803cedf3
1803ced86  mov     rax, qword ptr [rbp + 0x418]
1803ced8d  mov     ecx, dword ptr [rbp + 0x420]
1803ced93  mov     qword ptr [rsp + 0x40], rax
1803ced98  mov     qword ptr [rsp + 0x48], rcx
1803ced9d  test    rax, rax
1803ceda0  je      0x1803cedf3
1803ceda2  test    rcx, rcx
1803ceda5  je      0x1803cedf3
1803ceda7  lea     rdx, [rsp + 0x30]
1803cedac  mov     qword ptr [rsp + 0x30], rdi
1803cedb1  lea     rcx, [rsp + 0x40]
1803cedb6  mov     qword ptr [rsp + 0x38], 0x3e
1803cedbf  call    0x1801d1e00
1803cedc4  mov     rbx, rax
1803cedc7  test    rax, rax
1803cedca  jne     0x1803cedd8
1803cedcc  mov     r9, rdi
1803cedcf  lea     rcx, [rip + 0x4d7402] ; rva 0x8a61d8
1803cedd6  jmp     0x1803cee01
1803cedd8  mov     r9, rax
1803ceddb  lea     rdx, [rip + 0x4d7a66] ; rva 0x8a6848
1803cede2  mov     r8, rdi
1803cede5  lea     rcx, [rip + 0x303444] ; rva 0x6d2230
1803cedec  call    0x1803ca370
1803cedf1  jmp     0x1803cee1d
1803cedf3  lea     r9, [rip + 0x1bc849] ; rva 0x58b643
1803cedfa  lea     rcx, [rip + 0x4d73ff] ; rva 0x8a6200
1803cee01  inc     dword ptr [rip + 0xd42a39] ; rva 0x1111840
1803cee07  lea     r8, [rip + 0x4d7a3a] ; rva 0x8a6848
1803cee0e  lea     rdx, [rip + 0x30341b] ; rva 0x6d2230
1803cee15  call    0x1802b2560
1803cee1a  mov     rbx, r14
1803cee1d  inc     dword ptr [rip + 0xd42a21] ; rva 0x1111844
1803cee23  lea     rdi, [rip + 0x4d33a6] ; rva 0x8a21d0
1803cee2a  mov     r8, rdi
1803cee2d  mov     qword ptr [rip + 0x592d64], rbx
1803cee34  xor     r9d, r9d
1803cee37  lea     rdx, [rip + 0x4d79fa] ; rva 0x8a6838
1803cee3e  lea     rcx, [rip + 0x3033eb] ; rva 0x6d2230
1803cee45  call    0x1803ca370
1803cee4a  lea     rcx, [rip + 0x3033df] ; rva 0x6d2230
1803cee51  call    qword ptr [rip + 0x19c329] ; rva 0x56b180
1803cee57  mov     rbx, rax
1803cee5a  test    rax, rax
1803cee5d  je      0x1803cef06
1803cee63  xorps   xmm0, xmm0
1803cee66  xor     eax, eax
1803cee68  movups  xmmword ptr [rbp + 0x430], xmm0
1803cee6f  mov     qword ptr [rbp + 0x440], rax
1803cee76  call    qword ptr [rip + 0x19c414] ; rva 0x56b290
1803cee7c  mov     r9d, 0x18
1803cee82  lea     r8, [rbp + 0x430]
1803cee89  mov     rcx, rax
1803cee8c  mov     rdx, rbx
1803cee8f  call    qword ptr [rip + 0x19c403] ; rva 0x56b298
1803cee95  test    eax, eax
1803cee97  je      0x1803cef06
1803cee99  mov     rax, qword ptr [rbp + 0x430]
1803ceea0  mov     ecx, dword ptr [rbp + 0x438]
1803ceea6  mov     qword ptr [rsp + 0x40], rax
1803ceeab  mov     qword ptr [rsp + 0x48], rcx
1803ceeb0  test    rax, rax
1803ceeb3  je      0x1803cef06
1803ceeb5  test    rcx, rcx
1803ceeb8  je      0x1803cef06
1803ceeba  lea     rdx, [rsp + 0x30]
1803ceebf  mov     qword ptr [rsp + 0x30], rdi
1803ceec4  lea     rcx, [rsp + 0x40]
1803ceec9  mov     qword ptr [rsp + 0x38], 0x1f
1803ceed2  call    0x1801d1e00
1803ceed7  mov     rbx, rax
1803ceeda  test    rax, rax
1803ceedd  jne     0x1803ceeeb
1803ceedf  mov     r9, rdi
1803ceee2  lea     rcx, [rip + 0x4d72ef] ; rva 0x8a61d8
1803ceee9  jmp     0x1803cef14
1803ceeeb  mov     r9, rax
1803ceeee  lea     rdx, [rip + 0x4d7943] ; rva 0x8a6838
1803ceef5  mov     r8, rdi
1803ceef8  lea     rcx, [rip + 0x303331] ; rva 0x6d2230
1803ceeff  call    0x1803ca370
1803cef04  jmp     0x1803cef30
1803cef06  lea     r9, [rip + 0x1bc736] ; rva 0x58b643
1803cef0d  lea     rcx, [rip + 0x4d72ec] ; rva 0x8a6200
1803cef14  inc     dword ptr [rip + 0xd42926] ; rva 0x1111840
1803cef1a  lea     r8, [rip + 0x4d7917] ; rva 0x8a6838
1803cef21  lea     rdx, [rip + 0x303308] ; rva 0x6d2230
1803cef28  call    0x1802b2560
1803cef2d  mov     rbx, r14
1803cef30  inc     dword ptr [rip + 0xd4290e] ; rva 0x1111844
1803cef36  lea     rdi, [rip + 0x4d3253] ; rva 0x8a2190
1803cef3d  mov     r8, rdi
1803cef40  mov     qword ptr [rip + 0x592c59], rbx
1803cef47  xor     r9d, r9d
1803cef4a  lea     rdx, [rip + 0x4d78d7] ; rva 0x8a6828
1803cef51  lea     rcx, [rip + 0x3032d8] ; rva 0x6d2230
1803cef58  call    0x1803ca370
1803cef5d  lea     rcx, [rip + 0x3032cc] ; rva 0x6d2230
1803cef64  call    qword ptr [rip + 0x19c216] ; rva 0x56b180
1803cef6a  mov     rbx, rax
1803cef6d  test    rax, rax
1803cef70  je      0x1803cf019
1803cef76  xorps   xmm0, xmm0
1803cef79  xor     eax, eax
1803cef7b  movups  xmmword ptr [rbp + 0x448], xmm0
1803cef82  mov     qword ptr [rbp + 0x458], rax
1803cef89  call    qword ptr [rip + 0x19c301] ; rva 0x56b290
1803cef8f  mov     r9d, 0x18
1803cef95  lea     r8, [rbp + 0x448]
1803cef9c  mov     rcx, rax
1803cef9f  mov     rdx, rbx
1803cefa2  call    qword ptr [rip + 0x19c2f0] ; rva 0x56b298
1803cefa8  test    eax, eax
1803cefaa  je      0x1803cf019
1803cefac  mov     rax, qword ptr [rbp + 0x448]
1803cefb3  mov     ecx, dword ptr [rbp + 0x450]
1803cefb9  mov     qword ptr [rsp + 0x40], rax
1803cefbe  mov     qword ptr [rsp + 0x48], rcx
1803cefc3  test    rax, rax
1803cefc6  je      0x1803cf019
1803cefc8  test    rcx, rcx
1803cefcb  je      0x1803cf019
1803cefcd  lea     rdx, [rsp + 0x30]
1803cefd2  mov     qword ptr [rsp + 0x30], rdi
1803cefd7  lea     rcx, [rsp + 0x40]
1803cefdc  mov     qword ptr [rsp + 0x38], 0x38
1803cefe5  call    0x1801d1e00
1803cefea  mov     rbx, rax
1803cefed  test    rax, rax
1803ceff0  jne     0x1803ceffe
1803ceff2  mov     r9, rdi
1803ceff5  lea     rcx, [rip + 0x4d71dc] ; rva 0x8a61d8
1803ceffc  jmp     0x1803cf027
1803ceffe  mov     r9, rax
1803cf001  lea     rdx, [rip + 0x4d7820] ; rva 0x8a6828
1803cf008  mov     r8, rdi
1803cf00b  lea     rcx, [rip + 0x30321e] ; rva 0x6d2230
1803cf012  call    0x1803ca370
1803cf017  jmp     0x1803cf043
1803cf019  lea     r9, [rip + 0x1bc623] ; rva 0x58b643
1803cf020  lea     rcx, [rip + 0x4d71d9] ; rva 0x8a6200
1803cf027  inc     dword ptr [rip + 0xd42813] ; rva 0x1111840
1803cf02d  lea     r8, [rip + 0x4d77f4] ; rva 0x8a6828
1803cf034  lea     rdx, [rip + 0x3031f5] ; rva 0x6d2230
1803cf03b  call    0x1802b2560
1803cf040  mov     rbx, r14
1803cf043  inc     dword ptr [rip + 0xd427fb] ; rva 0x1111844
1803cf049  lea     rdi, [rip + 0x4d36d8] ; rva 0x8a2728
1803cf050  mov     r8, rdi
1803cf053  mov     qword ptr [rip + 0x592b4e], rbx
1803cf05a  xor     r9d, r9d
1803cf05d  lea     rdx, [rip + 0x4d77b4] ; rva 0x8a6818
1803cf064  lea     rcx, [rip + 0x3031c5] ; rva 0x6d2230
1803cf06b  call    0x1803ca370
1803cf070  lea     rcx, [rip + 0x3031b9] ; rva 0x6d2230
1803cf077  call    qword ptr [rip + 0x19c103] ; rva 0x56b180
1803cf07d  mov     rbx, rax
1803cf080  test    rax, rax
1803cf083  je      0x1803cf12c
1803cf089  xorps   xmm0, xmm0
1803cf08c  xor     eax, eax
1803cf08e  movups  xmmword ptr [rbp + 0x460], xmm0
1803cf095  mov     qword ptr [rbp + 0x470], rax
1803cf09c  call    qword ptr [rip + 0x19c1ee] ; rva 0x56b290
1803cf0a2  mov     r9d, 0x18
1803cf0a8  lea     r8, [rbp + 0x460]
1803cf0af  mov     rcx, rax
1803cf0b2  mov     rdx, rbx
1803cf0b5  call    qword ptr [rip + 0x19c1dd] ; rva 0x56b298
1803cf0bb  test    eax, eax
1803cf0bd  je      0x1803cf12c
1803cf0bf  mov     rax, qword ptr [rbp + 0x460]
1803cf0c6  mov     ecx, dword ptr [rbp + 0x468]
1803cf0cc  mov     qword ptr [rsp + 0x40], rax
1803cf0d1  mov     qword ptr [rsp + 0x48], rcx
1803cf0d6  test    rax, rax
1803cf0d9  je      0x1803cf12c
1803cf0db  test    rcx, rcx
1803cf0de  je      0x1803cf12c
1803cf0e0  lea     rdx, [rsp + 0x30]
1803cf0e5  mov     qword ptr [rsp + 0x30], rdi
1803cf0ea  lea     rcx, [rsp + 0x40]
1803cf0ef  mov     qword ptr [rsp + 0x38], 0x38
1803cf0f8  call    0x1801d1e00
1803cf0fd  mov     rbx, rax
1803cf100  test    rax, rax
1803cf103  jne     0x1803cf111
1803cf105  mov     r9, rdi
1803cf108  lea     rcx, [rip + 0x4d70c9] ; rva 0x8a61d8
1803cf10f  jmp     0x1803cf13a
1803cf111  mov     r9, rax
1803cf114  lea     rdx, [rip + 0x4d76fd] ; rva 0x8a6818
1803cf11b  mov     r8, rdi
1803cf11e  lea     rcx, [rip + 0x30310b] ; rva 0x6d2230
1803cf125  call    0x1803ca370
1803cf12a  jmp     0x1803cf156
1803cf12c  lea     r9, [rip + 0x1bc510] ; rva 0x58b643
1803cf133  lea     rcx, [rip + 0x4d70c6] ; rva 0x8a6200
1803cf13a  inc     dword ptr [rip + 0xd42700] ; rva 0x1111840
1803cf140  lea     r8, [rip + 0x4d76d1] ; rva 0x8a6818
1803cf147  lea     rdx, [rip + 0x3030e2] ; rva 0x6d2230
1803cf14e  call    0x1802b2560
1803cf153  mov     rbx, r14
1803cf156  inc     dword ptr [rip + 0xd426e8] ; rva 0x1111844
1803cf15c  lea     rdi, [rip + 0x4d338d] ; rva 0x8a24f0
1803cf163  mov     r8, rdi
1803cf166  mov     qword ptr [rip + 0x592a43], rbx
1803cf16d  xor     r9d, r9d
1803cf170  lea     rdx, [rip + 0x4d77b1] ; rva 0x8a6928
1803cf177  lea     rcx, [rip + 0x3030b2] ; rva 0x6d2230
1803cf17e  call    0x1803ca370
1803cf183  lea     rcx, [rip + 0x3030a6] ; rva 0x6d2230
1803cf18a  call    qword ptr [rip + 0x19bff0] ; rva 0x56b180
1803cf190  mov     rbx, rax
1803cf193  test    rax, rax
1803cf196  je      0x1803cf23f
1803cf19c  xorps   xmm0, xmm0
1803cf19f  xor     eax, eax
1803cf1a1  movups  xmmword ptr [rbp + 0x478], xmm0
1803cf1a8  mov     qword ptr [rbp + 0x488], rax
1803cf1af  call    qword ptr [rip + 0x19c0db] ; rva 0x56b290
1803cf1b5  mov     r9d, 0x18
1803cf1bb  lea     r8, [rbp + 0x478]
1803cf1c2  mov     rcx, rax
1803cf1c5  mov     rdx, rbx
1803cf1c8  call    qword ptr [rip + 0x19c0ca] ; rva 0x56b298
1803cf1ce  test    eax, eax
1803cf1d0  je      0x1803cf23f
1803cf1d2  mov     rax, qword ptr [rbp + 0x478]
1803cf1d9  mov     ecx, dword ptr [rbp + 0x480]
1803cf1df  mov     qword ptr [rsp + 0x40], rax
1803cf1e4  mov     qword ptr [rsp + 0x48], rcx
1803cf1e9  test    rax, rax
1803cf1ec  je      0x1803cf23f
1803cf1ee  test    rcx, rcx
1803cf1f1  je      0x1803cf23f
1803cf1f3  lea     rdx, [rsp + 0x30]
1803cf1f8  mov     qword ptr [rsp + 0x30], rdi
1803cf1fd  lea     rcx, [rsp + 0x40]
1803cf202  mov     qword ptr [rsp + 0x38], 0x235
1803cf20b  call    0x1801d1e00
1803cf210  mov     rbx, rax
1803cf213  test    rax, rax
1803cf216  jne     0x1803cf224
1803cf218  mov     r9, rdi
1803cf21b  lea     rcx, [rip + 0x4d6fb6] ; rva 0x8a61d8
1803cf222  jmp     0x1803cf24d
1803cf224  mov     r9, rax
1803cf227  lea     rdx, [rip + 0x4d76fa] ; rva 0x8a6928
1803cf22e  mov     r8, rdi
1803cf231  lea     rcx, [rip + 0x302ff8] ; rva 0x6d2230
1803cf238  call    0x1803ca370
1803cf23d  jmp     0x1803cf269
1803cf23f  lea     r9, [rip + 0x1bc3fd] ; rva 0x58b643
1803cf246  lea     rcx, [rip + 0x4d6fb3] ; rva 0x8a6200
1803cf24d  inc     dword ptr [rip + 0xd425ed] ; rva 0x1111840
1803cf253  lea     r8, [rip + 0x4d76ce] ; rva 0x8a6928
1803cf25a  lea     rdx, [rip + 0x302fcf] ; rva 0x6d2230
1803cf261  call    0x1802b2560
1803cf266  mov     rbx, r14
1803cf269  inc     dword ptr [rip + 0xd425d5] ; rva 0x1111844
1803cf26f  lea     rdi, [rip + 0x4d405a] ; rva 0x8a32d0
1803cf276  mov     r8, rdi
1803cf279  mov     qword ptr [rip + 0x592938], rbx
1803cf280  xor     r9d, r9d
1803cf283  lea     rdx, [rip + 0x4d768e] ; rva 0x8a6918
1803cf28a  lea     rcx, [rip + 0x302f9f] ; rva 0x6d2230
1803cf291  call    0x1803ca370
1803cf296  lea     rcx, [rip + 0x302f93] ; rva 0x6d2230
1803cf29d  call    qword ptr [rip + 0x19bedd] ; rva 0x56b180
1803cf2a3  mov     rbx, rax
1803cf2a6  test    rax, rax
1803cf2a9  je      0x1803cf352
1803cf2af  xorps   xmm0, xmm0
1803cf2b2  xor     eax, eax
1803cf2b4  movups  xmmword ptr [rbp + 0x490], xmm0
1803cf2bb  mov     qword ptr [rbp + 0x4a0], rax
1803cf2c2  call    qword ptr [rip + 0x19bfc8] ; rva 0x56b290
1803cf2c8  mov     r9d, 0x18
1803cf2ce  lea     r8, [rbp + 0x490]
1803cf2d5  mov     rcx, rax
1803cf2d8  mov     rdx, rbx
1803cf2db  call    qword ptr [rip + 0x19bfb7] ; rva 0x56b298
1803cf2e1  test    eax, eax
1803cf2e3  je      0x1803cf352
1803cf2e5  mov     rax, qword ptr [rbp + 0x490]
1803cf2ec  mov     ecx, dword ptr [rbp + 0x498]
1803cf2f2  mov     qword ptr [rsp + 0x40], rax
1803cf2f7  mov     qword ptr [rsp + 0x48], rcx
1803cf2fc  test    rax, rax
1803cf2ff  je      0x1803cf352
1803cf301  test    rcx, rcx
1803cf304  je      0x1803cf352
1803cf306  lea     rdx, [rsp + 0x30]
1803cf30b  mov     qword ptr [rsp + 0x30], rdi
1803cf310  lea     rcx, [rsp + 0x40]
1803cf315  mov     qword ptr [rsp + 0x38], 0x6d
1803cf31e  call    0x1801d1e00
1803cf323  mov     rbx, rax
1803cf326  test    rax, rax
1803cf329  jne     0x1803cf337
1803cf32b  mov     r9, rdi
1803cf32e  lea     rcx, [rip + 0x4d6ea3] ; rva 0x8a61d8
1803cf335  jmp     0x1803cf360
1803cf337  mov     r9, rax
1803cf33a  lea     rdx, [rip + 0x4d75d7] ; rva 0x8a6918
1803cf341  mov     r8, rdi
1803cf344  lea     rcx, [rip + 0x302ee5] ; rva 0x6d2230
1803cf34b  call    0x1803ca370
1803cf350  jmp     0x1803cf37c
1803cf352  lea     r9, [rip + 0x1bc2ea] ; rva 0x58b643
1803cf359  lea     rcx, [rip + 0x4d6ea0] ; rva 0x8a6200
1803cf360  inc     dword ptr [rip + 0xd424da] ; rva 0x1111840
1803cf366  lea     r8, [rip + 0x4d75ab] ; rva 0x8a6918
1803cf36d  lea     rdx, [rip + 0x302ebc] ; rva 0x6d2230
1803cf374  call    0x1802b2560
1803cf379  mov     rbx, r14
1803cf37c  inc     dword ptr [rip + 0xd424c2] ; rva 0x1111844
1803cf382  lea     rdi, [rip + 0x4d312f] ; rva 0x8a24b8
1803cf389  mov     r8, rdi
1803cf38c  mov     qword ptr [rip + 0x592c75], rbx
1803cf393  xor     r9d, r9d
1803cf396  lea     rdx, [rip + 0x4d756b] ; rva 0x8a6908
1803cf39d  lea     rcx, [rip + 0x302e8c] ; rva 0x6d2230
1803cf3a4  call    0x1803ca370
1803cf3a9  lea     rcx, [rip + 0x302e80] ; rva 0x6d2230
1803cf3b0  call    qword ptr [rip + 0x19bdca] ; rva 0x56b180
1803cf3b6  mov     rbx, rax
1803cf3b9  test    rax, rax
1803cf3bc  je      0x1803cf465
1803cf3c2  xorps   xmm0, xmm0
1803cf3c5  xor     eax, eax
1803cf3c7  movups  xmmword ptr [rbp + 0x4a8], xmm0
1803cf3ce  mov     qword ptr [rbp + 0x4b8], rax
1803cf3d5  call    qword ptr [rip + 0x19beb5] ; rva 0x56b290
1803cf3db  mov     r9d, 0x18
1803cf3e1  lea     r8, [rbp + 0x4a8]
1803cf3e8  mov     rcx, rax
1803cf3eb  mov     rdx, rbx
1803cf3ee  call    qword ptr [rip + 0x19bea4] ; rva 0x56b298
1803cf3f4  test    eax, eax
1803cf3f6  je      0x1803cf465
1803cf3f8  mov     rax, qword ptr [rbp + 0x4a8]
1803cf3ff  mov     ecx, dword ptr [rbp + 0x4b0]
1803cf405  mov     qword ptr [rsp + 0x40], rax
1803cf40a  mov     qword ptr [rsp + 0x48], rcx
1803cf40f  test    rax, rax
1803cf412  je      0x1803cf465
1803cf414  test    rcx, rcx
1803cf417  je      0x1803cf465
1803cf419  lea     rdx, [rsp + 0x30]
1803cf41e  mov     qword ptr [rsp + 0x30], rdi
1803cf423  lea     rcx, [rsp + 0x40]
1803cf428  mov     qword ptr [rsp + 0x38], 0x2e
1803cf431  call    0x1801d1e00
1803cf436  mov     rbx, rax
1803cf439  test    rax, rax
1803cf43c  jne     0x1803cf44a
1803cf43e  mov     r9, rdi
1803cf441  lea     rcx, [rip + 0x4d6d90] ; rva 0x8a61d8
1803cf448  jmp     0x1803cf473
1803cf44a  mov     r9, rax
1803cf44d  lea     rdx, [rip + 0x4d74b4] ; rva 0x8a6908
1803cf454  mov     r8, rdi
1803cf457  lea     rcx, [rip + 0x302dd2] ; rva 0x6d2230
1803cf45e  call    0x1803ca370
1803cf463  jmp     0x1803cf48f
1803cf465  lea     r9, [rip + 0x1bc1d7] ; rva 0x58b643
1803cf46c  lea     rcx, [rip + 0x4d6d8d] ; rva 0x8a6200
1803cf473  inc     dword ptr [rip + 0xd423c7] ; rva 0x1111840
1803cf479  lea     r8, [rip + 0x4d7488] ; rva 0x8a6908
1803cf480  lea     rdx, [rip + 0x302da9] ; rva 0x6d2230
1803cf487  call    0x1802b2560
1803cf48c  mov     rbx, r14
1803cf48f  inc     dword ptr [rip + 0xd423af] ; rva 0x1111844
1803cf495  lea     rdi, [rip + 0x4d2fec] ; rva 0x8a2488
1803cf49c  mov     r8, rdi
1803cf49f  mov     qword ptr [rip + 0x59271a], rbx
1803cf4a6  xor     r9d, r9d
1803cf4a9  lea     rdx, [rip + 0x4d7440] ; rva 0x8a68f0
1803cf4b0  lea     rcx, [rip + 0x302d79] ; rva 0x6d2230
1803cf4b7  call    0x1803ca370
1803cf4bc  lea     rcx, [rip + 0x302d6d] ; rva 0x6d2230
1803cf4c3  call    qword ptr [rip + 0x19bcb7] ; rva 0x56b180
1803cf4c9  mov     rbx, rax
1803cf4cc  test    rax, rax
1803cf4cf  je      0x1803cf578
1803cf4d5  xorps   xmm0, xmm0
1803cf4d8  xor     eax, eax
1803cf4da  movups  xmmword ptr [rbp + 0x4c0], xmm0
1803cf4e1  mov     qword ptr [rbp + 0x4d0], rax
1803cf4e8  call    qword ptr [rip + 0x19bda2] ; rva 0x56b290
1803cf4ee  mov     r9d, 0x18
1803cf4f4  lea     r8, [rbp + 0x4c0]
1803cf4fb  mov     rcx, rax
1803cf4fe  mov     rdx, rbx
1803cf501  call    qword ptr [rip + 0x19bd91] ; rva 0x56b298
1803cf507  test    eax, eax
1803cf509  je      0x1803cf578
1803cf50b  mov     rax, qword ptr [rbp + 0x4c0]
1803cf512  mov     ecx, dword ptr [rbp + 0x4c8]
1803cf518  mov     qword ptr [rsp + 0x40], rax
1803cf51d  mov     qword ptr [rsp + 0x48], rcx
1803cf522  test    rax, rax
1803cf525  je      0x1803cf578
1803cf527  test    rcx, rcx
1803cf52a  je      0x1803cf578
1803cf52c  lea     rdx, [rsp + 0x30]
1803cf531  mov     qword ptr [rsp + 0x30], rdi
1803cf536  lea     rcx, [rsp + 0x40]
1803cf53b  mov     qword ptr [rsp + 0x38], 0x29
1803cf544  call    0x1801d1e00
1803cf549  mov     rbx, rax
1803cf54c  test    rax, rax
1803cf54f  jne     0x1803cf55d
1803cf551  mov     r9, rdi
1803cf554  lea     rcx, [rip + 0x4d6c7d] ; rva 0x8a61d8
1803cf55b  jmp     0x1803cf586
1803cf55d  mov     r9, rax
1803cf560  lea     rdx, [rip + 0x4d7389] ; rva 0x8a68f0
1803cf567  mov     r8, rdi
1803cf56a  lea     rcx, [rip + 0x302cbf] ; rva 0x6d2230
1803cf571  call    0x1803ca370
1803cf576  jmp     0x1803cf5a2
1803cf578  lea     r9, [rip + 0x1bc0c4] ; rva 0x58b643
1803cf57f  lea     rcx, [rip + 0x4d6c7a] ; rva 0x8a6200
1803cf586  inc     dword ptr [rip + 0xd422b4] ; rva 0x1111840
1803cf58c  lea     r8, [rip + 0x4d735d] ; rva 0x8a68f0
1803cf593  lea     rdx, [rip + 0x302c96] ; rva 0x6d2230
1803cf59a  call    0x1802b2560
1803cf59f  mov     rbx, r14
1803cf5a2  inc     dword ptr [rip + 0xd4229c] ; rva 0x1111844
1803cf5a8  lea     rdi, [rip + 0x4d2ea1] ; rva 0x8a2450
1803cf5af  mov     r8, rdi
1803cf5b2  mov     qword ptr [rip + 0x59260f], rbx
1803cf5b9  xor     r9d, r9d
1803cf5bc  lea     rdx, [rip + 0x4d731d] ; rva 0x8a68e0
1803cf5c3  lea     rcx, [rip + 0x302c66] ; rva 0x6d2230
1803cf5ca  call    0x1803ca370
1803cf5cf  lea     rcx, [rip + 0x302c5a] ; rva 0x6d2230
1803cf5d6  call    qword ptr [rip + 0x19bba4] ; rva 0x56b180
1803cf5dc  mov     rbx, rax
1803cf5df  test    rax, rax
1803cf5e2  je      0x1803cf68b
1803cf5e8  xorps   xmm0, xmm0
1803cf5eb  xor     eax, eax
1803cf5ed  movups  xmmword ptr [rbp + 0x4d8], xmm0
1803cf5f4  mov     qword ptr [rbp + 0x4e8], rax
1803cf5fb  call    qword ptr [rip + 0x19bc8f] ; rva 0x56b290
1803cf601  mov     r9d, 0x18
1803cf607  lea     r8, [rbp + 0x4d8]
1803cf60e  mov     rcx, rax
1803cf611  mov     rdx, rbx
1803cf614  call    qword ptr [rip + 0x19bc7e] ; rva 0x56b298
1803cf61a  test    eax, eax
1803cf61c  je      0x1803cf68b
1803cf61e  mov     rax, qword ptr [rbp + 0x4d8]
1803cf625  mov     ecx, dword ptr [rbp + 0x4e0]
1803cf62b  mov     qword ptr [rsp + 0x40], rax
1803cf630  mov     qword ptr [rsp + 0x48], rcx
1803cf635  test    rax, rax
1803cf638  je      0x1803cf68b
1803cf63a  test    rcx, rcx
1803cf63d  je      0x1803cf68b
1803cf63f  lea     rdx, [rsp + 0x30]
1803cf644  mov     qword ptr [rsp + 0x30], rdi
1803cf649  lea     rcx, [rsp + 0x40]
1803cf64e  mov     qword ptr [rsp + 0x38], 0x35
1803cf657  call    0x1801d1e00
1803cf65c  mov     rbx, rax
1803cf65f  test    rax, rax
1803cf662  jne     0x1803cf670
1803cf664  mov     r9, rdi
1803cf667  lea     rcx, [rip + 0x4d6b6a] ; rva 0x8a61d8
1803cf66e  jmp     0x1803cf699
1803cf670  mov     r9, rax
1803cf673  lea     rdx, [rip + 0x4d7266] ; rva 0x8a68e0
1803cf67a  mov     r8, rdi
1803cf67d  lea     rcx, [rip + 0x302bac] ; rva 0x6d2230
1803cf684  call    0x1803ca370
1803cf689  jmp     0x1803cf6b5
1803cf68b  lea     r9, [rip + 0x1bbfb1] ; rva 0x58b643
1803cf692  lea     rcx, [rip + 0x4d6b67] ; rva 0x8a6200
1803cf699  inc     dword ptr [rip + 0xd421a1] ; rva 0x1111840
1803cf69f  lea     r8, [rip + 0x4d723a] ; rva 0x8a68e0
1803cf6a6  lea     rdx, [rip + 0x302b83] ; rva 0x6d2230
1803cf6ad  call    0x1802b2560
1803cf6b2  mov     rbx, r14
1803cf6b5  inc     dword ptr [rip + 0xd42189] ; rva 0x1111844
1803cf6bb  lea     rdi, [rip + 0x4d2d2e] ; rva 0x8a23f0
1803cf6c2  mov     r8, rdi
1803cf6c5  mov     qword ptr [rip + 0x592504], rbx
1803cf6cc  xor     r9d, r9d
1803cf6cf  lea     rdx, [rip + 0x4d71f2] ; rva 0x8a68c8
1803cf6d6  lea     rcx, [rip + 0x302b53] ; rva 0x6d2230
1803cf6dd  call    0x1803ca370
1803cf6e2  lea     rcx, [rip + 0x302b47] ; rva 0x6d2230
1803cf6e9  call    qword ptr [rip + 0x19ba91] ; rva 0x56b180
1803cf6ef  mov     rbx, rax
1803cf6f2  test    rax, rax
1803cf6f5  je      0x1803cf79e
1803cf6fb  xorps   xmm0, xmm0
1803cf6fe  xor     eax, eax
1803cf700  movups  xmmword ptr [rbp + 0x4f0], xmm0
1803cf707  mov     qword ptr [rbp + 0x500], rax
1803cf70e  call    qword ptr [rip + 0x19bb7c] ; rva 0x56b290
1803cf714  mov     r9d, 0x18
1803cf71a  lea     r8, [rbp + 0x4f0]
1803cf721  mov     rcx, rax
1803cf724  mov     rdx, rbx
1803cf727  call    qword ptr [rip + 0x19bb6b] ; rva 0x56b298
1803cf72d  test    eax, eax
1803cf72f  je      0x1803cf79e
1803cf731  mov     rax, qword ptr [rbp + 0x4f0]
1803cf738  mov     ecx, dword ptr [rbp + 0x4f8]
1803cf73e  mov     qword ptr [rsp + 0x40], rax
1803cf743  mov     qword ptr [rsp + 0x48], rcx
1803cf748  test    rax, rax
1803cf74b  je      0x1803cf79e
1803cf74d  test    rcx, rcx
1803cf750  je      0x1803cf79e
1803cf752  lea     rdx, [rsp + 0x30]
1803cf757  mov     qword ptr [rsp + 0x30], rdi
1803cf75c  lea     rcx, [rsp + 0x40]
1803cf761  mov     qword ptr [rsp + 0x38], 0x5f
1803cf76a  call    0x1801d1e00
1803cf76f  mov     rbx, rax
1803cf772  test    rax, rax
1803cf775  jne     0x1803cf783
1803cf777  mov     r9, rdi
1803cf77a  lea     rcx, [rip + 0x4d6a57] ; rva 0x8a61d8
1803cf781  jmp     0x1803cf7ac
1803cf783  mov     r9, rax
1803cf786  lea     rdx, [rip + 0x4d713b] ; rva 0x8a68c8
1803cf78d  mov     r8, rdi
1803cf790  lea     rcx, [rip + 0x302a99] ; rva 0x6d2230
1803cf797  call    0x1803ca370
1803cf79c  jmp     0x1803cf7c8
1803cf79e  lea     r9, [rip + 0x1bbe9e] ; rva 0x58b643
1803cf7a5  lea     rcx, [rip + 0x4d6a54] ; rva 0x8a6200
1803cf7ac  inc     dword ptr [rip + 0xd4208e] ; rva 0x1111840
1803cf7b2  lea     r8, [rip + 0x4d710f] ; rva 0x8a68c8
1803cf7b9  lea     rdx, [rip + 0x302a70] ; rva 0x6d2230
1803cf7c0  call    0x1802b2560
1803cf7c5  mov     rbx, r14
1803cf7c8  inc     dword ptr [rip + 0xd42076] ; rva 0x1111844
1803cf7ce  lea     rdi, [rip + 0x4d2bcb] ; rva 0x8a23a0
1803cf7d5  mov     r8, rdi
1803cf7d8  mov     qword ptr [rip + 0x5923f9], rbx
1803cf7df  xor     r9d, r9d
1803cf7e2  lea     rdx, [rip + 0x4d70c7] ; rva 0x8a68b0
1803cf7e9  lea     rcx, [rip + 0x302a40] ; rva 0x6d2230
1803cf7f0  call    0x1803ca370
1803cf7f5  lea     rcx, [rip + 0x302a34] ; rva 0x6d2230
1803cf7fc  call    qword ptr [rip + 0x19b97e] ; rva 0x56b180
1803cf802  mov     rbx, rax
1803cf805  test    rax, rax
1803cf808  je      0x1803cf8b1
1803cf80e  xorps   xmm0, xmm0
1803cf811  xor     eax, eax
1803cf813  movups  xmmword ptr [rbp + 0x508], xmm0
1803cf81a  mov     qword ptr [rbp + 0x518], rax
1803cf821  call    qword ptr [rip + 0x19ba69] ; rva 0x56b290
1803cf827  mov     r9d, 0x18
1803cf82d  lea     r8, [rbp + 0x508]
1803cf834  mov     rcx, rax
1803cf837  mov     rdx, rbx
1803cf83a  call    qword ptr [rip + 0x19ba58] ; rva 0x56b298
1803cf840  test    eax, eax
1803cf842  je      0x1803cf8b1
1803cf844  mov     rax, qword ptr [rbp + 0x508]
1803cf84b  mov     ecx, dword ptr [rbp + 0x510]
1803cf851  mov     qword ptr [rsp + 0x40], rax
1803cf856  mov     qword ptr [rsp + 0x48], rcx
1803cf85b  test    rax, rax
1803cf85e  je      0x1803cf8b1
1803cf860  test    rcx, rcx
1803cf863  je      0x1803cf8b1
1803cf865  lea     rdx, [rsp + 0x30]
1803cf86a  mov     qword ptr [rsp + 0x30], rdi
1803cf86f  lea     rcx, [rsp + 0x40]
1803cf874  mov     qword ptr [rsp + 0x38], 0x47
1803cf87d  call    0x1801d1e00
1803cf882  mov     rbx, rax
1803cf885  test    rax, rax
1803cf888  jne     0x1803cf896
1803cf88a  mov     r9, rdi
1803cf88d  lea     rcx, [rip + 0x4d6944] ; rva 0x8a61d8
1803cf894  jmp     0x1803cf8bf
1803cf896  mov     r9, rax
1803cf899  lea     rdx, [rip + 0x4d7010] ; rva 0x8a68b0
1803cf8a0  mov     r8, rdi
1803cf8a3  lea     rcx, [rip + 0x302986] ; rva 0x6d2230
1803cf8aa  call    0x1803ca370
1803cf8af  jmp     0x1803cf8db
1803cf8b1  lea     r9, [rip + 0x1bbd8b] ; rva 0x58b643
1803cf8b8  lea     rcx, [rip + 0x4d6941] ; rva 0x8a6200
1803cf8bf  inc     dword ptr [rip + 0xd41f7b] ; rva 0x1111840
1803cf8c5  lea     r8, [rip + 0x4d6fe4] ; rva 0x8a68b0
1803cf8cc  lea     rdx, [rip + 0x30295d] ; rva 0x6d2230
1803cf8d3  call    0x1802b2560
1803cf8d8  mov     rbx, r14
1803cf8db  inc     dword ptr [rip + 0xd41f63] ; rva 0x1111844
1803cf8e1  lea     rdi, [rip + 0x4d2a80] ; rva 0x8a2368
1803cf8e8  mov     r8, rdi
1803cf8eb  mov     qword ptr [rip + 0x5922ee], rbx
1803cf8f2  xor     r9d, r9d
1803cf8f5  lea     rdx, [rip + 0x4d6f9c] ; rva 0x8a6898
1803cf8fc  lea     rcx, [rip + 0x30292d] ; rva 0x6d2230
1803cf903  call    0x1803ca370
1803cf908  lea     rcx, [rip + 0x302921] ; rva 0x6d2230
1803cf90f  call    qword ptr [rip + 0x19b86b] ; rva 0x56b180
1803cf915  mov     rbx, rax
1803cf918  test    rax, rax
1803cf91b  je      0x1803cf9c4
1803cf921  xorps   xmm0, xmm0
1803cf924  xor     eax, eax
1803cf926  movups  xmmword ptr [rbp + 0x520], xmm0
1803cf92d  mov     qword ptr [rbp + 0x530], rax
1803cf934  call    qword ptr [rip + 0x19b956] ; rva 0x56b290
1803cf93a  mov     r9d, 0x18
1803cf940  lea     r8, [rbp + 0x520]
1803cf947  mov     rcx, rax
1803cf94a  mov     rdx, rbx
1803cf94d  call    qword ptr [rip + 0x19b945] ; rva 0x56b298
1803cf953  test    eax, eax
1803cf955  je      0x1803cf9c4
1803cf957  mov     rax, qword ptr [rbp + 0x520]
1803cf95e  mov     ecx, dword ptr [rbp + 0x528]
1803cf964  mov     qword ptr [rsp + 0x40], rax
1803cf969  mov     qword ptr [rsp + 0x48], rcx
1803cf96e  test    rax, rax
1803cf971  je      0x1803cf9c4
1803cf973  test    rcx, rcx
1803cf976  je      0x1803cf9c4
1803cf978  lea     rdx, [rsp + 0x30]
1803cf97d  mov     qword ptr [rsp + 0x30], rdi
1803cf982  lea     rcx, [rsp + 0x40]
1803cf987  mov     qword ptr [rsp + 0x38], 0x2e
1803cf990  call    0x1801d1e00
1803cf995  mov     rbx, rax
1803cf998  test    rax, rax
1803cf99b  jne     0x1803cf9a9
1803cf99d  mov     r9, rdi
1803cf9a0  lea     rcx, [rip + 0x4d6831] ; rva 0x8a61d8
1803cf9a7  jmp     0x1803cf9d2
1803cf9a9  mov     r9, rax
1803cf9ac  lea     rdx, [rip + 0x4d6ee5] ; rva 0x8a6898
1803cf9b3  mov     r8, rdi
1803cf9b6  lea     rcx, [rip + 0x302873] ; rva 0x6d2230
1803cf9bd  call    0x1803ca370
1803cf9c2  jmp     0x1803cf9ee
1803cf9c4  lea     r9, [rip + 0x1bbc78] ; rva 0x58b643
1803cf9cb  lea     rcx, [rip + 0x4d682e] ; rva 0x8a6200
1803cf9d2  inc     dword ptr [rip + 0xd41e68] ; rva 0x1111840
1803cf9d8  lea     r8, [rip + 0x4d6eb9] ; rva 0x8a6898
1803cf9df  lea     rdx, [rip + 0x30284a] ; rva 0x6d2230
1803cf9e6  call    0x1802b2560
1803cf9eb  mov     rbx, r14
1803cf9ee  inc     dword ptr [rip + 0xd41e50] ; rva 0x1111844
1803cf9f4  lea     rdi, [rip + 0x4d3285] ; rva 0x8a2c80
1803cf9fb  mov     r8, rdi
1803cf9fe  mov     qword ptr [rip + 0x5921e3], rbx
1803cfa05  xor     r9d, r9d
1803cfa08  lea     rdx, [rip + 0x4d6fb1] ; rva 0x8a69c0
1803cfa0f  lea     rcx, [rip + 0x30281a] ; rva 0x6d2230
1803cfa16  call    0x1803ca370
1803cfa1b  lea     rcx, [rip + 0x30280e] ; rva 0x6d2230
1803cfa22  call    qword ptr [rip + 0x19b758] ; rva 0x56b180
1803cfa28  mov     rbx, rax
1803cfa2b  test    rax, rax
1803cfa2e  je      0x1803cfad7
1803cfa34  xorps   xmm0, xmm0
1803cfa37  xor     eax, eax
1803cfa39  movups  xmmword ptr [rbp + 0x538], xmm0
1803cfa40  mov     qword ptr [rbp + 0x548], rax
1803cfa47  call    qword ptr [rip + 0x19b843] ; rva 0x56b290
1803cfa4d  mov     r9d, 0x18
1803cfa53  lea     r8, [rbp + 0x538]
1803cfa5a  mov     rcx, rax
1803cfa5d  mov     rdx, rbx
1803cfa60  call    qword ptr [rip + 0x19b832] ; rva 0x56b298
1803cfa66  test    eax, eax
1803cfa68  je      0x1803cfad7
1803cfa6a  mov     rax, qword ptr [rbp + 0x538]
1803cfa71  mov     ecx, dword ptr [rbp + 0x540]
1803cfa77  mov     qword ptr [rsp + 0x40], rax
1803cfa7c  mov     qword ptr [rsp + 0x48], rcx
1803cfa81  test    rax, rax
1803cfa84  je      0x1803cfad7
1803cfa86  test    rcx, rcx
1803cfa89  je      0x1803cfad7
1803cfa8b  lea     rdx, [rsp + 0x30]
1803cfa90  mov     qword ptr [rsp + 0x30], rdi
1803cfa95  lea     rcx, [rsp + 0x40]
1803cfa9a  mov     qword ptr [rsp + 0x38], 0x59
1803cfaa3  call    0x1801d1e00
1803cfaa8  mov     rbx, rax
1803cfaab  test    rax, rax
1803cfaae  jne     0x1803cfabc
1803cfab0  mov     r9, rdi
1803cfab3  lea     rcx, [rip + 0x4d671e] ; rva 0x8a61d8
1803cfaba  jmp     0x1803cfae5
1803cfabc  mov     r9, rax
1803cfabf  lea     rdx, [rip + 0x4d6efa] ; rva 0x8a69c0
1803cfac6  mov     r8, rdi
1803cfac9  lea     rcx, [rip + 0x302760] ; rva 0x6d2230
1803cfad0  call    0x1803ca370
1803cfad5  jmp     0x1803cfb01
1803cfad7  lea     r9, [rip + 0x1bbb65] ; rva 0x58b643
1803cfade  lea     rcx, [rip + 0x4d671b] ; rva 0x8a6200
1803cfae5  inc     dword ptr [rip + 0xd41d55] ; rva 0x1111840
1803cfaeb  lea     r8, [rip + 0x4d6ece] ; rva 0x8a69c0
1803cfaf2  lea     rdx, [rip + 0x302737] ; rva 0x6d2230
1803cfaf9  call    0x1802b2560
1803cfafe  mov     rbx, r14
1803cfb01  inc     dword ptr [rip + 0xd41d3d] ; rva 0x1111844
1803cfb07  lea     rdi, [rip + 0x4d3122] ; rva 0x8a2c30
1803cfb0e  mov     r8, rdi
1803cfb11  mov     qword ptr [rip + 0x5920d8], rbx
1803cfb18  xor     r9d, r9d
1803cfb1b  lea     rdx, [rip + 0x4d6e8e] ; rva 0x8a69b0
1803cfb22  lea     rcx, [rip + 0x302707] ; rva 0x6d2230
1803cfb29  call    0x1803ca370
1803cfb2e  lea     rcx, [rip + 0x3026fb] ; rva 0x6d2230
1803cfb35  call    qword ptr [rip + 0x19b645] ; rva 0x56b180
1803cfb3b  mov     rbx, rax
1803cfb3e  test    rax, rax
1803cfb41  je      0x1803cfbea
1803cfb47  xorps   xmm0, xmm0
1803cfb4a  xor     eax, eax
1803cfb4c  movups  xmmword ptr [rbp + 0x550], xmm0
1803cfb53  mov     qword ptr [rbp + 0x560], rax
1803cfb5a  call    qword ptr [rip + 0x19b730] ; rva 0x56b290
1803cfb60  mov     r9d, 0x18
1803cfb66  lea     r8, [rbp + 0x550]
1803cfb6d  mov     rcx, rax
1803cfb70  mov     rdx, rbx
1803cfb73  call    qword ptr [rip + 0x19b71f] ; rva 0x56b298
1803cfb79  test    eax, eax
1803cfb7b  je      0x1803cfbea
1803cfb7d  mov     rax, qword ptr [rbp + 0x550]
1803cfb84  mov     ecx, dword ptr [rbp + 0x558]
1803cfb8a  mov     qword ptr [rsp + 0x40], rax
1803cfb8f  mov     qword ptr [rsp + 0x48], rcx
1803cfb94  test    rax, rax
1803cfb97  je      0x1803cfbea
1803cfb99  test    rcx, rcx
1803cfb9c  je      0x1803cfbea
1803cfb9e  lea     rdx, [rsp + 0x30]
1803cfba3  mov     qword ptr [rsp + 0x30], rdi
1803cfba8  lea     rcx, [rsp + 0x40]
1803cfbad  mov     qword ptr [rsp + 0x38], 0x4d
1803cfbb6  call    0x1801d1e00
1803cfbbb  mov     rbx, rax
1803cfbbe  test    rax, rax
1803cfbc1  jne     0x1803cfbcf
1803cfbc3  mov     r9, rdi
1803cfbc6  lea     rcx, [rip + 0x4d660b] ; rva 0x8a61d8
1803cfbcd  jmp     0x1803cfbf8
1803cfbcf  mov     r9, rax
1803cfbd2  lea     rdx, [rip + 0x4d6dd7] ; rva 0x8a69b0
1803cfbd9  mov     r8, rdi
1803cfbdc  lea     rcx, [rip + 0x30264d] ; rva 0x6d2230
1803cfbe3  call    0x1803ca370
1803cfbe8  jmp     0x1803cfc14
1803cfbea  lea     r9, [rip + 0x1bba52] ; rva 0x58b643
1803cfbf1  lea     rcx, [rip + 0x4d6608] ; rva 0x8a6200
1803cfbf8  inc     dword ptr [rip + 0xd41c42] ; rva 0x1111840
1803cfbfe  lea     r8, [rip + 0x4d6dab] ; rva 0x8a69b0
1803cfc05  lea     rdx, [rip + 0x302624] ; rva 0x6d2230
1803cfc0c  call    0x1802b2560
1803cfc11  mov     rbx, r14
1803cfc14  inc     dword ptr [rip + 0xd41c2a] ; rva 0x1111844
1803cfc1a  lea     rdi, [rip + 0x4d2faf] ; rva 0x8a2bd0
1803cfc21  mov     r8, rdi
1803cfc24  mov     qword ptr [rip + 0x591fcd], rbx
1803cfc2b  xor     r9d, r9d
1803cfc2e  lea     rdx, [rip + 0x4d6d6b] ; rva 0x8a69a0
1803cfc35  lea     rcx, [rip + 0x3025f4] ; rva 0x6d2230
1803cfc3c  call    0x1803ca370
1803cfc41  lea     rcx, [rip + 0x3025e8] ; rva 0x6d2230
1803cfc48  call    qword ptr [rip + 0x19b532] ; rva 0x56b180
1803cfc4e  mov     rbx, rax
1803cfc51  test    rax, rax
1803cfc54  je      0x1803cfcfd
1803cfc5a  xorps   xmm0, xmm0
1803cfc5d  xor     eax, eax
1803cfc5f  movups  xmmword ptr [rbp + 0x568], xmm0
1803cfc66  mov     qword ptr [rbp + 0x578], rax
1803cfc6d  call    qword ptr [rip + 0x19b61d] ; rva 0x56b290
1803cfc73  mov     r9d, 0x18
1803cfc79  lea     r8, [rbp + 0x568]
1803cfc80  mov     rcx, rax
1803cfc83  mov     rdx, rbx
1803cfc86  call    qword ptr [rip + 0x19b60c] ; rva 0x56b298
1803cfc8c  test    eax, eax
1803cfc8e  je      0x1803cfcfd
1803cfc90  mov     rax, qword ptr [rbp + 0x568]
1803cfc97  mov     ecx, dword ptr [rbp + 0x570]
1803cfc9d  mov     qword ptr [rsp + 0x40], rax
1803cfca2  mov     qword ptr [rsp + 0x48], rcx
1803cfca7  test    rax, rax
1803cfcaa  je      0x1803cfcfd
1803cfcac  test    rcx, rcx
1803cfcaf  je      0x1803cfcfd
1803cfcb1  lea     rdx, [rsp + 0x30]
1803cfcb6  mov     qword ptr [rsp + 0x30], rdi
1803cfcbb  lea     rcx, [rsp + 0x40]
1803cfcc0  mov     qword ptr [rsp + 0x38], 0x53
1803cfcc9  call    0x1801d1e00
1803cfcce  mov     rbx, rax
1803cfcd1  test    rax, rax
1803cfcd4  jne     0x1803cfce2
1803cfcd6  mov     r9, rdi
1803cfcd9  lea     rcx, [rip + 0x4d64f8] ; rva 0x8a61d8
1803cfce0  jmp     0x1803cfd0b
1803cfce2  mov     r9, rax
1803cfce5  lea     rdx, [rip + 0x4d6cb4] ; rva 0x8a69a0
1803cfcec  mov     r8, rdi
1803cfcef  lea     rcx, [rip + 0x30253a] ; rva 0x6d2230
1803cfcf6  call    0x1803ca370
1803cfcfb  jmp     0x1803cfd27
1803cfcfd  lea     r9, [rip + 0x1bb93f] ; rva 0x58b643
1803cfd04  lea     rcx, [rip + 0x4d64f5] ; rva 0x8a6200
1803cfd0b  inc     dword ptr [rip + 0xd41b2f] ; rva 0x1111840
1803cfd11  lea     r8, [rip + 0x4d6c88] ; rva 0x8a69a0
1803cfd18  lea     rdx, [rip + 0x302511] ; rva 0x6d2230
1803cfd1f  call    0x1802b2560
1803cfd24  mov     rbx, r14
1803cfd27  inc     dword ptr [rip + 0xd41b17] ; rva 0x1111844
1803cfd2d  lea     rdi, [rip + 0x4d2e54] ; rva 0x8a2b88
1803cfd34  mov     r8, rdi
1803cfd37  mov     qword ptr [rip + 0x591ec2], rbx
1803cfd3e  xor     r9d, r9d
1803cfd41  lea     rdx, [rip + 0x4d6c40] ; rva 0x8a6988
1803cfd48  lea     rcx, [rip + 0x3024e1] ; rva 0x6d2230
1803cfd4f  call    0x1803ca370
1803cfd54  lea     rcx, [rip + 0x3024d5] ; rva 0x6d2230
1803cfd5b  call    qword ptr [rip + 0x19b41f] ; rva 0x56b180
1803cfd61  mov     rbx, rax
1803cfd64  test    rax, rax
1803cfd67  je      0x1803cfe10
1803cfd6d  xorps   xmm0, xmm0
1803cfd70  xor     eax, eax
1803cfd72  movups  xmmword ptr [rbp + 0x580], xmm0
1803cfd79  mov     qword ptr [rbp + 0x590], rax
1803cfd80  call    qword ptr [rip + 0x19b50a] ; rva 0x56b290
1803cfd86  mov     r9d, 0x18
1803cfd8c  lea     r8, [rbp + 0x580]
1803cfd93  mov     rcx, rax
1803cfd96  mov     rdx, rbx
1803cfd99  call    qword ptr [rip + 0x19b4f9] ; rva 0x56b298
1803cfd9f  test    eax, eax
1803cfda1  je      0x1803cfe10
1803cfda3  mov     rax, qword ptr [rbp + 0x580]
1803cfdaa  mov     ecx, dword ptr [rbp + 0x588]
1803cfdb0  mov     qword ptr [rsp + 0x40], rax
1803cfdb5  mov     qword ptr [rsp + 0x48], rcx
1803cfdba  test    rax, rax
1803cfdbd  je      0x1803cfe10
1803cfdbf  test    rcx, rcx
1803cfdc2  je      0x1803cfe10
1803cfdc4  lea     rdx, [rsp + 0x30]
1803cfdc9  mov     qword ptr [rsp + 0x30], rdi
1803cfdce  lea     rcx, [rsp + 0x40]
1803cfdd3  mov     qword ptr [rsp + 0x38], 0x38
1803cfddc  call    0x1801d1e00
1803cfde1  mov     rbx, rax
1803cfde4  test    rax, rax
1803cfde7  jne     0x1803cfdf5
1803cfde9  mov     r9, rdi
1803cfdec  lea     rcx, [rip + 0x4d63e5] ; rva 0x8a61d8
1803cfdf3  jmp     0x1803cfe1e
1803cfdf5  mov     r9, rax
1803cfdf8  lea     rdx, [rip + 0x4d6b89] ; rva 0x8a6988
1803cfdff  mov     r8, rdi
1803cfe02  lea     rcx, [rip + 0x302427] ; rva 0x6d2230
1803cfe09  call    0x1803ca370
1803cfe0e  jmp     0x1803cfe3a
1803cfe10  lea     r9, [rip + 0x1bb82c] ; rva 0x58b643
1803cfe17  lea     rcx, [rip + 0x4d63e2] ; rva 0x8a6200
1803cfe1e  inc     dword ptr [rip + 0xd41a1c] ; rva 0x1111840
1803cfe24  lea     r8, [rip + 0x4d6b5d] ; rva 0x8a6988
1803cfe2b  lea     rdx, [rip + 0x3023fe] ; rva 0x6d2230
1803cfe32  call    0x1802b2560
1803cfe37  mov     rbx, r14
1803cfe3a  inc     dword ptr [rip + 0xd41a04] ; rva 0x1111844
1803cfe40  lea     rdi, [rip + 0x4d2b79] ; rva 0x8a29c0
1803cfe47  mov     r8, rdi
1803cfe4a  mov     qword ptr [rip + 0x591db7], rbx
1803cfe51  xor     r9d, r9d
1803cfe54  lea     rdx, [rip + 0x4d6b15] ; rva 0x8a6970
1803cfe5b  lea     rcx, [rip + 0x3023ce] ; rva 0x6d2230
1803cfe62  call    0x1803ca370
1803cfe67  lea     rcx, [rip + 0x3023c2] ; rva 0x6d2230
1803cfe6e  call    qword ptr [rip + 0x19b30c] ; rva 0x56b180
1803cfe74  mov     rbx, rax
1803cfe77  test    rax, rax
1803cfe7a  je      0x1803cff23
1803cfe80  xorps   xmm0, xmm0
1803cfe83  xor     eax, eax
1803cfe85  movups  xmmword ptr [rbp + 0x598], xmm0
1803cfe8c  mov     qword ptr [rbp + 0x5a8], rax
1803cfe93  call    qword ptr [rip + 0x19b3f7] ; rva 0x56b290
1803cfe99  mov     r9d, 0x18
1803cfe9f  lea     r8, [rbp + 0x598]
1803cfea6  mov     rcx, rax
1803cfea9  mov     rdx, rbx
1803cfeac  call    qword ptr [rip + 0x19b3e6] ; rva 0x56b298
1803cfeb2  test    eax, eax
1803cfeb4  je      0x1803cff23
1803cfeb6  mov     rax, qword ptr [rbp + 0x598]
1803cfebd  mov     ecx, dword ptr [rbp + 0x5a0]
1803cfec3  mov     qword ptr [rsp + 0x40], rax
1803cfec8  mov     qword ptr [rsp + 0x48], rcx
1803cfecd  test    rax, rax
1803cfed0  je      0x1803cff23
1803cfed2  test    rcx, rcx
1803cfed5  je      0x1803cff23
1803cfed7  lea     rdx, [rsp + 0x30]
1803cfedc  mov     qword ptr [rsp + 0x30], rdi
1803cfee1  lea     rcx, [rsp + 0x40]
1803cfee6  mov     qword ptr [rsp + 0x38], 0x1c6
1803cfeef  call    0x1801d1e00
1803cfef4  mov     rbx, rax
1803cfef7  test    rax, rax
1803cfefa  jne     0x1803cff08
1803cfefc  mov     r9, rdi
1803cfeff  lea     rcx, [rip + 0x4d62d2] ; rva 0x8a61d8
1803cff06  jmp     0x1803cff31
1803cff08  mov     r9, rax
1803cff0b  lea     rdx, [rip + 0x4d6a5e] ; rva 0x8a6970
1803cff12  mov     r8, rdi
1803cff15  lea     rcx, [rip + 0x302314] ; rva 0x6d2230
1803cff1c  call    0x1803ca370
1803cff21  jmp     0x1803cff4d
1803cff23  lea     r9, [rip + 0x1bb719] ; rva 0x58b643
1803cff2a  lea     rcx, [rip + 0x4d62cf] ; rva 0x8a6200
1803cff31  inc     dword ptr [rip + 0xd41909] ; rva 0x1111840
1803cff37  lea     r8, [rip + 0x4d6a32] ; rva 0x8a6970
1803cff3e  lea     rdx, [rip + 0x3022eb] ; rva 0x6d2230
1803cff45  call    0x1802b2560
1803cff4a  mov     rbx, r14
1803cff4d  inc     dword ptr [rip + 0xd418f1] ; rva 0x1111844
1803cff53  lea     rdi, [rip + 0x4d2896] ; rva 0x8a27f0
1803cff5a  mov     r8, rdi
1803cff5d  mov     qword ptr [rip + 0x591cac], rbx
1803cff64  xor     r9d, r9d
1803cff67  lea     rdx, [rip + 0x4d69ea] ; rva 0x8a6958
1803cff6e  lea     rcx, [rip + 0x3022bb] ; rva 0x6d2230
1803cff75  call    0x1803ca370
1803cff7a  lea     rcx, [rip + 0x3022af] ; rva 0x6d2230
1803cff81  call    qword ptr [rip + 0x19b1f9] ; rva 0x56b180
1803cff87  mov     rbx, rax
1803cff8a  test    rax, rax
1803cff8d  je      0x1803d0036
1803cff93  xorps   xmm0, xmm0
1803cff96  xor     eax, eax
1803cff98  movups  xmmword ptr [rbp + 0x5b0], xmm0
1803cff9f  mov     qword ptr [rbp + 0x5c0], rax
1803cffa6  call    qword ptr [rip + 0x19b2e4] ; rva 0x56b290
1803cffac  mov     r9d, 0x18
1803cffb2  lea     r8, [rbp + 0x5b0]
1803cffb9  mov     rcx, rax
1803cffbc  mov     rdx, rbx
1803cffbf  call    qword ptr [rip + 0x19b2d3] ; rva 0x56b298
1803cffc5  test    eax, eax
1803cffc7  je      0x1803d0036
1803cffc9  mov     rax, qword ptr [rbp + 0x5b0]
1803cffd0  mov     ecx, dword ptr [rbp + 0x5b8]
1803cffd6  mov     qword ptr [rsp + 0x40], rax
1803cffdb  mov     qword ptr [rsp + 0x48], rcx
1803cffe0  test    rax, rax
1803cffe3  je      0x1803d0036
1803cffe5  test    rcx, rcx
1803cffe8  je      0x1803d0036
1803cffea  lea     rdx, [rsp + 0x30]
1803cffef  mov     qword ptr [rsp + 0x30], rdi
1803cfff4  lea     rcx, [rsp + 0x40]
1803cfff9  mov     qword ptr [rsp + 0x38], 0x1c6
1803d0002  call    0x1801d1e00
1803d0007  mov     rbx, rax
1803d000a  test    rax, rax
1803d000d  jne     0x1803d001b
1803d000f  mov     r9, rdi
1803d0012  lea     rcx, [rip + 0x4d61bf] ; rva 0x8a61d8
1803d0019  jmp     0x1803d0044
1803d001b  mov     r9, rax
1803d001e  lea     rdx, [rip + 0x4d6933] ; rva 0x8a6958
1803d0025  mov     r8, rdi
1803d0028  lea     rcx, [rip + 0x302201] ; rva 0x6d2230
1803d002f  call    0x1803ca370
1803d0034  jmp     0x1803d0060
1803d0036  lea     r9, [rip + 0x1bb606] ; rva 0x58b643
1803d003d  lea     rcx, [rip + 0x4d61bc] ; rva 0x8a6200
1803d0044  inc     dword ptr [rip + 0xd417f6] ; rva 0x1111840
1803d004a  lea     r8, [rip + 0x4d6907] ; rva 0x8a6958
1803d0051  lea     rdx, [rip + 0x3021d8] ; rva 0x6d2230
1803d0058  call    0x1802b2560
1803d005d  mov     rbx, r14
1803d0060  inc     dword ptr [rip + 0xd417de] ; rva 0x1111844
1803d0066  lea     rdi, [rip + 0x4d274b] ; rva 0x8a27b8
1803d006d  mov     r8, rdi
1803d0070  mov     qword ptr [rip + 0x591ba1], rbx
1803d0077  xor     r9d, r9d
1803d007a  lea     rdx, [rip + 0x4d68c7] ; rva 0x8a6948
1803d0081  lea     rcx, [rip + 0x3021a8] ; rva 0x6d2230
1803d0088  call    0x1803ca370
1803d008d  lea     rcx, [rip + 0x30219c] ; rva 0x6d2230
1803d0094  call    qword ptr [rip + 0x19b0e6] ; rva 0x56b180
1803d009a  mov     rbx, rax
1803d009d  test    rax, rax
1803d00a0  je      0x1803d0158
1803d00a6  xorps   xmm0, xmm0
1803d00a9  xor     eax, eax
1803d00ab  movups  xmmword ptr [rbp + 0x5c8], xmm0
1803d00b2  mov     qword ptr [rbp + 0x5d8], rax
1803d00b9  call    qword ptr [rip + 0x19b1d1] ; rva 0x56b290
1803d00bf  mov     r9d, 0x18
1803d00c5  lea     r8, [rbp + 0x5c8]
1803d00cc  mov     rcx, rax
1803d00cf  mov     rdx, rbx
1803d00d2  call    qword ptr [rip + 0x19b1c0] ; rva 0x56b298
1803d00d8  test    eax, eax
1803d00da  je      0x1803d0158
1803d00dc  mov     rax, qword ptr [rbp + 0x5c8]
1803d00e3  mov     ecx, dword ptr [rbp + 0x5d0]
1803d00e9  mov     qword ptr [rsp + 0x40], rax
1803d00ee  mov     qword ptr [rsp + 0x48], rcx
1803d00f3  test    rax, rax
1803d00f6  je      0x1803d0158
1803d00f8  test    rcx, rcx
1803d00fb  je      0x1803d0158
1803d00fd  lea     rdx, [rsp + 0x30]
1803d0102  mov     qword ptr [rsp + 0x30], rdi
1803d0107  lea     rcx, [rsp + 0x40]
1803d010c  mov     qword ptr [rsp + 0x38], 0x2e
1803d0115  call    0x1801d1e00
1803d011a  mov     rbx, rax
1803d011d  test    rax, rax
1803d0120  jne     0x1803d012e
1803d0122  mov     r9, rdi
1803d0125  lea     rcx, [rip + 0x4d60ac] ; rva 0x8a61d8
1803d012c  jmp     0x1803d0166
1803d012e  mov     r9, rbx
1803d0131  lea     rdx, [rip + 0x4d6810] ; rva 0x8a6948
1803d0138  mov     r8, rdi
1803d013b  lea     rcx, [rip + 0x3020ee] ; rva 0x6d2230
1803d0142  call    0x1803ca370
1803d0147  lea     rcx, [rbx + 8]
1803d014b  call    0x180011200
1803d0150  mov     dword ptr [rip + 0x591aca], eax
1803d0156  jmp     0x1803d017f
1803d0158  lea     r9, [rip + 0x1bb4e4] ; rva 0x58b643
1803d015f  lea     rcx, [rip + 0x4d609a] ; rva 0x8a6200
1803d0166  inc     dword ptr [rip + 0xd416d4] ; rva 0x1111840
1803d016c  lea     r8, [rip + 0x4d67d5] ; rva 0x8a6948
1803d0173  lea     rdx, [rip + 0x3020b6] ; rva 0x6d2230
1803d017a  call    0x1802b2560
1803d017f  inc     dword ptr [rip + 0xd416bf] ; rva 0x1111844
1803d0185  lea     rdi, [rip + 0x4d25e4] ; rva 0x8a2770
1803d018c  mov     r8, rdi
1803d018f  lea     rdx, [rip + 0x4d67a2] ; rva 0x8a6938
1803d0196  xor     r9d, r9d
1803d0199  lea     rcx, [rip + 0x302090] ; rva 0x6d2230
1803d01a0  call    0x1803ca370
1803d01a5  lea     rcx, [rip + 0x302084] ; rva 0x6d2230
1803d01ac  call    qword ptr [rip + 0x19afce] ; rva 0x56b180
1803d01b2  mov     rbx, rax
1803d01b5  test    rax, rax
1803d01b8  je      0x1803d0270
1803d01be  xorps   xmm0, xmm0
1803d01c1  xor     eax, eax
1803d01c3  movups  xmmword ptr [rbp + 0x5e0], xmm0
1803d01ca  mov     qword ptr [rbp + 0x5f0], rax
1803d01d1  call    qword ptr [rip + 0x19b0b9] ; rva 0x56b290
1803d01d7  mov     r9d, 0x18
1803d01dd  lea     r8, [rbp + 0x5e0]
1803d01e4  mov     rcx, rax
1803d01e7  mov     rdx, rbx
1803d01ea  call    qword ptr [rip + 0x19b0a8] ; rva 0x56b298
1803d01f0  test    eax, eax
1803d01f2  je      0x1803d0270
1803d01f4  mov     rax, qword ptr [rbp + 0x5e0]
1803d01fb  mov     ecx, dword ptr [rbp + 0x5e8]
1803d0201  mov     qword ptr [rsp + 0x40], rax
1803d0206  mov     qword ptr [rsp + 0x48], rcx
1803d020b  test    rax, rax
1803d020e  je      0x1803d0270
1803d0210  test    rcx, rcx
1803d0213  je      0x1803d0270
1803d0215  lea     rdx, [rsp + 0x30]
1803d021a  mov     qword ptr [rsp + 0x30], rdi
1803d021f  lea     rcx, [rsp + 0x40]
1803d0224  mov     qword ptr [rsp + 0x38], 0x43
1803d022d  call    0x1801d1e00
1803d0232  mov     rbx, rax
1803d0235  test    rax, rax
1803d0238  jne     0x1803d0246
1803d023a  mov     r9, rdi
1803d023d  lea     rcx, [rip + 0x4d5f94] ; rva 0x8a61d8
1803d0244  jmp     0x1803d027e
1803d0246  mov     r9, rbx
1803d0249  lea     rdx, [rip + 0x4d66e8] ; rva 0x8a6938
1803d0250  mov     r8, rdi
1803d0253  lea     rcx, [rip + 0x301fd6] ; rva 0x6d2230
1803d025a  call    0x1803ca370
1803d025f  lea     rcx, [rbx + 0xe]
1803d0263  call    0x180011200
1803d0268  mov     dword ptr [rip + 0x5919b6], eax
1803d026e  jmp     0x1803d0297
1803d0270  lea     r9, [rip + 0x1bb3cc] ; rva 0x58b643
1803d0277  lea     rcx, [rip + 0x4d5f82] ; rva 0x8a6200
1803d027e  inc     dword ptr [rip + 0xd415bc] ; rva 0x1111840
1803d0284  lea     r8, [rip + 0x4d66ad] ; rva 0x8a6938
1803d028b  lea     rdx, [rip + 0x301f9e] ; rva 0x6d2230
1803d0292  call    0x1802b2560
1803d0297  inc     dword ptr [rip + 0xd415a7] ; rva 0x1111844
1803d029d  lea     rdi, [rip + 0x4d2c5c] ; rva 0x8a2f00
1803d02a4  mov     r8, rdi
1803d02a7  lea     rdx, [rip + 0x4d67b2] ; rva 0x8a6a60
1803d02ae  xor     r9d, r9d
1803d02b1  lea     rcx, [rip + 0x301f78] ; rva 0x6d2230
1803d02b8  call    0x1803ca370
1803d02bd  lea     rcx, [rip + 0x301f6c] ; rva 0x6d2230
1803d02c4  call    qword ptr [rip + 0x19aeb6] ; rva 0x56b180
1803d02ca  mov     rbx, rax
1803d02cd  test    rax, rax
1803d02d0  je      0x1803d0388
1803d02d6  xorps   xmm0, xmm0
1803d02d9  xor     eax, eax
1803d02db  movups  xmmword ptr [rbp + 0x5f8], xmm0
1803d02e2  mov     qword ptr [rbp + 0x608], rax
1803d02e9  call    qword ptr [rip + 0x19afa1] ; rva 0x56b290
1803d02ef  mov     r9d, 0x18
1803d02f5  lea     r8, [rbp + 0x5f8]
1803d02fc  mov     rcx, rax
1803d02ff  mov     rdx, rbx
1803d0302  call    qword ptr [rip + 0x19af90] ; rva 0x56b298
1803d0308  test    eax, eax
1803d030a  je      0x1803d0388
1803d030c  mov     rax, qword ptr [rbp + 0x5f8]
1803d0313  mov     ecx, dword ptr [rbp + 0x600]
1803d0319  mov     qword ptr [rsp + 0x40], rax
1803d031e  mov     qword ptr [rsp + 0x48], rcx
1803d0323  test    rax, rax
1803d0326  je      0x1803d0388
1803d0328  test    rcx, rcx
1803d032b  je      0x1803d0388
1803d032d  lea     rdx, [rsp + 0x30]
1803d0332  mov     qword ptr [rsp + 0x30], rdi
1803d0337  lea     rcx, [rsp + 0x40]
1803d033c  mov     qword ptr [rsp + 0x38], 0x58
1803d0345  call    0x1801d1e00
1803d034a  mov     rbx, rax
1803d034d  test    rax, rax
1803d0350  jne     0x1803d035e
1803d0352  mov     r9, rdi
1803d0355  lea     rcx, [rip + 0x4d5e7c] ; rva 0x8a61d8
1803d035c  jmp     0x1803d0396
1803d035e  mov     r9, rbx
1803d0361  lea     rdx, [rip + 0x4d66f8] ; rva 0x8a6a60
1803d0368  mov     r8, rdi
1803d036b  lea     rcx, [rip + 0x301ebe] ; rva 0x6d2230
1803d0372  call    0x1803ca370
1803d0377  lea     rcx, [rbx + 0x1c]
1803d037b  call    0x180011200
1803d0380  mov     dword ptr [rip + 0x5918a2], eax
1803d0386  jmp     0x1803d03af
1803d0388  lea     r9, [rip + 0x1bb2b4] ; rva 0x58b643
1803d038f  lea     rcx, [rip + 0x4d5e6a] ; rva 0x8a6200
1803d0396  inc     dword ptr [rip + 0xd414a4] ; rva 0x1111840
1803d039c  lea     r8, [rip + 0x4d66bd] ; rva 0x8a6a60
1803d03a3  lea     rdx, [rip + 0x301e86] ; rva 0x6d2230
1803d03aa  call    0x1802b2560
1803d03af  inc     dword ptr [rip + 0xd4148f] ; rva 0x1111844
1803d03b5  lea     rdi, [rip + 0x4d40c4] ; rva 0x8a4480
1803d03bc  mov     r8, rdi
1803d03bf  lea     rdx, [rip + 0x32f6c2] ; rva 0x6ffa88
1803d03c6  xor     r9d, r9d
1803d03c9  lea     rcx, [rip + 0x301e60] ; rva 0x6d2230
1803d03d0  call    0x1803ca370
1803d03d5  lea     rcx, [rip + 0x301e54] ; rva 0x6d2230
1803d03dc  call    qword ptr [rip + 0x19ad9e] ; rva 0x56b180
1803d03e2  mov     rbx, rax
1803d03e5  test    rax, rax
1803d03e8  je      0x1803d0491
1803d03ee  xorps   xmm0, xmm0
1803d03f1  xor     eax, eax
1803d03f3  movups  xmmword ptr [rbp + 0x610], xmm0
1803d03fa  mov     qword ptr [rbp + 0x620], rax
1803d0401  call    qword ptr [rip + 0x19ae89] ; rva 0x56b290
1803d0407  mov     r9d, 0x18
1803d040d  lea     r8, [rbp + 0x610]
1803d0414  mov     rcx, rax
1803d0417  mov     rdx, rbx
1803d041a  call    qword ptr [rip + 0x19ae78] ; rva 0x56b298
1803d0420  test    eax, eax
1803d0422  je      0x1803d0491
1803d0424  mov     rax, qword ptr [rbp + 0x610]
1803d042b  mov     ecx, dword ptr [rbp + 0x618]
1803d0431  mov     qword ptr [rsp + 0x40], rax
1803d0436  mov     qword ptr [rsp + 0x48], rcx
1803d043b  test    rax, rax
1803d043e  je      0x1803d0491
1803d0440  test    rcx, rcx
1803d0443  je      0x1803d0491
1803d0445  lea     rdx, [rsp + 0x30]
1803d044a  mov     qword ptr [rsp + 0x30], rdi
1803d044f  lea     rcx, [rsp + 0x40]
1803d0454  mov     qword ptr [rsp + 0x38], 0x5c
1803d045d  call    0x1801d1e00
1803d0462  mov     rbx, rax
1803d0465  test    rax, rax
1803d0468  jne     0x1803d0476
1803d046a  mov     r9, rdi
1803d046d  lea     rcx, [rip + 0x4d5d64] ; rva 0x8a61d8
1803d0474  jmp     0x1803d049f
1803d0476  mov     r9, rax
1803d0479  lea     rdx, [rip + 0x32f608] ; rva 0x6ffa88
1803d0480  mov     r8, rdi
1803d0483  lea     rcx, [rip + 0x301da6] ; rva 0x6d2230
1803d048a  call    0x1803ca370
1803d048f  jmp     0x1803d04bb
1803d0491  lea     r9, [rip + 0x1bb1ab] ; rva 0x58b643
1803d0498  lea     rcx, [rip + 0x4d5d61] ; rva 0x8a6200
1803d049f  inc     dword ptr [rip + 0xd4139b] ; rva 0x1111840
1803d04a5  lea     r8, [rip + 0x32f5dc] ; rva 0x6ffa88
1803d04ac  lea     rdx, [rip + 0x301d7d] ; rva 0x6d2230
1803d04b3  call    0x1802b2560
1803d04b8  mov     rbx, r14
1803d04bb  inc     dword ptr [rip + 0xd41383] ; rva 0x1111844
1803d04c1  lea     rdi, [rip + 0x4d4018] ; rva 0x8a44e0
1803d04c8  mov     r8, rdi
1803d04cb  mov     qword ptr [rip + 0x59179e], rbx
1803d04d2  xor     r9d, r9d
1803d04d5  lea     rdx, [rip + 0x32f5c4] ; rva 0x6ffaa0
1803d04dc  lea     rcx, [rip + 0x301d4d] ; rva 0x6d2230
1803d04e3  call    0x1803ca370
1803d04e8  lea     rcx, [rip + 0x301d41] ; rva 0x6d2230
1803d04ef  call    qword ptr [rip + 0x19ac8b] ; rva 0x56b180
1803d04f5  mov     rbx, rax
1803d04f8  test    rax, rax
1803d04fb  je      0x1803d05a4
1803d0501  xorps   xmm0, xmm0
1803d0504  xor     eax, eax
1803d0506  movups  xmmword ptr [rbp + 0x628], xmm0
1803d050d  mov     qword ptr [rbp + 0x638], rax
1803d0514  call    qword ptr [rip + 0x19ad76] ; rva 0x56b290
1803d051a  mov     r9d, 0x18
1803d0520  lea     r8, [rbp + 0x628]
1803d0527  mov     rcx, rax
1803d052a  mov     rdx, rbx
1803d052d  call    qword ptr [rip + 0x19ad65] ; rva 0x56b298
1803d0533  test    eax, eax
1803d0535  je      0x1803d05a4
1803d0537  mov     rax, qword ptr [rbp + 0x628]
1803d053e  mov     ecx, dword ptr [rbp + 0x630]
1803d0544  mov     qword ptr [rsp + 0x40], rax
1803d0549  mov     qword ptr [rsp + 0x48], rcx
1803d054e  test    rax, rax
1803d0551  je      0x1803d05a4
1803d0553  test    rcx, rcx
1803d0556  je      0x1803d05a4
1803d0558  lea     rdx, [rsp + 0x30]
1803d055d  mov     qword ptr [rsp + 0x30], rdi
1803d0562  lea     rcx, [rsp + 0x40]
1803d0567  mov     qword ptr [rsp + 0x38], 0x82
1803d0570  call    0x1801d1e00
1803d0575  mov     rbx, rax
1803d0578  test    rax, rax
1803d057b  jne     0x1803d0589
1803d057d  mov     r9, rdi
1803d0580  lea     rcx, [rip + 0x4d5c51] ; rva 0x8a61d8
1803d0587  jmp     0x1803d05b2
1803d0589  mov     r9, rax
1803d058c  lea     rdx, [rip + 0x32f50d] ; rva 0x6ffaa0
1803d0593  mov     r8, rdi
1803d0596  lea     rcx, [rip + 0x301c93] ; rva 0x6d2230
1803d059d  call    0x1803ca370
1803d05a2  jmp     0x1803d05ce
1803d05a4  lea     r9, [rip + 0x1bb098] ; rva 0x58b643
1803d05ab  lea     rcx, [rip + 0x4d5c4e] ; rva 0x8a6200
1803d05b2  inc     dword ptr [rip + 0xd41288] ; rva 0x1111840
1803d05b8  lea     r8, [rip + 0x32f4e1] ; rva 0x6ffaa0
1803d05bf  lea     rdx, [rip + 0x301c6a] ; rva 0x6d2230
1803d05c6  call    0x1802b2560
1803d05cb  mov     rbx, r14
1803d05ce  inc     dword ptr [rip + 0xd41270] ; rva 0x1111844
1803d05d4  lea     rdi, [rip + 0x4d4ef5] ; rva 0x8a54d0
1803d05db  mov     r8, rdi
1803d05de  mov     qword ptr [rip + 0x591693], rbx
1803d05e5  xor     r9d, r9d
1803d05e8  lea     rdx, [rip + 0x4d6461] ; rva 0x8a6a50
1803d05ef  lea     rcx, [rip + 0x33c2d2] ; rva 0x70c8c8
1803d05f6  call    0x1803ca370
1803d05fb  lea     rcx, [rip + 0x33c2c6] ; rva 0x70c8c8
1803d0602  call    qword ptr [rip + 0x19ab78] ; rva 0x56b180
1803d0608  mov     rbx, rax
1803d060b  test    rax, rax
1803d060e  je      0x1803d06b7
1803d0614  xorps   xmm0, xmm0
1803d0617  xor     eax, eax
1803d0619  movups  xmmword ptr [rbp + 0x640], xmm0
1803d0620  mov     qword ptr [rbp + 0x650], rax
1803d0627  call    qword ptr [rip + 0x19ac63] ; rva 0x56b290
1803d062d  mov     r9d, 0x18
1803d0633  lea     r8, [rbp + 0x640]
1803d063a  mov     rcx, rax
1803d063d  mov     rdx, rbx
1803d0640  call    qword ptr [rip + 0x19ac52] ; rva 0x56b298
1803d0646  test    eax, eax
1803d0648  je      0x1803d06b7
1803d064a  mov     rax, qword ptr [rbp + 0x640]
1803d0651  mov     ecx, dword ptr [rbp + 0x648]
1803d0657  mov     qword ptr [rsp + 0x40], rax
1803d065c  mov     qword ptr [rsp + 0x48], rcx
1803d0661  test    rax, rax
1803d0664  je      0x1803d06b7
1803d0666  test    rcx, rcx
1803d0669  je      0x1803d06b7
1803d066b  lea     rdx, [rsp + 0x30]
1803d0670  mov     qword ptr [rsp + 0x30], rdi
1803d0675  lea     rcx, [rsp + 0x40]
1803d067a  mov     qword ptr [rsp + 0x38], 0x60
1803d0683  call    0x1801d1e00
1803d0688  mov     rbx, rax
1803d068b  test    rax, rax
1803d068e  jne     0x1803d069c
1803d0690  mov     r9, rdi
1803d0693  lea     rcx, [rip + 0x4d5b3e] ; rva 0x8a61d8
1803d069a  jmp     0x1803d06c5
1803d069c  mov     r9, rax
1803d069f  lea     rdx, [rip + 0x4d63aa] ; rva 0x8a6a50
1803d06a6  mov     r8, rdi
1803d06a9  lea     rcx, [rip + 0x33c218] ; rva 0x70c8c8
1803d06b0  call    0x1803ca370
1803d06b5  jmp     0x1803d06e1
1803d06b7  lea     r9, [rip + 0x1baf85] ; rva 0x58b643
1803d06be  lea     rcx, [rip + 0x4d5b3b] ; rva 0x8a6200
1803d06c5  inc     dword ptr [rip + 0xd41175] ; rva 0x1111840
1803d06cb  lea     r8, [rip + 0x4d637e] ; rva 0x8a6a50
1803d06d2  lea     rdx, [rip + 0x33c1ef] ; rva 0x70c8c8
1803d06d9  call    0x1802b2560
1803d06de  mov     rbx, r14
1803d06e1  inc     dword ptr [rip + 0xd4115d] ; rva 0x1111844
1803d06e7  lea     rdi, [rip + 0x4d4a82] ; rva 0x8a5170
1803d06ee  mov     r8, rdi
1803d06f1  mov     qword ptr [rip + 0x591588], rbx
1803d06f8  xor     r9d, r9d
1803d06fb  lea     rdx, [rip + 0x4d6336] ; rva 0x8a6a38
1803d0702  lea     rcx, [rip + 0x301b27] ; rva 0x6d2230
1803d0709  call    0x1803ca370
1803d070e  lea     rcx, [rip + 0x301b1b] ; rva 0x6d2230
1803d0715  call    qword ptr [rip + 0x19aa65] ; rva 0x56b180
1803d071b  mov     rbx, rax
1803d071e  test    rax, rax
1803d0721  je      0x1803d07ca
1803d0727  xorps   xmm0, xmm0
1803d072a  xor     eax, eax
1803d072c  movups  xmmword ptr [rbp + 0x658], xmm0
1803d0733  mov     qword ptr [rbp + 0x668], rax
1803d073a  call    qword ptr [rip + 0x19ab50] ; rva 0x56b290
1803d0740  mov     r9d, 0x18
1803d0746  lea     r8, [rbp + 0x658]
1803d074d  mov     rcx, rax
1803d0750  mov     rdx, rbx
1803d0753  call    qword ptr [rip + 0x19ab3f] ; rva 0x56b298
1803d0759  test    eax, eax
1803d075b  je      0x1803d07ca
1803d075d  mov     rax, qword ptr [rbp + 0x658]
1803d0764  mov     ecx, dword ptr [rbp + 0x660]
1803d076a  mov     qword ptr [rsp + 0x40], rax
1803d076f  mov     qword ptr [rsp + 0x48], rcx
1803d0774  test    rax, rax
1803d0777  je      0x1803d07ca
1803d0779  test    rcx, rcx
1803d077c  je      0x1803d07ca
1803d077e  lea     rdx, [rsp + 0x30]
1803d0783  mov     qword ptr [rsp + 0x30], rdi
1803d0788  lea     rcx, [rsp + 0x40]
1803d078d  mov     qword ptr [rsp + 0x38], 0x4c
1803d0796  call    0x1801d1e00
1803d079b  mov     rbx, rax
1803d079e  test    rax, rax
1803d07a1  jne     0x1803d07af
1803d07a3  mov     r9, rdi
1803d07a6  lea     rcx, [rip + 0x4d5a2b] ; rva 0x8a61d8
1803d07ad  jmp     0x1803d07d8
1803d07af  mov     r9, rax
1803d07b2  lea     rdx, [rip + 0x4d627f] ; rva 0x8a6a38
1803d07b9  mov     r8, rdi
1803d07bc  lea     rcx, [rip + 0x301a6d] ; rva 0x6d2230
1803d07c3  call    0x1803ca370
1803d07c8  jmp     0x1803d07f4
1803d07ca  lea     r9, [rip + 0x1bae72] ; rva 0x58b643
1803d07d1  lea     rcx, [rip + 0x4d5a28] ; rva 0x8a6200
1803d07d8  inc     dword ptr [rip + 0xd41062] ; rva 0x1111840
1803d07de  lea     r8, [rip + 0x4d6253] ; rva 0x8a6a38
1803d07e5  lea     rdx, [rip + 0x301a44] ; rva 0x6d2230
1803d07ec  call    0x1802b2560
1803d07f1  mov     rbx, r14
1803d07f4  inc     dword ptr [rip + 0xd4104a] ; rva 0x1111844
1803d07fa  lea     rdi, [rip + 0x4d4927] ; rva 0x8a5128
1803d0801  mov     r8, rdi
1803d0804  mov     qword ptr [rip + 0x59148d], rbx
1803d080b  xor     r9d, r9d
1803d080e  lea     rdx, [rip + 0x4d6213] ; rva 0x8a6a28
1803d0815  lea     rcx, [rip + 0x301a14] ; rva 0x6d2230
1803d081c  call    0x1803ca370
1803d0821  lea     rcx, [rip + 0x301a08] ; rva 0x6d2230
1803d0828  call    qword ptr [rip + 0x19a952] ; rva 0x56b180
1803d082e  mov     rbx, rax
1803d0831  test    rax, rax
1803d0834  je      0x1803d08fc
1803d083a  xorps   xmm0, xmm0
1803d083d  xor     eax, eax
1803d083f  movups  xmmword ptr [rbp + 0x670], xmm0
1803d0846  mov     qword ptr [rbp + 0x680], rax
1803d084d  call    qword ptr [rip + 0x19aa3d] ; rva 0x56b290
1803d0853  mov     r9d, 0x18
1803d0859  lea     r8, [rbp + 0x670]
1803d0860  mov     rcx, rax
1803d0863  mov     rdx, rbx
1803d0866  call    qword ptr [rip + 0x19aa2c] ; rva 0x56b298
1803d086c  test    eax, eax
1803d086e  je      0x1803d08fc
1803d0874  mov     rax, qword ptr [rbp + 0x670]
1803d087b  mov     ecx, dword ptr [rbp + 0x678]
1803d0881  mov     qword ptr [rsp + 0x40], rax
1803d0886  mov     qword ptr [rsp + 0x48], rcx
1803d088b  test    rax, rax
1803d088e  je      0x1803d08fc
1803d0890  test    rcx, rcx
1803d0893  je      0x1803d08fc
1803d0895  lea     rdx, [rsp + 0x30]
1803d089a  mov     qword ptr [rsp + 0x30], rdi
1803d089f  lea     rcx, [rsp + 0x40]
1803d08a4  mov     qword ptr [rsp + 0x38], 0x3d
1803d08ad  call    0x1801d1e00
1803d08b2  mov     rbx, rax
1803d08b5  test    rax, rax
1803d08b8  jne     0x1803d08c6
1803d08ba  mov     r9, rdi
1803d08bd  lea     rcx, [rip + 0x4d5914] ; rva 0x8a61d8
1803d08c4  jmp     0x1803d090a
1803d08c6  mov     r9, rbx
1803d08c9  lea     rdx, [rip + 0x4d6158] ; rva 0x8a6a28
1803d08d0  mov     r8, rdi
1803d08d3  lea     rcx, [rip + 0x301956] ; rva 0x6d2230
1803d08da  call    0x1803ca370
1803d08df  lea     rcx, [rbx + 0xe]
1803d08e3  call    0x1801d20d0
1803d08e8  mov     qword ptr [rip + 0x591399], rax
1803d08ef  lea     rax, [rbx + 0x13]
1803d08f3  mov     qword ptr [rip + 0x591396], rax
1803d08fa  jmp     0x1803d0923
1803d08fc  lea     r9, [rip + 0x1bad40] ; rva 0x58b643
1803d0903  lea     rcx, [rip + 0x4d58f6] ; rva 0x8a6200
1803d090a  inc     dword ptr [rip + 0xd40f30] ; rva 0x1111840
1803d0910  lea     r8, [rip + 0x4d6111] ; rva 0x8a6a28
1803d0917  lea     rdx, [rip + 0x301912] ; rva 0x6d2230
1803d091e  call    0x1802b2560
1803d0923  inc     dword ptr [rip + 0xd40f1b] ; rva 0x1111844
1803d0929  lea     rdi, [rip + 0x4d3760] ; rva 0x8a4090
1803d0930  mov     r8, rdi
1803d0933  lea     rdx, [rip + 0x4d60d6] ; rva 0x8a6a10
1803d093a  xor     r9d, r9d
1803d093d  lea     rcx, [rip + 0x3018ec] ; rva 0x6d2230
1803d0944  call    0x1803ca370
1803d0949  lea     rcx, [rip + 0x3018e0] ; rva 0x6d2230
1803d0950  call    qword ptr [rip + 0x19a82a] ; rva 0x56b180
1803d0956  mov     rbx, rax
1803d0959  test    rax, rax
1803d095c  je      0x1803d0a66
1803d0962  xorps   xmm0, xmm0
1803d0965  xor     eax, eax
1803d0967  movups  xmmword ptr [rbp + 0x688], xmm0
1803d096e  mov     qword ptr [rbp + 0x698], rax
1803d0975  call    qword ptr [rip + 0x19a915] ; rva 0x56b290
1803d097b  mov     r9d, 0x18
1803d0981  lea     r8, [rbp + 0x688]
1803d0988  mov     rcx, rax
1803d098b  mov     rdx, rbx
1803d098e  call    qword ptr [rip + 0x19a904] ; rva 0x56b298
1803d0994  test    eax, eax
1803d0996  je      0x1803d0a66
1803d099c  mov     rax, qword ptr [rbp + 0x688]
1803d09a3  mov     ecx, dword ptr [rbp + 0x690]
1803d09a9  mov     qword ptr [rsp + 0x40], rax
1803d09ae  mov     qword ptr [rsp + 0x48], rcx
1803d09b3  test    rax, rax
1803d09b6  je      0x1803d0a66
1803d09bc  test    rcx, rcx
1803d09bf  je      0x1803d0a66
1803d09c5  lea     rdx, [rsp + 0x30]
1803d09ca  mov     qword ptr [rsp + 0x30], rdi
1803d09cf  lea     rcx, [rsp + 0x40]
1803d09d4  mov     qword ptr [rsp + 0x38], 0xd1
1803d09dd  call    0x1801d1e00
1803d09e2  mov     rbx, rax
1803d09e5  test    rax, rax
1803d09e8  jne     0x1803d09f6
1803d09ea  mov     r9, rdi
1803d09ed  lea     rcx, [rip + 0x4d57e4] ; rva 0x8a61d8
1803d09f4  jmp     0x1803d0a74
1803d09f6  mov     r9, rbx
1803d09f9  lea     rdx, [rip + 0x4d6010] ; rva 0x8a6a10
1803d0a00  mov     r8, rdi
1803d0a03  lea     rcx, [rip + 0x301826] ; rva 0x6d2230
1803d0a0a  call    0x1803ca370
1803d0a0f  mov     edx, 2
1803d0a14  mov     r8d, 6
1803d0a1a  mov     rcx, rbx
1803d0a1d  call    0x1801d2120
1803d0a22  lea     rcx, [rbx + 0x17]
1803d0a26  mov     qword ptr [rip + 0x591203], rax
1803d0a2d  mov     edx, 4
1803d0a32  mov     r8d, 8
1803d0a38  call    0x1801d2120
1803d0a3d  lea     rcx, [rbx + 0x30]
1803d0a41  mov     qword ptr [rip + 0x5911f0], rax
1803d0a48  call    0x1801d2120
1803d0a4d  lea     rcx, [rbx + 0x47]
1803d0a51  mov     qword ptr [rip + 0x5911e8], rax
1803d0a58  call    0x1801d2120
1803d0a5d  mov     qword ptr [rip + 0x5911e4], rax
1803d0a64  jmp     0x1803d0a8d
1803d0a66  lea     r9, [rip + 0x1babd6] ; rva 0x58b643
1803d0a6d  lea     rcx, [rip + 0x4d578c] ; rva 0x8a6200
1803d0a74  inc     dword ptr [rip + 0xd40dc6] ; rva 0x1111840
1803d0a7a  lea     r8, [rip + 0x4d5f8f] ; rva 0x8a6a10
1803d0a81  lea     rdx, [rip + 0x3017a8] ; rva 0x6d2230
1803d0a88  call    0x1802b2560
1803d0a8d  inc     dword ptr [rip + 0xd40db1] ; rva 0x1111844
1803d0a93  lea     rdi, [rip + 0x4d3586] ; rva 0x8a4020
1803d0a9a  mov     r8, rdi
1803d0a9d  lea     rdx, [rip + 0x4d5f54] ; rva 0x8a69f8
1803d0aa4  xor     r9d, r9d
1803d0aa7  lea     rcx, [rip + 0x301782] ; rva 0x6d2230
1803d0aae  call    0x1803ca370
1803d0ab3  lea     rcx, [rip + 0x301776] ; rva 0x6d2230
1803d0aba  call    qword ptr [rip + 0x19a6c0] ; rva 0x56b180
1803d0ac0  mov     rbx, rax
1803d0ac3  test    rax, rax
1803d0ac6  je      0x1803d0bb5
1803d0acc  xorps   xmm0, xmm0
1803d0acf  xor     eax, eax
1803d0ad1  movups  xmmword ptr [rbp + 0x6a0], xmm0
1803d0ad8  mov     qword ptr [rbp + 0x6b0], rax
1803d0adf  call    qword ptr [rip + 0x19a7ab] ; rva 0x56b290
1803d0ae5  mov     r9d, 0x18
1803d0aeb  lea     r8, [rbp + 0x6a0]
1803d0af2  mov     rcx, rax
1803d0af5  mov     rdx, rbx
1803d0af8  call    qword ptr [rip + 0x19a79a] ; rva 0x56b298
1803d0afe  test    eax, eax
1803d0b00  je      0x1803d0bb5
1803d0b06  mov     rax, qword ptr [rbp + 0x6a0]
1803d0b0d  mov     ecx, dword ptr [rbp + 0x6a8]
1803d0b13  mov     qword ptr [rsp + 0x40], rax
1803d0b18  mov     qword ptr [rsp + 0x48], rcx
1803d0b1d  test    rax, rax
1803d0b20  je      0x1803d0bb5
1803d0b26  test    rcx, rcx
1803d0b29  je      0x1803d0bb5
1803d0b2f  lea     rdx, [rsp + 0x30]
1803d0b34  mov     qword ptr [rsp + 0x30], rdi
1803d0b39  lea     rcx, [rsp + 0x40]
1803d0b3e  mov     qword ptr [rsp + 0x38], 0x66
1803d0b47  call    0x1801d1e00
1803d0b4c  mov     rbx, rax
1803d0b4f  test    rax, rax
1803d0b52  jne     0x1803d0b60
1803d0b54  mov     r9, rdi
1803d0b57  lea     rcx, [rip + 0x4d567a] ; rva 0x8a61d8
1803d0b5e  jmp     0x1803d0bc3
1803d0b60  mov     r9, rbx
1803d0b63  lea     rdx, [rip + 0x4d5e8e] ; rva 0x8a69f8
1803d0b6a  mov     r8, rdi
1803d0b6d  lea     rcx, [rip + 0x3016bc] ; rva 0x6d2230
1803d0b74  call    0x1803ca370
1803d0b79  mov     edx, 4
1803d0b7e  mov     r8d, 8
1803d0b84  mov     rcx, rbx
1803d0b87  call    0x1801d2120
1803d0b8c  lea     rcx, [rbx + 0x19]
1803d0b90  mov     qword ptr [rip + 0x5910b9], rax
1803d0b97  call    0x1801d2120
1803d0b9c  lea     rcx, [rbx + 0x21]
1803d0ba0  mov     qword ptr [rip + 0x5910b1], rax
1803d0ba7  call    0x1801d2120
1803d0bac  mov     qword ptr [rip + 0x5910ad], rax
1803d0bb3  jmp     0x1803d0bdc
1803d0bb5  lea     r9, [rip + 0x1baa87] ; rva 0x58b643
1803d0bbc  lea     rcx, [rip + 0x4d563d] ; rva 0x8a6200
1803d0bc3  inc     dword ptr [rip + 0xd40c77] ; rva 0x1111840
1803d0bc9  lea     r8, [rip + 0x4d5e28] ; rva 0x8a69f8
1803d0bd0  lea     rdx, [rip + 0x301659] ; rva 0x6d2230
1803d0bd7  call    0x1802b2560
1803d0bdc  inc     dword ptr [rip + 0xd40c62] ; rva 0x1111844
1803d0be2  lea     rdi, [rip + 0x4d397f] ; rva 0x8a4568
1803d0be9  mov     r8, rdi
1803d0bec  lea     rdx, [rip + 0x4d5df5] ; rva 0x8a69e8
1803d0bf3  xor     r9d, r9d
1803d0bf6  lea     rcx, [rip + 0x301633] ; rva 0x6d2230
1803d0bfd  call    0x1803ca370
1803d0c02  lea     rcx, [rip + 0x301627] ; rva 0x6d2230
1803d0c09  call    qword ptr [rip + 0x19a571] ; rva 0x56b180
1803d0c0f  mov     rbx, rax
1803d0c12  test    rax, rax
1803d0c15  je      0x1803d0cdd
1803d0c1b  xorps   xmm0, xmm0
1803d0c1e  xor     eax, eax
1803d0c20  movups  xmmword ptr [rbp + 0x6b8], xmm0
1803d0c27  mov     qword ptr [rbp + 0x6c8], rax
1803d0c2e  call    qword ptr [rip + 0x19a65c] ; rva 0x56b290
1803d0c34  mov     r9d, 0x18
1803d0c3a  lea     r8, [rbp + 0x6b8]
1803d0c41  mov     rcx, rax
1803d0c44  mov     rdx, rbx
1803d0c47  call    qword ptr [rip + 0x19a64b] ; rva 0x56b298
1803d0c4d  test    eax, eax
1803d0c4f  je      0x1803d0cdd
1803d0c55  mov     rax, qword ptr [rbp + 0x6b8]
1803d0c5c  mov     ecx, dword ptr [rbp + 0x6c0]
1803d0c62  mov     qword ptr [rsp + 0x40], rax
1803d0c67  mov     qword ptr [rsp + 0x48], rcx
1803d0c6c  test    rax, rax
1803d0c6f  je      0x1803d0cdd
1803d0c71  test    rcx, rcx
1803d0c74  je      0x1803d0cdd
1803d0c76  lea     rdx, [rsp + 0x30]
1803d0c7b  mov     qword ptr [rsp + 0x30], rdi
1803d0c80  lea     rcx, [rsp + 0x40]
1803d0c85  mov     qword ptr [rsp + 0x38], 0x34
1803d0c8e  call    0x1801d1e00
1803d0c93  mov     rbx, rax
1803d0c96  test    rax, rax
1803d0c99  jne     0x1803d0ca7
1803d0c9b  mov     r9, rdi
1803d0c9e  lea     rcx, [rip + 0x4d5533] ; rva 0x8a61d8
1803d0ca5  jmp     0x1803d0ceb
1803d0ca7  mov     r9, rbx
1803d0caa  lea     rdx, [rip + 0x4d5d37] ; rva 0x8a69e8
1803d0cb1  mov     r8, rdi
1803d0cb4  lea     rcx, [rip + 0x301575] ; rva 0x6d2230
1803d0cbb  call    0x1803ca370
1803d0cc0  lea     rcx, [rbx + 5]
1803d0cc4  mov     edx, 2
1803d0cc9  mov     r8d, 6
1803d0ccf  call    0x1801d2120
1803d0cd4  mov     qword ptr [rip + 0x590f8d], rax
1803d0cdb  jmp     0x1803d0d04
1803d0cdd  lea     r9, [rip + 0x1ba95f] ; rva 0x58b643
1803d0ce4  lea     rcx, [rip + 0x4d5515] ; rva 0x8a6200
1803d0ceb  inc     dword ptr [rip + 0xd40b4f] ; rva 0x1111840
1803d0cf1  lea     r8, [rip + 0x4d5cf0] ; rva 0x8a69e8
1803d0cf8  lea     rdx, [rip + 0x301531] ; rva 0x6d2230
1803d0cff  call    0x1802b2560
1803d0d04  inc     dword ptr [rip + 0xd40b3a] ; rva 0x1111844
1803d0d0a  lea     rdi, [rip + 0x4d211f] ; rva 0x8a2e30
1803d0d11  mov     r8, rdi
1803d0d14  lea     rdx, [rip + 0x4d5cb5] ; rva 0x8a69d0
1803d0d1b  xor     r9d, r9d
1803d0d1e  lea     rcx, [rip + 0x30150b] ; rva 0x6d2230
1803d0d25  call    0x1803ca370
1803d0d2a  lea     rcx, [rip + 0x3014ff] ; rva 0x6d2230
1803d0d31  call    qword ptr [rip + 0x19a449] ; rva 0x56b180
1803d0d37  mov     rbx, rax
1803d0d3a  test    rax, rax
1803d0d3d  je      0x1803d0de6
1803d0d43  xorps   xmm0, xmm0
1803d0d46  xor     eax, eax
1803d0d48  movups  xmmword ptr [rbp + 0x6d0], xmm0
1803d0d4f  mov     qword ptr [rbp + 0x6e0], rax
1803d0d56  call    qword ptr [rip + 0x19a534] ; rva 0x56b290
1803d0d5c  mov     r9d, 0x18
1803d0d62  lea     r8, [rbp + 0x6d0]
1803d0d69  mov     rcx, rax
1803d0d6c  mov     rdx, rbx
1803d0d6f  call    qword ptr [rip + 0x19a523] ; rva 0x56b298
1803d0d75  test    eax, eax
1803d0d77  je      0x1803d0de6
1803d0d79  mov     rax, qword ptr [rbp + 0x6d0]
1803d0d80  mov     ecx, dword ptr [rbp + 0x6d8]
1803d0d86  mov     qword ptr [rsp + 0x40], rax
1803d0d8b  mov     qword ptr [rsp + 0x48], rcx
1803d0d90  test    rax, rax
1803d0d93  je      0x1803d0de6
1803d0d95  test    rcx, rcx
1803d0d98  je      0x1803d0de6
1803d0d9a  lea     rdx, [rsp + 0x30]
1803d0d9f  mov     qword ptr [rsp + 0x30], rdi
1803d0da4  lea     rcx, [rsp + 0x40]
1803d0da9  mov     qword ptr [rsp + 0x38], 0x76
1803d0db2  call    0x1801d1e00
1803d0db7  mov     rbx, rax
1803d0dba  test    rax, rax
1803d0dbd  jne     0x1803d0dcb
1803d0dbf  mov     r9, rdi
1803d0dc2  lea     rcx, [rip + 0x4d540f] ; rva 0x8a61d8
1803d0dc9  jmp     0x1803d0df4
1803d0dcb  mov     r9, rax
1803d0dce  lea     rdx, [rip + 0x4d5bfb] ; rva 0x8a69d0
1803d0dd5  mov     r8, rdi
1803d0dd8  lea     rcx, [rip + 0x301451] ; rva 0x6d2230
1803d0ddf  call    0x1803ca370
1803d0de4  jmp     0x1803d0e10
1803d0de6  lea     r9, [rip + 0x1ba856] ; rva 0x58b643
1803d0ded  lea     rcx, [rip + 0x4d540c] ; rva 0x8a6200
1803d0df4  inc     dword ptr [rip + 0xd40a46] ; rva 0x1111840
1803d0dfa  lea     r8, [rip + 0x4d5bcf] ; rva 0x8a69d0
1803d0e01  lea     rdx, [rip + 0x301428] ; rva 0x6d2230
1803d0e08  call    0x1802b2560
1803d0e0d  mov     rbx, r14
1803d0e10  inc     dword ptr [rip + 0xd40a2e] ; rva 0x1111844
1803d0e16  lea     rdi, [rip + 0x4d1f9b] ; rva 0x8a2db8
1803d0e1d  mov     r8, rdi
1803d0e20  mov     qword ptr [rip + 0x590e79], rbx
1803d0e27  xor     r9d, r9d
1803d0e2a  lea     rdx, [rip + 0x4d5cbf] ; rva 0x8a6af0
1803d0e31  lea     rcx, [rip + 0x3013f8] ; rva 0x6d2230
1803d0e38  call    0x1803ca370
1803d0e3d  lea     rcx, [rip + 0x3013ec] ; rva 0x6d2230
1803d0e44  call    qword ptr [rip + 0x19a336] ; rva 0x56b180
1803d0e4a  mov     rbx, rax
1803d0e4d  test    rax, rax
1803d0e50  je      0x1803d0ef9
1803d0e56  xorps   xmm0, xmm0
1803d0e59  xor     eax, eax
1803d0e5b  movups  xmmword ptr [rbp + 0x6e8], xmm0
1803d0e62  mov     qword ptr [rbp + 0x6f8], rax
1803d0e69  call    qword ptr [rip + 0x19a421] ; rva 0x56b290
1803d0e6f  mov     r9d, 0x18
1803d0e75  lea     r8, [rbp + 0x6e8]
1803d0e7c  mov     rcx, rax
1803d0e7f  mov     rdx, rbx
1803d0e82  call    qword ptr [rip + 0x19a410] ; rva 0x56b298
1803d0e88  test    eax, eax
1803d0e8a  je      0x1803d0ef9
1803d0e8c  mov     rax, qword ptr [rbp + 0x6e8]
1803d0e93  mov     ecx, dword ptr [rbp + 0x6f0]
1803d0e99  mov     qword ptr [rsp + 0x40], rax
1803d0e9e  mov     qword ptr [rsp + 0x48], rcx
1803d0ea3  test    rax, rax
1803d0ea6  je      0x1803d0ef9
1803d0ea8  test    rcx, rcx
1803d0eab  je      0x1803d0ef9
1803d0ead  lea     rdx, [rsp + 0x30]
1803d0eb2  mov     qword ptr [rsp + 0x30], rdi
1803d0eb7  lea     rcx, [rsp + 0x40]
1803d0ebc  mov     qword ptr [rsp + 0x38], 0x3d
1803d0ec5  call    0x1801d1e00
1803d0eca  mov     rbx, rax
1803d0ecd  test    rax, rax
1803d0ed0  jne     0x1803d0ede
1803d0ed2  mov     r9, rdi
1803d0ed5  lea     rcx, [rip + 0x4d52fc] ; rva 0x8a61d8
1803d0edc  jmp     0x1803d0f07
1803d0ede  mov     r9, rax
1803d0ee1  lea     rdx, [rip + 0x4d5c08] ; rva 0x8a6af0
1803d0ee8  mov     r8, rdi
1803d0eeb  lea     rcx, [rip + 0x30133e] ; rva 0x6d2230
1803d0ef2  call    0x1803ca370
1803d0ef7  jmp     0x1803d0f23
1803d0ef9  lea     r9, [rip + 0x1ba743] ; rva 0x58b643
1803d0f00  lea     rcx, [rip + 0x4d52f9] ; rva 0x8a6200
1803d0f07  inc     dword ptr [rip + 0xd40933] ; rva 0x1111840
1803d0f0d  lea     r8, [rip + 0x4d5bdc] ; rva 0x8a6af0
1803d0f14  lea     rdx, [rip + 0x301315] ; rva 0x6d2230
1803d0f1b  call    0x1802b2560
1803d0f20  mov     rbx, r14
1803d0f23  inc     dword ptr [rip + 0xd4091b] ; rva 0x1111844
1803d0f29  lea     rdi, [rip + 0x4d1e50] ; rva 0x8a2d80
1803d0f30  mov     r8, rdi
1803d0f33  mov     qword ptr [rip + 0x590d76], rbx
1803d0f3a  xor     r9d, r9d
1803d0f3d  lea     rdx, [rip + 0x4d5b9c] ; rva 0x8a6ae0
1803d0f44  lea     rcx, [rip + 0x3012e5] ; rva 0x6d2230
1803d0f4b  call    0x1803ca370
1803d0f50  lea     rcx, [rip + 0x3012d9] ; rva 0x6d2230
1803d0f57  call    qword ptr [rip + 0x19a223] ; rva 0x56b180
1803d0f5d  mov     rbx, rax
1803d0f60  test    rax, rax
1803d0f63  je      0x1803d100c
1803d0f69  xorps   xmm0, xmm0
1803d0f6c  xor     eax, eax
1803d0f6e  movups  xmmword ptr [rbp + 0x700], xmm0
1803d0f75  mov     qword ptr [rbp + 0x710], rax
1803d0f7c  call    qword ptr [rip + 0x19a30e] ; rva 0x56b290
1803d0f82  mov     r9d, 0x18
1803d0f88  lea     r8, [rbp + 0x700]
1803d0f8f  mov     rcx, rax
1803d0f92  mov     rdx, rbx
1803d0f95  call    qword ptr [rip + 0x19a2fd] ; rva 0x56b298
1803d0f9b  test    eax, eax
1803d0f9d  je      0x1803d100c
1803d0f9f  mov     rax, qword ptr [rbp + 0x700]
1803d0fa6  mov     ecx, dword ptr [rbp + 0x708]
1803d0fac  mov     qword ptr [rsp + 0x40], rax
1803d0fb1  mov     qword ptr [rsp + 0x48], rcx
1803d0fb6  test    rax, rax
1803d0fb9  je      0x1803d100c
1803d0fbb  test    rcx, rcx
1803d0fbe  je      0x1803d100c
1803d0fc0  lea     rdx, [rsp + 0x30]
1803d0fc5  mov     qword ptr [rsp + 0x30], rdi
1803d0fca  lea     rcx, [rsp + 0x40]
1803d0fcf  mov     qword ptr [rsp + 0x38], 0x36
1803d0fd8  call    0x1801d1e00
1803d0fdd  mov     rbx, rax
1803d0fe0  test    rax, rax
1803d0fe3  jne     0x1803d0ff1
1803d0fe5  mov     r9, rdi
1803d0fe8  lea     rcx, [rip + 0x4d51e9] ; rva 0x8a61d8
1803d0fef  jmp     0x1803d101a
1803d0ff1  mov     r9, rax
1803d0ff4  lea     rdx, [rip + 0x4d5ae5] ; rva 0x8a6ae0
1803d0ffb  mov     r8, rdi
1803d0ffe  lea     rcx, [rip + 0x30122b] ; rva 0x6d2230
1803d1005  call    0x1803ca370
1803d100a  jmp     0x1803d1036
1803d100c  lea     r9, [rip + 0x1ba630] ; rva 0x58b643
1803d1013  lea     rcx, [rip + 0x4d51e6] ; rva 0x8a6200
1803d101a  inc     dword ptr [rip + 0xd40820] ; rva 0x1111840
1803d1020  lea     r8, [rip + 0x4d5ab9] ; rva 0x8a6ae0
1803d1027  lea     rdx, [rip + 0x301202] ; rva 0x6d2230
1803d102e  call    0x1802b2560
1803d1033  mov     rbx, r14
1803d1036  inc     dword ptr [rip + 0xd40808] ; rva 0x1111844
1803d103c  lea     rdi, [rip + 0x4d1cdd] ; rva 0x8a2d20
1803d1043  mov     r8, rdi
1803d1046  mov     qword ptr [rip + 0x590c6b], rbx
1803d104d  xor     r9d, r9d
1803d1050  lea     rdx, [rip + 0x4d5a79] ; rva 0x8a6ad0
1803d1057  lea     rcx, [rip + 0x3011d2] ; rva 0x6d2230
1803d105e  call    0x1803ca370
1803d1063  lea     rcx, [rip + 0x3011c6] ; rva 0x6d2230
1803d106a  call    qword ptr [rip + 0x19a110] ; rva 0x56b180
1803d1070  mov     rbx, rax
1803d1073  test    rax, rax
1803d1076  je      0x1803d111f
1803d107c  xorps   xmm0, xmm0
1803d107f  xor     eax, eax
1803d1081  movups  xmmword ptr [rbp + 0x718], xmm0
1803d1088  mov     qword ptr [rbp + 0x728], rax
1803d108f  call    qword ptr [rip + 0x19a1fb] ; rva 0x56b290
1803d1095  mov     r9d, 0x18
1803d109b  lea     r8, [rbp + 0x718]
1803d10a2  mov     rcx, rax
1803d10a5  mov     rdx, rbx
1803d10a8  call    qword ptr [rip + 0x19a1ea] ; rva 0x56b298
1803d10ae  test    eax, eax
1803d10b0  je      0x1803d111f
1803d10b2  mov     rax, qword ptr [rbp + 0x718]
1803d10b9  mov     ecx, dword ptr [rbp + 0x720]
1803d10bf  mov     qword ptr [rsp + 0x40], rax
1803d10c4  mov     qword ptr [rsp + 0x48], rcx
1803d10c9  test    rax, rax
1803d10cc  je      0x1803d111f
1803d10ce  test    rcx, rcx
1803d10d1  je      0x1803d111f
1803d10d3  lea     rdx, [rsp + 0x30]
1803d10d8  mov     qword ptr [rsp + 0x30], rdi
1803d10dd  lea     rcx, [rsp + 0x40]
1803d10e2  mov     qword ptr [rsp + 0x38], 0x5a
1803d10eb  call    0x1801d1e00
1803d10f0  mov     rbx, rax
1803d10f3  test    rax, rax
1803d10f6  jne     0x1803d1104
1803d10f8  mov     r9, rdi
1803d10fb  lea     rcx, [rip + 0x4d50d6] ; rva 0x8a61d8
1803d1102  jmp     0x1803d112d
1803d1104  mov     r9, rax
1803d1107  lea     rdx, [rip + 0x4d59c2] ; rva 0x8a6ad0
1803d110e  mov     r8, rdi
1803d1111  lea     rcx, [rip + 0x301118] ; rva 0x6d2230
1803d1118  call    0x1803ca370
1803d111d  jmp     0x1803d1149
1803d111f  lea     r9, [rip + 0x1ba51d] ; rva 0x58b643
1803d1126  lea     rcx, [rip + 0x4d50d3] ; rva 0x8a6200
1803d112d  inc     dword ptr [rip + 0xd4070d] ; rva 0x1111840
1803d1133  lea     r8, [rip + 0x4d5996] ; rva 0x8a6ad0
1803d113a  lea     rdx, [rip + 0x3010ef] ; rva 0x6d2230
1803d1141  call    0x1802b2560
1803d1146  mov     rbx, r14
1803d1149  lea     r8, [rip + 0x4d1ca8] ; rva 0x8a2df8
1803d1150  mov     qword ptr [rip + 0x590b69], rbx
1803d1157  lea     rdx, [rip + 0x4d595a] ; rva 0x8a6ab8
1803d115e  lea     rcx, [rip + 0x3010cb] ; rva 0x6d2230
1803d1165  call    0x1803ca5d0
1803d116a  mov     rbx, rax
1803d116d  test    rax, rax
1803d1170  je      0x1803d1209
1803d1176  add     rax, -0xfff8
1803d117c  cmp     rax, r15
1803d117f  ja      0x1803d11c5
1803d1181  lea     rcx, [rbx + 8]
1803d1185  call    0x180011220
1803d118a  cmp     al, 0xe8
1803d118c  jne     0x1803d11c5
1803d118e  lea     rcx, [rbx + 9]
1803d1192  call    0x180011200
1803d1197  movsxd  rcx, eax
1803d119a  lea     r8, [rip + 0x4d1c57] ; rva 0x8a2df8
1803d11a1  add     rbx, 0xd
1803d11a5  lea     rdx, [rip + 0x4d590c] ; rva 0x8a6ab8
1803d11ac  add     rbx, rcx
1803d11af  lea     rcx, [rip + 0x30107a] ; rva 0x6d2230
1803d11b6  mov     r9, rbx
1803d11b9  call    0x1803ca370
1803d11be  test    rbx, rbx
1803d11c1  je      0x1803d11e2
1803d11c3  jmp     0x1803d120c
1803d11c5  xor     r9d, r9d
1803d11c8  lea     r8, [rip + 0x4d1c29] ; rva 0x8a2df8
1803d11cf  lea     rdx, [rip + 0x4d58e2] ; rva 0x8a6ab8
1803d11d6  lea     rcx, [rip + 0x301053] ; rva 0x6d2230
1803d11dd  call    0x1803ca370
1803d11e2  inc     dword ptr [rip + 0xd40658] ; rva 0x1111840
1803d11e8  lea     r9, [rip + 0x4d1c09] ; rva 0x8a2df8
1803d11ef  lea     r8, [rip + 0x4d58c2] ; rva 0x8a6ab8
1803d11f6  lea     rdx, [rip + 0x301033] ; rva 0x6d2230
1803d11fd  lea     rcx, [rip + 0x4d4fac] ; rva 0x8a61b0
1803d1204  call    0x1802b2560
1803d1209  mov     rbx, r14
1803d120c  lea     r8, [rip + 0x4d1acd] ; rva 0x8a2ce0
1803d1213  mov     qword ptr [rip + 0x590a8e], rbx
1803d121a  lea     rdx, [rip + 0x4d5887] ; rva 0x8a6aa8
1803d1221  lea     rcx, [rip + 0x301008] ; rva 0x6d2230
1803d1228  call    0x1803ca5d0
1803d122d  mov     rbx, rax
1803d1230  test    rax, rax
1803d1233  je      0x1803d12cc
1803d1239  add     rax, -0xfffb
1803d123f  cmp     rax, r15
1803d1242  ja      0x1803d1288
1803d1244  lea     rcx, [rbx + 5]
1803d1248  call    0x180011220
1803d124d  cmp     al, 0xe8
1803d124f  jne     0x1803d1288
1803d1251  lea     rcx, [rbx + 6]
1803d1255  call    0x180011200
1803d125a  movsxd  rcx, eax
1803d125d  lea     r8, [rip + 0x4d1a7c] ; rva 0x8a2ce0
1803d1264  add     rbx, 0xa
1803d1268  lea     rdx, [rip + 0x4d5839] ; rva 0x8a6aa8
1803d126f  add     rbx, rcx
1803d1272  lea     rcx, [rip + 0x300fb7] ; rva 0x6d2230
1803d1279  mov     r9, rbx
1803d127c  call    0x1803ca370
1803d1281  test    rbx, rbx
1803d1284  je      0x1803d12a5
1803d1286  jmp     0x1803d12cf
1803d1288  xor     r9d, r9d
1803d128b  lea     r8, [rip + 0x4d1a4e] ; rva 0x8a2ce0
1803d1292  lea     rdx, [rip + 0x4d580f] ; rva 0x8a6aa8
1803d1299  lea     rcx, [rip + 0x300f90] ; rva 0x6d2230
1803d12a0  call    0x1803ca370
1803d12a5  inc     dword ptr [rip + 0xd40595] ; rva 0x1111840
1803d12ab  lea     r9, [rip + 0x4d1a2e] ; rva 0x8a2ce0
1803d12b2  lea     r8, [rip + 0x4d57ef] ; rva 0x8a6aa8
1803d12b9  lea     rdx, [rip + 0x300f70] ; rva 0x6d2230
1803d12c0  lea     rcx, [rip + 0x4d4ee9] ; rva 0x8a61b0
1803d12c7  call    0x1802b2560
1803d12cc  mov     rbx, r14
1803d12cf  lea     r8, [rip + 0x4d1daa] ; rva 0x8a3080
1803d12d6  mov     qword ptr [rip + 0x5909eb], rbx
1803d12dd  lea     rdx, [rip + 0x32e5e4] ; rva 0x6ff8c8
1803d12e4  lea     rcx, [rip + 0x300f45] ; rva 0x6d2230
1803d12eb  call    0x1803ca5d0
1803d12f0  mov     rbx, rax
1803d12f3  test    rax, rax
1803d12f6  je      0x1803d138f
1803d12fc  add     rax, -0xffef
1803d1302  cmp     rax, r15
1803d1305  ja      0x1803d134b
1803d1307  lea     rcx, [rbx + 0x11]
1803d130b  call    0x180011220
1803d1310  cmp     al, 0xe8
1803d1312  jne     0x1803d134b
1803d1314  lea     rcx, [rbx + 0x12]
1803d1318  call    0x180011200
1803d131d  movsxd  rcx, eax
1803d1320  lea     r8, [rip + 0x4d1d59] ; rva 0x8a3080
1803d1327  add     rbx, 0x16
1803d132b  lea     rdx, [rip + 0x32e596] ; rva 0x6ff8c8
1803d1332  add     rbx, rcx
1803d1335  lea     rcx, [rip + 0x300ef4] ; rva 0x6d2230
1803d133c  mov     r9, rbx
1803d133f  call    0x1803ca370
1803d1344  test    rbx, rbx
1803d1347  je      0x1803d1368
1803d1349  jmp     0x1803d1392
1803d134b  xor     r9d, r9d
1803d134e  lea     r8, [rip + 0x4d1d2b] ; rva 0x8a3080
1803d1355  lea     rdx, [rip + 0x32e56c] ; rva 0x6ff8c8
1803d135c  lea     rcx, [rip + 0x300ecd] ; rva 0x6d2230
1803d1363  call    0x1803ca370
1803d1368  inc     dword ptr [rip + 0xd404d2] ; rva 0x1111840
1803d136e  lea     r9, [rip + 0x4d1d0b] ; rva 0x8a3080
1803d1375  lea     r8, [rip + 0x32e54c] ; rva 0x6ff8c8
1803d137c  lea     rdx, [rip + 0x300ead] ; rva 0x6d2230
1803d1383  lea     rcx, [rip + 0x4d4e26] ; rva 0x8a61b0
1803d138a  call    0x1802b2560
1803d138f  mov     rbx, r14
1803d1392  lea     r8, [rip + 0x4d1cc7] ; rva 0x8a3060
1803d1399  mov     qword ptr [rip + 0x590988], rbx
1803d13a0  lea     rdx, [rip + 0x32e5b9] ; rva 0x6ff960
1803d13a7  lea     rcx, [rip + 0x31f28a] ; rva 0x6f0638
1803d13ae  call    0x1803ca5d0
1803d13b3  mov     rbx, rax
1803d13b6  test    rax, rax
1803d13b9  je      0x1803d1451
1803d13bf  add     rax, -0x10000
1803d13c5  cmp     rax, r15
1803d13c8  ja      0x1803d140d
1803d13ca  mov     rcx, rbx
1803d13cd  call    0x180011220
1803d13d2  cmp     al, 0xe8
1803d13d4  jne     0x1803d140d
1803d13d6  lea     rcx, [rbx + 1]
1803d13da  call    0x180011200
1803d13df  movsxd  rcx, eax
1803d13e2  lea     r8, [rip + 0x4d1c77] ; rva 0x8a3060
1803d13e9  add     rbx, 5
1803d13ed  lea     rdx, [rip + 0x32e56c] ; rva 0x6ff960
1803d13f4  add     rbx, rcx
1803d13f7  lea     rcx, [rip + 0x31f23a] ; rva 0x6f0638
1803d13fe  mov     r9, rbx
1803d1401  call    0x1803ca370
1803d1406  test    rbx, rbx
1803d1409  je      0x1803d142a
1803d140b  jmp     0x1803d1454
1803d140d  xor     r9d, r9d
1803d1410  lea     r8, [rip + 0x4d1c49] ; rva 0x8a3060
1803d1417  lea     rdx, [rip + 0x32e542] ; rva 0x6ff960
1803d141e  lea     rcx, [rip + 0x31f213] ; rva 0x6f0638
1803d1425  call    0x1803ca370
1803d142a  inc     dword ptr [rip + 0xd40410] ; rva 0x1111840
1803d1430  lea     r9, [rip + 0x4d1c29] ; rva 0x8a3060
1803d1437  lea     r8, [rip + 0x32e522] ; rva 0x6ff960
1803d143e  lea     rdx, [rip + 0x31f1f3] ; rva 0x6f0638
1803d1445  lea     rcx, [rip + 0x4d4d64] ; rva 0x8a61b0
1803d144c  call    0x1802b2560
1803d1451  mov     rbx, r14
1803d1454  inc     dword ptr [rip + 0xd403ea] ; rva 0x1111844
1803d145a  lea     rdi, [rip + 0x4d1ddf] ; rva 0x8a3240
1803d1461  mov     r8, rdi
1803d1464  mov     qword ptr [rip + 0x5908c5], rbx
1803d146b  xor     r9d, r9d
1803d146e  lea     rdx, [rip + 0x32e663] ; rva 0x6ffad8
1803d1475  lea     rcx, [rip + 0x31f1bc] ; rva 0x6f0638
1803d147c  call    0x1803ca370
1803d1481  lea     rcx, [rip + 0x31f1b0] ; rva 0x6f0638
1803d1488  call    qword ptr [rip + 0x199cf2] ; rva 0x56b180
1803d148e  mov     rbx, rax
1803d1491  test    rax, rax
1803d1494  je      0x1803d153d
1803d149a  xorps   xmm0, xmm0
1803d149d  xor     eax, eax
1803d149f  movups  xmmword ptr [rbp + 0x730], xmm0
1803d14a6  mov     qword ptr [rbp + 0x740], rax
1803d14ad  call    qword ptr [rip + 0x199ddd] ; rva 0x56b290
1803d14b3  mov     r9d, 0x18
1803d14b9  lea     r8, [rbp + 0x730]
1803d14c0  mov     rcx, rax
1803d14c3  mov     rdx, rbx
1803d14c6  call    qword ptr [rip + 0x199dcc] ; rva 0x56b298
1803d14cc  test    eax, eax
1803d14ce  je      0x1803d153d
1803d14d0  mov     rax, qword ptr [rbp + 0x730]
1803d14d7  mov     ecx, dword ptr [rbp + 0x738]
1803d14dd  mov     qword ptr [rsp + 0x40], rax
1803d14e2  mov     qword ptr [rsp + 0x48], rcx
1803d14e7  test    rax, rax
1803d14ea  je      0x1803d153d
1803d14ec  test    rcx, rcx
1803d14ef  je      0x1803d153d
1803d14f1  lea     rdx, [rsp + 0x30]
1803d14f6  mov     qword ptr [rsp + 0x30], rdi
1803d14fb  lea     rcx, [rsp + 0x40]
1803d1500  mov     qword ptr [rsp + 0x38], 0x85
1803d1509  call    0x1801d1e00
1803d150e  mov     rbx, rax
1803d1511  test    rax, rax
1803d1514  jne     0x1803d1522
1803d1516  mov     r9, rdi
1803d1519  lea     rcx, [rip + 0x4d4cb8] ; rva 0x8a61d8
1803d1520  jmp     0x1803d154b
1803d1522  mov     r9, rax
1803d1525  lea     rdx, [rip + 0x32e5ac] ; rva 0x6ffad8
1803d152c  mov     r8, rdi
1803d152f  lea     rcx, [rip + 0x31f102] ; rva 0x6f0638
1803d1536  call    0x1803ca370
1803d153b  jmp     0x1803d1567
1803d153d  lea     r9, [rip + 0x1ba0ff] ; rva 0x58b643
1803d1544  lea     rcx, [rip + 0x4d4cb5] ; rva 0x8a6200
1803d154b  inc     dword ptr [rip + 0xd402ef] ; rva 0x1111840
1803d1551  lea     r8, [rip + 0x32e580] ; rva 0x6ffad8
1803d1558  lea     rdx, [rip + 0x31f0d9] ; rva 0x6f0638
1803d155f  call    0x1802b2560
1803d1564  mov     rbx, r14
1803d1567  inc     dword ptr [rip + 0xd402d7] ; rva 0x1111844
1803d156d  lea     rdi, [rip + 0x4d1a6c] ; rva 0x8a2fe0
1803d1574  mov     r8, rdi
1803d1577  mov     qword ptr [rip + 0x5907ba], rbx
1803d157e  xor     r9d, r9d
1803d1581  lea     rdx, [rip + 0x4d5510] ; rva 0x8a6a98
1803d1588  lea     rcx, [rip + 0x31f0a9] ; rva 0x6f0638
1803d158f  call    0x1803ca370
1803d1594  lea     rcx, [rip + 0x31f09d] ; rva 0x6f0638
1803d159b  call    qword ptr [rip + 0x199bdf] ; rva 0x56b180
1803d15a1  mov     rbx, rax
1803d15a4  test    rax, rax
1803d15a7  je      0x1803d1675
1803d15ad  xorps   xmm0, xmm0
1803d15b0  xor     eax, eax
1803d15b2  movups  xmmword ptr [rbp + 0x748], xmm0
1803d15b9  mov     qword ptr [rbp + 0x758], rax
1803d15c0  call    qword ptr [rip + 0x199cca] ; rva 0x56b290
1803d15c6  mov     r9d, 0x18
1803d15cc  lea     r8, [rbp + 0x748]
1803d15d3  mov     rcx, rax
1803d15d6  mov     rdx, rbx
1803d15d9  call    qword ptr [rip + 0x199cb9] ; rva 0x56b298
1803d15df  test    eax, eax
1803d15e1  je      0x1803d1675
1803d15e7  mov     rax, qword ptr [rbp + 0x748]
1803d15ee  mov     ecx, dword ptr [rbp + 0x750]
1803d15f4  mov     qword ptr [rsp + 0x40], rax
1803d15f9  mov     qword ptr [rsp + 0x48], rcx
1803d15fe  test    rax, rax
1803d1601  je      0x1803d1675
1803d1603  test    rcx, rcx
1803d1606  je      0x1803d1675
1803d1608  lea     rdx, [rsp + 0x30]
1803d160d  mov     qword ptr [rsp + 0x30], rdi
1803d1612  lea     rcx, [rsp + 0x40]
1803d1617  mov     qword ptr [rsp + 0x38], 0x1f
1803d1620  call    0x1801d1e00
1803d1625  mov     rbx, rax
1803d1628  test    rax, rax
1803d162b  jne     0x1803d1639
1803d162d  mov     r9, rdi
1803d1630  lea     rcx, [rip + 0x4d4ba1] ; rva 0x8a61d8
1803d1637  jmp     0x1803d1683
1803d1639  mov     r9, rbx
1803d163c  lea     rdx, [rip + 0x4d5455] ; rva 0x8a6a98
1803d1643  mov     r8, rdi
1803d1646  lea     rcx, [rip + 0x31efeb] ; rva 0x6f0638
1803d164d  call    0x1803ca370
1803d1652  mov     edx, 3
1803d1657  mov     qword ptr [rip + 0x590942], rbx
1803d165e  mov     r8d, 7
1803d1664  mov     rcx, rbx
1803d1667  call    0x1801d2120
1803d166c  mov     qword ptr [rip + 0x590935], rax
1803d1673  jmp     0x1803d16a3
1803d1675  lea     r9, [rip + 0x1b9fc7] ; rva 0x58b643
1803d167c  lea     rcx, [rip + 0x4d4b7d] ; rva 0x8a6200
1803d1683  inc     dword ptr [rip + 0xd401b7] ; rva 0x1111840
1803d1689  lea     r8, [rip + 0x4d5408] ; rva 0x8a6a98
1803d1690  lea     rdx, [rip + 0x31efa1] ; rva 0x6f0638
1803d1697  call    0x1802b2560
1803d169c  mov     qword ptr [rip + 0x5908fd], r14
1803d16a3  inc     dword ptr [rip + 0xd4019b] ; rva 0x1111844
1803d16a9  lea     rdi, [rip + 0x4d18f8] ; rva 0x8a2fa8
1803d16b0  mov     r8, rdi
1803d16b3  lea     rdx, [rip + 0x4d53c6] ; rva 0x8a6a80
1803d16ba  xor     r9d, r9d
1803d16bd  lea     rcx, [rip + 0x31ef74] ; rva 0x6f0638
1803d16c4  call    0x1803ca370
1803d16c9  lea     rcx, [rip + 0x31ef68] ; rva 0x6f0638
1803d16d0  call    qword ptr [rip + 0x199aaa] ; rva 0x56b180
1803d16d6  mov     rbx, rax
1803d16d9  test    rax, rax
1803d16dc  je      0x1803d1794
1803d16e2  xorps   xmm0, xmm0
1803d16e5  xor     eax, eax
1803d16e7  movups  xmmword ptr [rbp + 0x760], xmm0
1803d16ee  mov     qword ptr [rbp + 0x770], rax
1803d16f5  call    qword ptr [rip + 0x199b95] ; rva 0x56b290
1803d16fb  mov     r9d, 0x18
1803d1701  lea     r8, [rbp + 0x760]
1803d1708  mov     rcx, rax
1803d170b  mov     rdx, rbx
1803d170e  call    qword ptr [rip + 0x199b84] ; rva 0x56b298
1803d1714  test    eax, eax
1803d1716  je      0x1803d1794
1803d1718  mov     rax, qword ptr [rbp + 0x760]
1803d171f  mov     ecx, dword ptr [rbp + 0x768]
1803d1725  mov     qword ptr [rsp + 0x40], rax
1803d172a  mov     qword ptr [rsp + 0x48], rcx
1803d172f  test    rax, rax
1803d1732  je      0x1803d1794
1803d1734  test    rcx, rcx
1803d1737  je      0x1803d1794
1803d1739  lea     rdx, [rsp + 0x30]
1803d173e  mov     qword ptr [rsp + 0x30], rdi
1803d1743  lea     rcx, [rsp + 0x40]
1803d1748  mov     qword ptr [rsp + 0x38], 0x30
1803d1751  call    0x1801d1e00
1803d1756  mov     rbx, rax
1803d1759  test    rax, rax
1803d175c  jne     0x1803d176a
1803d175e  mov     r9, rdi
1803d1761  lea     rcx, [rip + 0x4d4a70] ; rva 0x8a61d8
1803d1768  jmp     0x1803d17a2
1803d176a  mov     r9, rbx
1803d176d  lea     rdx, [rip + 0x4d530c] ; rva 0x8a6a80
1803d1774  mov     r8, rdi
1803d1777  lea     rcx, [rip + 0x31eeba] ; rva 0x6f0638
1803d177e  call    0x1803ca370
1803d1783  lea     rcx, [rbx + 5]
1803d1787  call    0x180011200
1803d178c  mov     dword ptr [rip + 0x59081e], eax
1803d1792  jmp     0x1803d17bb
1803d1794  lea     r9, [rip + 0x1b9ea8] ; rva 0x58b643
1803d179b  lea     rcx, [rip + 0x4d4a5e] ; rva 0x8a6200
1803d17a2  inc     dword ptr [rip + 0xd40098] ; rva 0x1111840
1803d17a8  lea     r8, [rip + 0x4d52d1] ; rva 0x8a6a80
1803d17af  lea     rdx, [rip + 0x31ee82] ; rva 0x6f0638
1803d17b6  call    0x1802b2560
1803d17bb  inc     dword ptr [rip + 0xd40083] ; rva 0x1111844
1803d17c1  lea     rdi, [rip + 0x4d1798] ; rva 0x8a2f60
1803d17c8  mov     r8, rdi
1803d17cb  lea     rdx, [rip + 0x32e526] ; rva 0x6ffcf8
1803d17d2  xor     r9d, r9d
1803d17d5  lea     rcx, [rip + 0x300a54] ; rva 0x6d2230
1803d17dc  call    0x1803ca370
1803d17e1  lea     rcx, [rip + 0x300a48] ; rva 0x6d2230
1803d17e8  call    qword ptr [rip + 0x199992] ; rva 0x56b180
1803d17ee  mov     rbx, rax
1803d17f1  test    rax, rax
1803d17f4  je      0x1803d189d
1803d17fa  xorps   xmm0, xmm0
1803d17fd  xor     eax, eax
1803d17ff  movups  xmmword ptr [rbp + 0x778], xmm0
1803d1806  mov     qword ptr [rbp + 0x788], rax
1803d180d  call    qword ptr [rip + 0x199a7d] ; rva 0x56b290
1803d1813  mov     r9d, 0x18
1803d1819  lea     r8, [rbp + 0x778]
1803d1820  mov     rcx, rax
1803d1823  mov     rdx, rbx
1803d1826  call    qword ptr [rip + 0x199a6c] ; rva 0x56b298
1803d182c  test    eax, eax
1803d182e  je      0x1803d189d
1803d1830  mov     rax, qword ptr [rbp + 0x778]
1803d1837  mov     ecx, dword ptr [rbp + 0x780]
1803d183d  mov     qword ptr [rsp + 0x40], rax
1803d1842  mov     qword ptr [rsp + 0x48], rcx
1803d1847  test    rax, rax
1803d184a  je      0x1803d189d
1803d184c  test    rcx, rcx
1803d184f  je      0x1803d189d
1803d1851  lea     rdx, [rsp + 0x30]
1803d1856  mov     qword ptr [rsp + 0x30], rdi
1803d185b  lea     rcx, [rsp + 0x40]
1803d1860  mov     qword ptr [rsp + 0x38], 0x47
1803d1869  call    0x1801d1e00
1803d186e  mov     rbx, rax
1803d1871  test    rax, rax
1803d1874  jne     0x1803d1882
1803d1876  mov     r9, rdi
1803d1879  lea     rcx, [rip + 0x4d4958] ; rva 0x8a61d8
1803d1880  jmp     0x1803d18ab
1803d1882  mov     r9, rax
1803d1885  lea     rdx, [rip + 0x32e46c] ; rva 0x6ffcf8
1803d188c  mov     r8, rdi
1803d188f  lea     rcx, [rip + 0x30099a] ; rva 0x6d2230
1803d1896  call    0x1803ca370
1803d189b  jmp     0x1803d18c7
1803d189d  lea     r9, [rip + 0x1b9d9f] ; rva 0x58b643
1803d18a4  lea     rcx, [rip + 0x4d4955] ; rva 0x8a6200
1803d18ab  inc     dword ptr [rip + 0xd3ff8f] ; rva 0x1111840
1803d18b1  lea     r8, [rip + 0x32e440] ; rva 0x6ffcf8
1803d18b8  lea     rdx, [rip + 0x300971] ; rva 0x6d2230
1803d18bf  call    0x1802b2560
1803d18c4  mov     rbx, r14
1803d18c7  inc     dword ptr [rip + 0xd3ff77] ; rva 0x1111844
1803d18cd  lea     rdi, [rip + 0x4d1a6c] ; rva 0x8a3340
1803d18d4  mov     r8, rdi
1803d18d7  mov     qword ptr [rip + 0x59071a], rbx
1803d18de  xor     r9d, r9d
1803d18e1  lea     rdx, [rip + 0x4d5188] ; rva 0x8a6a70
1803d18e8  lea     rcx, [rip + 0x300941] ; rva 0x6d2230
1803d18ef  call    0x1803ca370
1803d18f4  lea     rcx, [rip + 0x300935] ; rva 0x6d2230
1803d18fb  call    qword ptr [rip + 0x19987f] ; rva 0x56b180
1803d1901  mov     rbx, rax
1803d1904  test    rax, rax
1803d1907  je      0x1803d19d9
1803d190d  xorps   xmm0, xmm0
1803d1910  xor     eax, eax
1803d1912  movups  xmmword ptr [rbp + 0x790], xmm0
1803d1919  mov     qword ptr [rbp + 0x7a0], rax
1803d1920  call    qword ptr [rip + 0x19996a] ; rva 0x56b290
1803d1926  mov     r9d, 0x18
1803d192c  lea     r8, [rbp + 0x790]
1803d1933  mov     rcx, rax
1803d1936  mov     rdx, rbx
1803d1939  call    qword ptr [rip + 0x199959] ; rva 0x56b298
1803d193f  test    eax, eax
1803d1941  je      0x1803d19d9
1803d1947  mov     rax, qword ptr [rbp + 0x790]
1803d194e  mov     ecx, dword ptr [rbp + 0x798]
1803d1954  mov     qword ptr [rsp + 0x40], rax
1803d1959  mov     qword ptr [rsp + 0x48], rcx
1803d195e  test    rax, rax
1803d1961  je      0x1803d19d9
1803d1963  test    rcx, rcx
1803d1966  je      0x1803d19d9
1803d1968  lea     rdx, [rsp + 0x30]
1803d196d  mov     qword ptr [rsp + 0x30], rdi
1803d1972  lea     rcx, [rsp + 0x40]
1803d1977  mov     qword ptr [rsp + 0x38], 0x25
1803d1980  call    0x1801d1e00
1803d1985  mov     rbx, rax
1803d1988  test    rax, rax
1803d198b  jne     0x1803d1999
1803d198d  mov     r9, rdi
1803d1990  lea     rcx, [rip + 0x4d4841] ; rva 0x8a61d8
1803d1997  jmp     0x1803d19e7
1803d1999  mov     r9, rbx
1803d199c  lea     rdx, [rip + 0x4d50cd] ; rva 0x8a6a70
1803d19a3  mov     r8, rdi
1803d19a6  lea     rcx, [rip + 0x300883] ; rva 0x6d2230
1803d19ad  call    0x1803ca370
1803d19b2  mov     edx, 3
1803d19b7  mov     r8d, 7
1803d19bd  mov     rcx, rbx
1803d19c0  call    0x1801d2120
1803d19c5  mov     qword ptr [rip + 0x590634], rax
1803d19cc  lea     rax, [rbx + 0xe]
1803d19d0  mov     qword ptr [rip + 0x590639], rax
1803d19d7  jmp     0x1803d1a00
1803d19d9  lea     r9, [rip + 0x1b9c63] ; rva 0x58b643
1803d19e0  lea     rcx, [rip + 0x4d4819] ; rva 0x8a6200
1803d19e7  inc     dword ptr [rip + 0xd3fe53] ; rva 0x1111840
1803d19ed  lea     r8, [rip + 0x4d507c] ; rva 0x8a6a70
1803d19f4  lea     rdx, [rip + 0x300835] ; rva 0x6d2230
1803d19fb  call    0x1802b2560
1803d1a00  lea     r8, [rip + 0x4d1639] ; rva 0x8a3040
1803d1a07  lea     rdx, [rip + 0x4d5192] ; rva 0x8a6ba0
1803d1a0e  lea     rcx, [rip + 0x31ec23] ; rva 0x6f0638
1803d1a15  call    0x1803ca5d0
1803d1a1a  mov     rcx, rax
1803d1a1d  test    rax, rax
1803d1a20  je      0x1803d1a90
1803d1a22  movsxd  r9, dword ptr [rax + 3]
1803d1a26  lea     r8, [rip + 0x4d1613] ; rva 0x8a3040
1803d1a2d  add     rax, -0xfff9
1803d1a33  lea     rdx, [rip + 0x4d5166] ; rva 0x8a6ba0
1803d1a3a  add     rax, r9
1803d1a3d  cmp     rax, r15
1803d1a40  ja      0x1803d1a5a
1803d1a42  lea     rbx, [rcx + 7]
1803d1a46  add     rbx, r9
1803d1a49  lea     rcx, [rip + 0x31ebe8] ; rva 0x6f0638
1803d1a50  mov     r9, rbx
1803d1a53  call    0x1803ca370
1803d1a58  jmp     0x1803d1a93
1803d1a5a  xor     r9d, r9d
1803d1a5d  lea     rcx, [rip + 0x31ebd4] ; rva 0x6f0638
1803d1a64  call    0x1803ca370
1803d1a69  inc     dword ptr [rip + 0xd3fdd1] ; rva 0x1111840
1803d1a6f  lea     r9, [rip + 0x4d15ca] ; rva 0x8a3040
1803d1a76  lea     r8, [rip + 0x4d5123] ; rva 0x8a6ba0
1803d1a7d  lea     rdx, [rip + 0x31ebb4] ; rva 0x6f0638
1803d1a84  lea     rcx, [rip + 0x4d46f5] ; rva 0x8a6180
1803d1a8b  call    0x1802b2560
1803d1a90  mov     rbx, r14
1803d1a93  lea     r8, [rip + 0x4d1586] ; rva 0x8a3020
1803d1a9a  mov     qword ptr [rip + 0x590577], rbx
1803d1aa1  lea     rdx, [rip + 0x4d50e0] ; rva 0x8a6b88
1803d1aa8  lea     rcx, [rip + 0x31eb89] ; rva 0x6f0638
1803d1aaf  call    0x1803ca5d0
1803d1ab4  mov     rcx, rax
1803d1ab7  test    rax, rax
1803d1aba  je      0x1803d1b2a
1803d1abc  movsxd  r9, dword ptr [rax + 3]
1803d1ac0  lea     r8, [rip + 0x4d1559] ; rva 0x8a3020
1803d1ac7  add     rax, -0xfff9
1803d1acd  lea     rdx, [rip + 0x4d50b4] ; rva 0x8a6b88
1803d1ad4  add     rax, r9
1803d1ad7  cmp     rax, r15
1803d1ada  ja      0x1803d1af4
1803d1adc  lea     rbx, [rcx + 7]
1803d1ae0  add     rbx, r9
1803d1ae3  lea     rcx, [rip + 0x31eb4e] ; rva 0x6f0638
1803d1aea  mov     r9, rbx
1803d1aed  call    0x1803ca370
1803d1af2  jmp     0x1803d1b2d
1803d1af4  xor     r9d, r9d
1803d1af7  lea     rcx, [rip + 0x31eb3a] ; rva 0x6f0638
1803d1afe  call    0x1803ca370
1803d1b03  inc     dword ptr [rip + 0xd3fd37] ; rva 0x1111840
1803d1b09  lea     r9, [rip + 0x4d1510] ; rva 0x8a3020
1803d1b10  lea     r8, [rip + 0x4d5071] ; rva 0x8a6b88
1803d1b17  lea     rdx, [rip + 0x31eb1a] ; rva 0x6f0638
1803d1b1e  lea     rcx, [rip + 0x4d465b] ; rva 0x8a6180
1803d1b25  call    0x1802b2560
1803d1b2a  mov     rbx, r14
1803d1b2d  lea     r8, [rip + 0x4d14cc] ; rva 0x8a3000
1803d1b34  mov     qword ptr [rip + 0x5904e5], rbx
1803d1b3b  lea     rdx, [rip + 0x4d502e] ; rva 0x8a6b70
1803d1b42  lea     rcx, [rip + 0x3006e7] ; rva 0x6d2230
1803d1b49  call    0x1803ca5d0
1803d1b4e  mov     rbx, rax
1803d1b51  test    rax, rax
1803d1b54  je      0x1803d1bec
1803d1b5a  add     rax, -0x10000
1803d1b60  cmp     rax, r15
1803d1b63  ja      0x1803d1ba8
1803d1b65  mov     rcx, rbx
1803d1b68  call    0x180011220
1803d1b6d  cmp     al, 0xe8
1803d1b6f  jne     0x1803d1ba8
1803d1b71  lea     rcx, [rbx + 1]
1803d1b75  call    0x180011200
1803d1b7a  movsxd  rcx, eax
1803d1b7d  lea     r8, [rip + 0x4d147c] ; rva 0x8a3000
1803d1b84  add     rbx, 5
1803d1b88  lea     rdx, [rip + 0x4d4fe1] ; rva 0x8a6b70
1803d1b8f  add     rbx, rcx
1803d1b92  lea     rcx, [rip + 0x300697] ; rva 0x6d2230
1803d1b99  mov     r9, rbx
1803d1b9c  call    0x1803ca370
1803d1ba1  test    rbx, rbx
1803d1ba4  je      0x1803d1bc5
1803d1ba6  jmp     0x1803d1bef
1803d1ba8  xor     r9d, r9d
1803d1bab  lea     r8, [rip + 0x4d144e] ; rva 0x8a3000
1803d1bb2  lea     rdx, [rip + 0x4d4fb7] ; rva 0x8a6b70
1803d1bb9  lea     rcx, [rip + 0x300670] ; rva 0x6d2230
1803d1bc0  call    0x1803ca370
1803d1bc5  inc     dword ptr [rip + 0xd3fc75] ; rva 0x1111840
1803d1bcb  lea     r9, [rip + 0x4d142e] ; rva 0x8a3000
1803d1bd2  lea     r8, [rip + 0x4d4f97] ; rva 0x8a6b70
1803d1bd9  lea     rdx, [rip + 0x300650] ; rva 0x6d2230
1803d1be0  lea     rcx, [rip + 0x4d45c9] ; rva 0x8a61b0
1803d1be7  call    0x1802b2560
1803d1bec  mov     rbx, r14
1803d1bef  lea     r8, [rip + 0x4d1582] ; rva 0x8a3178
1803d1bf6  mov     qword ptr [rip + 0x59042b], rbx
1803d1bfd  lea     rdx, [rip + 0x4d4f5c] ; rva 0x8a6b60
1803d1c04  lea     rcx, [rip + 0x300625] ; rva 0x6d2230
1803d1c0b  call    0x1803ca5d0
1803d1c10  mov     rbx, rax
1803d1c13  test    rax, rax
1803d1c16  je      0x1803d1cae
1803d1c1c  add     rax, -0x10000
1803d1c22  cmp     rax, r15
1803d1c25  ja      0x1803d1c6a
1803d1c27  mov     rcx, rbx
1803d1c2a  call    0x180011220
1803d1c2f  cmp     al, 0xe8
1803d1c31  jne     0x1803d1c6a
1803d1c33  lea     rcx, [rbx + 1]
1803d1c37  call    0x180011200
1803d1c3c  movsxd  rcx, eax
1803d1c3f  lea     r8, [rip + 0x4d1532] ; rva 0x8a3178
1803d1c46  add     rbx, 5
1803d1c4a  lea     rdx, [rip + 0x4d4f0f] ; rva 0x8a6b60
1803d1c51  add     rbx, rcx
1803d1c54  lea     rcx, [rip + 0x3005d5] ; rva 0x6d2230
1803d1c5b  mov     r9, rbx
1803d1c5e  call    0x1803ca370
1803d1c63  test    rbx, rbx
1803d1c66  je      0x1803d1c87
1803d1c68  jmp     0x1803d1cb1
1803d1c6a  xor     r9d, r9d
1803d1c6d  lea     r8, [rip + 0x4d1504] ; rva 0x8a3178
1803d1c74  lea     rdx, [rip + 0x4d4ee5] ; rva 0x8a6b60
1803d1c7b  lea     rcx, [rip + 0x3005ae] ; rva 0x6d2230
1803d1c82  call    0x1803ca370
1803d1c87  inc     dword ptr [rip + 0xd3fbb3] ; rva 0x1111840
1803d1c8d  lea     r9, [rip + 0x4d14e4] ; rva 0x8a3178
1803d1c94  lea     r8, [rip + 0x4d4ec5] ; rva 0x8a6b60
1803d1c9b  lea     rdx, [rip + 0x30058e] ; rva 0x6d2230
1803d1ca2  lea     rcx, [rip + 0x4d4507] ; rva 0x8a61b0
1803d1ca9  call    0x1802b2560
1803d1cae  mov     rbx, r14
1803d1cb1  inc     dword ptr [rip + 0xd3fb8d] ; rva 0x1111844
1803d1cb7  lea     rdi, [rip + 0x4d1bb2] ; rva 0x8a3870
1803d1cbe  mov     r8, rdi
1803d1cc1  mov     qword ptr [rip + 0x590078], rbx
1803d1cc8  xor     r9d, r9d
1803d1ccb  lea     rdx, [rip + 0x32dcce] ; rva 0x6ff9a0
1803d1cd2  lea     rcx, [rip + 0x300557] ; rva 0x6d2230
1803d1cd9  call    0x1803ca370
1803d1cde  lea     rcx, [rip + 0x30054b] ; rva 0x6d2230
1803d1ce5  call    qword ptr [rip + 0x199495] ; rva 0x56b180
1803d1ceb  mov     rbx, rax
1803d1cee  test    rax, rax
1803d1cf1  je      0x1803d1d9a
1803d1cf7  xorps   xmm0, xmm0
1803d1cfa  xor     eax, eax
1803d1cfc  movups  xmmword ptr [rbp + 0x7a8], xmm0
1803d1d03  mov     qword ptr [rbp + 0x7b8], rax
1803d1d0a  call    qword ptr [rip + 0x199580] ; rva 0x56b290
1803d1d10  mov     r9d, 0x18
1803d1d16  lea     r8, [rbp + 0x7a8]
1803d1d1d  mov     rcx, rax
1803d1d20  mov     rdx, rbx
1803d1d23  call    qword ptr [rip + 0x19956f] ; rva 0x56b298
1803d1d29  test    eax, eax
1803d1d2b  je      0x1803d1d9a
1803d1d2d  mov     rax, qword ptr [rbp + 0x7a8]
1803d1d34  mov     ecx, dword ptr [rbp + 0x7b0]
1803d1d3a  mov     qword ptr [rsp + 0x40], rax
1803d1d3f  mov     qword ptr [rsp + 0x48], rcx
1803d1d44  test    rax, rax
1803d1d47  je      0x1803d1d9a
1803d1d49  test    rcx, rcx
1803d1d4c  je      0x1803d1d9a
1803d1d4e  lea     rdx, [rsp + 0x30]
1803d1d53  mov     qword ptr [rsp + 0x30], rdi
1803d1d58  lea     rcx, [rsp + 0x40]
1803d1d5d  mov     qword ptr [rsp + 0x38], 0x70
1803d1d66  call    0x1801d1e00
1803d1d6b  mov     rbx, rax
1803d1d6e  test    rax, rax
1803d1d71  jne     0x1803d1d7f
1803d1d73  mov     r9, rdi
1803d1d76  lea     rcx, [rip + 0x4d445b] ; rva 0x8a61d8
1803d1d7d  jmp     0x1803d1da8
1803d1d7f  mov     r9, rax
1803d1d82  lea     rdx, [rip + 0x32dc17] ; rva 0x6ff9a0
1803d1d89  mov     r8, rdi
1803d1d8c  lea     rcx, [rip + 0x30049d] ; rva 0x6d2230
1803d1d93  call    0x1803ca370
1803d1d98  jmp     0x1803d1dc4
1803d1d9a  lea     r9, [rip + 0x1b98a2] ; rva 0x58b643
1803d1da1  lea     rcx, [rip + 0x4d4458] ; rva 0x8a6200
1803d1da8  inc     dword ptr [rip + 0xd3fa92] ; rva 0x1111840
1803d1dae  lea     r8, [rip + 0x32dbeb] ; rva 0x6ff9a0
1803d1db5  lea     rdx, [rip + 0x300474] ; rva 0x6d2230
1803d1dbc  call    0x1802b2560
1803d1dc1  mov     rbx, r14
1803d1dc4  inc     dword ptr [rip + 0xd3fa7a] ; rva 0x1111844
1803d1dca  lea     rdi, [rip + 0x4d1b1f] ; rva 0x8a38f0
1803d1dd1  mov     r8, rdi
1803d1dd4  mov     qword ptr [rip + 0x58ff6d], rbx
1803d1ddb  xor     r9d, r9d
1803d1dde  lea     rdx, [rip + 0x32dba3] ; rva 0x6ff988
1803d1de5  lea     rcx, [rip + 0x300444] ; rva 0x6d2230
1803d1dec  call    0x1803ca370
1803d1df1  lea     rcx, [rip + 0x300438] ; rva 0x6d2230
1803d1df8  call    qword ptr [rip + 0x199382] ; rva 0x56b180
1803d1dfe  mov     rbx, rax
1803d1e01  test    rax, rax
1803d1e04  je      0x1803d1ead
1803d1e0a  xorps   xmm0, xmm0
1803d1e0d  xor     eax, eax
1803d1e0f  movups  xmmword ptr [rbp + 0x7c0], xmm0
1803d1e16  mov     qword ptr [rbp + 0x7d0], rax
1803d1e1d  call    qword ptr [rip + 0x19946d] ; rva 0x56b290
1803d1e23  mov     r9d, 0x18
1803d1e29  lea     r8, [rbp + 0x7c0]
1803d1e30  mov     rcx, rax
1803d1e33  mov     rdx, rbx
1803d1e36  call    qword ptr [rip + 0x19945c] ; rva 0x56b298
1803d1e3c  test    eax, eax
1803d1e3e  je      0x1803d1ead
1803d1e40  mov     rax, qword ptr [rbp + 0x7c0]
1803d1e47  mov     ecx, dword ptr [rbp + 0x7c8]
1803d1e4d  mov     qword ptr [rsp + 0x40], rax
1803d1e52  mov     qword ptr [rsp + 0x48], rcx
1803d1e57  test    rax, rax
1803d1e5a  je      0x1803d1ead
1803d1e5c  test    rcx, rcx
1803d1e5f  je      0x1803d1ead
1803d1e61  lea     rdx, [rsp + 0x30]
1803d1e66  mov     qword ptr [rsp + 0x30], rdi
1803d1e6b  lea     rcx, [rsp + 0x40]
1803d1e70  mov     qword ptr [rsp + 0x38], 0x50
1803d1e79  call    0x1801d1e00
1803d1e7e  mov     rbx, rax
1803d1e81  test    rax, rax
1803d1e84  jne     0x1803d1e92
1803d1e86  mov     r9, rdi
1803d1e89  lea     rcx, [rip + 0x4d4348] ; rva 0x8a61d8
1803d1e90  jmp     0x1803d1ebb
1803d1e92  mov     r9, rax
1803d1e95  lea     rdx, [rip + 0x32daec] ; rva 0x6ff988
1803d1e9c  mov     r8, rdi
1803d1e9f  lea     rcx, [rip + 0x30038a] ; rva 0x6d2230
1803d1ea6  call    0x1803ca370
1803d1eab  jmp     0x1803d1ed7
1803d1ead  lea     r9, [rip + 0x1b978f] ; rva 0x58b643
1803d1eb4  lea     rcx, [rip + 0x4d4345] ; rva 0x8a6200
1803d1ebb  inc     dword ptr [rip + 0xd3f97f] ; rva 0x1111840
1803d1ec1  lea     r8, [rip + 0x32dac0] ; rva 0x6ff988
1803d1ec8  lea     rdx, [rip + 0x300361] ; rva 0x6d2230
1803d1ecf  call    0x1802b2560
1803d1ed4  mov     rbx, r14
1803d1ed7  inc     dword ptr [rip + 0xd3f967] ; rva 0x1111844
1803d1edd  lea     rdi, [rip + 0x4d1a6c] ; rva 0x8a3950
1803d1ee4  mov     r8, rdi
1803d1ee7  mov     qword ptr [rip + 0x58fe62], rbx
1803d1eee  xor     r9d, r9d
1803d1ef1  lea     rdx, [rip + 0x4d4c58] ; rva 0x8a6b50
1803d1ef8  lea     rcx, [rip + 0x300331] ; rva 0x6d2230
1803d1eff  call    0x1803ca370
1803d1f04  lea     rcx, [rip + 0x300325] ; rva 0x6d2230
1803d1f0b  call    qword ptr [rip + 0x19926f] ; rva 0x56b180
1803d1f11  mov     rbx, rax
1803d1f14  test    rax, rax
1803d1f17  je      0x1803d1fc0
1803d1f1d  xorps   xmm0, xmm0
1803d1f20  xor     eax, eax
1803d1f22  movups  xmmword ptr [rbp + 0x7d8], xmm0
1803d1f29  mov     qword ptr [rbp + 0x7e8], rax
1803d1f30  call    qword ptr [rip + 0x19935a] ; rva 0x56b290
1803d1f36  mov     r9d, 0x18
1803d1f3c  lea     r8, [rbp + 0x7d8]
1803d1f43  mov     rcx, rax
1803d1f46  mov     rdx, rbx
1803d1f49  call    qword ptr [rip + 0x199349] ; rva 0x56b298
1803d1f4f  test    eax, eax
1803d1f51  je      0x1803d1fc0
1803d1f53  mov     rax, qword ptr [rbp + 0x7d8]
1803d1f5a  mov     ecx, dword ptr [rbp + 0x7e0]
1803d1f60  mov     qword ptr [rsp + 0x40], rax
1803d1f65  mov     qword ptr [rsp + 0x48], rcx
1803d1f6a  test    rax, rax
1803d1f6d  je      0x1803d1fc0
1803d1f6f  test    rcx, rcx
1803d1f72  je      0x1803d1fc0
1803d1f74  lea     rdx, [rsp + 0x30]
1803d1f79  mov     qword ptr [rsp + 0x30], rdi
1803d1f7e  lea     rcx, [rsp + 0x40]
1803d1f83  mov     qword ptr [rsp + 0x38], 0x7f
1803d1f8c  call    0x1801d1e00
1803d1f91  mov     rbx, rax
1803d1f94  test    rax, rax
1803d1f97  jne     0x1803d1fa5
1803d1f99  mov     r9, rdi
1803d1f9c  lea     rcx, [rip + 0x4d4235] ; rva 0x8a61d8
1803d1fa3  jmp     0x1803d1fce
1803d1fa5  mov     r9, rax
1803d1fa8  lea     rdx, [rip + 0x4d4ba1] ; rva 0x8a6b50
1803d1faf  mov     r8, rdi
1803d1fb2  lea     rcx, [rip + 0x300277] ; rva 0x6d2230
1803d1fb9  call    0x1803ca370
1803d1fbe  jmp     0x1803d1fea
1803d1fc0  lea     r9, [rip + 0x1b967c] ; rva 0x58b643
1803d1fc7  lea     rcx, [rip + 0x4d4232] ; rva 0x8a6200
1803d1fce  inc     dword ptr [rip + 0xd3f86c] ; rva 0x1111840
1803d1fd4  lea     r8, [rip + 0x4d4b75] ; rva 0x8a6b50
1803d1fdb  lea     rdx, [rip + 0x30024e] ; rva 0x6d2230
1803d1fe2  call    0x1802b2560
1803d1fe7  mov     rbx, r14
1803d1fea  inc     dword ptr [rip + 0xd3f854] ; rva 0x1111844
1803d1ff0  lea     rdi, [rip + 0x4d1459] ; rva 0x8a3450
1803d1ff7  mov     r8, rdi
1803d1ffa  mov     qword ptr [rip + 0x58fd57], rbx
1803d2001  xor     r9d, r9d
1803d2004  lea     rdx, [rip + 0x4d4b2d] ; rva 0x8a6b38
1803d200b  lea     rcx, [rip + 0x30021e] ; rva 0x6d2230
1803d2012  call    0x1803ca370
1803d2017  lea     rcx, [rip + 0x300212] ; rva 0x6d2230
1803d201e  call    qword ptr [rip + 0x19915c] ; rva 0x56b180
1803d2024  mov     rbx, rax
1803d2027  test    rax, rax
1803d202a  je      0x1803d20d3
1803d2030  xorps   xmm0, xmm0
1803d2033  xor     eax, eax
1803d2035  movups  xmmword ptr [rbp + 0x7f0], xmm0
1803d203c  mov     qword ptr [rbp + 0x800], rax
1803d2043  call    qword ptr [rip + 0x199247] ; rva 0x56b290
1803d2049  mov     r9d, 0x18
1803d204f  lea     r8, [rbp + 0x7f0]
1803d2056  mov     rcx, rax
1803d2059  mov     rdx, rbx
1803d205c  call    qword ptr [rip + 0x199236] ; rva 0x56b298
1803d2062  test    eax, eax
1803d2064  je      0x1803d20d3
1803d2066  mov     rax, qword ptr [rbp + 0x7f0]
1803d206d  mov     ecx, dword ptr [rbp + 0x7f8]
1803d2073  mov     qword ptr [rsp + 0x40], rax
1803d2078  mov     qword ptr [rsp + 0x48], rcx
1803d207d  test    rax, rax
1803d2080  je      0x1803d20d3
1803d2082  test    rcx, rcx
1803d2085  je      0x1803d20d3
1803d2087  lea     rdx, [rsp + 0x30]
1803d208c  mov     qword ptr [rsp + 0x30], rdi
1803d2091  lea     rcx, [rsp + 0x40]
1803d2096  mov     qword ptr [rsp + 0x38], 0x47
1803d209f  call    0x1801d1e00
1803d20a4  mov     rbx, rax
1803d20a7  test    rax, rax
1803d20aa  jne     0x1803d20b8
1803d20ac  mov     r9, rdi
1803d20af  lea     rcx, [rip + 0x4d4122] ; rva 0x8a61d8
1803d20b6  jmp     0x1803d20e1
1803d20b8  mov     r9, rax
1803d20bb  lea     rdx, [rip + 0x4d4a76] ; rva 0x8a6b38
1803d20c2  mov     r8, rdi
1803d20c5  lea     rcx, [rip + 0x300164] ; rva 0x6d2230
1803d20cc  call    0x1803ca370
1803d20d1  jmp     0x1803d20fd
1803d20d3  lea     r9, [rip + 0x1b9569] ; rva 0x58b643
1803d20da  lea     rcx, [rip + 0x4d411f] ; rva 0x8a6200
1803d20e1  inc     dword ptr [rip + 0xd3f759] ; rva 0x1111840
1803d20e7  lea     r8, [rip + 0x4d4a4a] ; rva 0x8a6b38
1803d20ee  lea     rdx, [rip + 0x30013b] ; rva 0x6d2230
1803d20f5  call    0x1802b2560
1803d20fa  mov     rbx, r14
1803d20fd  inc     dword ptr [rip + 0xd3f741] ; rva 0x1111844
1803d2103  lea     rdi, [rip + 0x4d1416] ; rva 0x8a3520
1803d210a  mov     r8, rdi
1803d210d  mov     qword ptr [rip + 0x58fc4c], rbx
1803d2114  xor     r9d, r9d
1803d2117  lea     rdx, [rip + 0x32d90a] ; rva 0x6ffa28
1803d211e  lea     rcx, [rip + 0x4cf063] ; rva 0x8a1188
1803d2125  call    0x1803ca370
1803d212a  lea     rcx, [rip + 0x4cf057] ; rva 0x8a1188
1803d2131  call    qword ptr [rip + 0x199049] ; rva 0x56b180
1803d2137  mov     rbx, rax
1803d213a  test    rax, rax
1803d213d  je      0x1803d21e6
1803d2143  xorps   xmm0, xmm0
1803d2146  xor     eax, eax
1803d2148  movups  xmmword ptr [rbp + 0x808], xmm0
1803d214f  mov     qword ptr [rbp + 0x818], rax
1803d2156  call    qword ptr [rip + 0x199134] ; rva 0x56b290
1803d215c  mov     r9d, 0x18
1803d2162  lea     r8, [rbp + 0x808]
1803d2169  mov     rcx, rax
1803d216c  mov     rdx, rbx
1803d216f  call    qword ptr [rip + 0x199123] ; rva 0x56b298
1803d2175  test    eax, eax
1803d2177  je      0x1803d21e6
1803d2179  mov     rax, qword ptr [rbp + 0x808]
1803d2180  mov     ecx, dword ptr [rbp + 0x810]
1803d2186  mov     qword ptr [rsp + 0x40], rax
1803d218b  mov     qword ptr [rsp + 0x48], rcx
1803d2190  test    rax, rax
1803d2193  je      0x1803d21e6
1803d2195  test    rcx, rcx
1803d2198  je      0x1803d21e6
1803d219a  lea     rdx, [rsp + 0x30]
1803d219f  mov     qword ptr [rsp + 0x30], rdi
1803d21a4  lea     rcx, [rsp + 0x40]
1803d21a9  mov     qword ptr [rsp + 0x38], 0xc0
1803d21b2  call    0x1801d1e00
1803d21b7  mov     rbx, rax
1803d21ba  test    rax, rax
1803d21bd  jne     0x1803d21cb
1803d21bf  mov     r9, rdi
1803d21c2  lea     rcx, [rip + 0x4d400f] ; rva 0x8a61d8
1803d21c9  jmp     0x1803d21f4
1803d21cb  mov     r9, rax
1803d21ce  lea     rdx, [rip + 0x32d853] ; rva 0x6ffa28
1803d21d5  mov     r8, rdi
1803d21d8  lea     rcx, [rip + 0x4cefa9] ; rva 0x8a1188
1803d21df  call    0x1803ca370
1803d21e4  jmp     0x1803d2210
1803d21e6  lea     r9, [rip + 0x1b9456] ; rva 0x58b643
1803d21ed  lea     rcx, [rip + 0x4d400c] ; rva 0x8a6200
1803d21f4  inc     dword ptr [rip + 0xd3f646] ; rva 0x1111840
1803d21fa  lea     r8, [rip + 0x32d827] ; rva 0x6ffa28
1803d2201  lea     rdx, [rip + 0x4cef80] ; rva 0x8a1188
1803d2208  call    0x1802b2560
1803d220d  mov     rbx, r14
1803d2210  inc     dword ptr [rip + 0xd3f62e] ; rva 0x1111844
1803d2216  lea     rdi, [rip + 0x4d1283] ; rva 0x8a34a0
1803d221d  mov     r8, rdi
1803d2220  mov     qword ptr [rip + 0x58fb41], rbx
1803d2227  xor     r9d, r9d
1803d222a  lea     rdx, [rip + 0x32d7df] ; rva 0x6ffa10
1803d2231  lea     rcx, [rip + 0x4cef50] ; rva 0x8a1188
1803d2238  call    0x1803ca370
1803d223d  lea     rcx, [rip + 0x4cef44] ; rva 0x8a1188
1803d2244  call    qword ptr [rip + 0x198f36] ; rva 0x56b180
1803d224a  mov     rbx, rax
1803d224d  test    rax, rax
1803d2250  je      0x1803d22f9
1803d2256  xorps   xmm0, xmm0
1803d2259  xor     eax, eax
1803d225b  movups  xmmword ptr [rbp + 0x820], xmm0
1803d2262  mov     qword ptr [rbp + 0x830], rax
1803d2269  call    qword ptr [rip + 0x199021] ; rva 0x56b290
1803d226f  mov     r9d, 0x18
1803d2275  lea     r8, [rbp + 0x820]
1803d227c  mov     rcx, rax
1803d227f  mov     rdx, rbx
1803d2282  call    qword ptr [rip + 0x199010] ; rva 0x56b298
1803d2288  test    eax, eax
1803d228a  je      0x1803d22f9
1803d228c  mov     rax, qword ptr [rbp + 0x820]
1803d2293  mov     ecx, dword ptr [rbp + 0x828]
1803d2299  mov     qword ptr [rsp + 0x40], rax
1803d229e  mov     qword ptr [rsp + 0x48], rcx
1803d22a3  test    rax, rax
1803d22a6  je      0x1803d22f9
1803d22a8  test    rcx, rcx
1803d22ab  je      0x1803d22f9
1803d22ad  lea     rdx, [rsp + 0x30]
1803d22b2  mov     qword ptr [rsp + 0x30], rdi
1803d22b7  lea     rcx, [rsp + 0x40]
1803d22bc  mov     qword ptr [rsp + 0x38], 0x71
1803d22c5  call    0x1801d1e00
1803d22ca  mov     rbx, rax
1803d22cd  test    rax, rax
1803d22d0  jne     0x1803d22de
1803d22d2  mov     r9, rdi
1803d22d5  lea     rcx, [rip + 0x4d3efc] ; rva 0x8a61d8
1803d22dc  jmp     0x1803d2307
1803d22de  mov     r9, rax
1803d22e1  lea     rdx, [rip + 0x32d728] ; rva 0x6ffa10
1803d22e8  mov     r8, rdi
1803d22eb  lea     rcx, [rip + 0x4cee96] ; rva 0x8a1188
1803d22f2  call    0x1803ca370
1803d22f7  jmp     0x1803d2323
1803d22f9  lea     r9, [rip + 0x1b9343] ; rva 0x58b643
1803d2300  lea     rcx, [rip + 0x4d3ef9] ; rva 0x8a6200
1803d2307  inc     dword ptr [rip + 0xd3f533] ; rva 0x1111840
1803d230d  lea     r8, [rip + 0x32d6fc] ; rva 0x6ffa10
1803d2314  lea     rdx, [rip + 0x4cee6d] ; rva 0x8a1188
1803d231b  call    0x1802b2560
1803d2320  mov     rbx, r14
1803d2323  inc     dword ptr [rip + 0xd3f51b] ; rva 0x1111844
1803d2329  lea     rdi, [rip + 0x4d12c0] ; rva 0x8a35f0
1803d2330  mov     r8, rdi
1803d2333  mov     qword ptr [rip + 0x58fa36], rbx
1803d233a  xor     r9d, r9d
1803d233d  lea     rdx, [rip + 0x32d6b4] ; rva 0x6ff9f8
1803d2344  lea     rcx, [rip + 0x2ffee5] ; rva 0x6d2230
1803d234b  call    0x1803ca370
1803d2350  lea     rcx, [rip + 0x2ffed9] ; rva 0x6d2230
1803d2357  call    qword ptr [rip + 0x198e23] ; rva 0x56b180
1803d235d  mov     rbx, rax
1803d2360  test    rax, rax
1803d2363  je      0x1803d240c
1803d2369  xorps   xmm0, xmm0
1803d236c  xor     eax, eax
1803d236e  movups  xmmword ptr [rbp + 0x838], xmm0
1803d2375  mov     qword ptr [rbp + 0x848], rax
1803d237c  call    qword ptr [rip + 0x198f0e] ; rva 0x56b290
1803d2382  mov     r9d, 0x18
1803d2388  lea     r8, [rbp + 0x838]
1803d238f  mov     rcx, rax
1803d2392  mov     rdx, rbx
1803d2395  call    qword ptr [rip + 0x198efd] ; rva 0x56b298
1803d239b  test    eax, eax
1803d239d  je      0x1803d240c
1803d239f  mov     rax, qword ptr [rbp + 0x838]
1803d23a6  mov     ecx, dword ptr [rbp + 0x840]
1803d23ac  mov     qword ptr [rsp + 0x40], rax
1803d23b1  mov     qword ptr [rsp + 0x48], rcx
1803d23b6  test    rax, rax
1803d23b9  je      0x1803d240c
1803d23bb  test    rcx, rcx
1803d23be  je      0x1803d240c
1803d23c0  lea     rdx, [rsp + 0x30]
1803d23c5  mov     qword ptr [rsp + 0x30], rdi
1803d23ca  lea     rcx, [rsp + 0x40]
1803d23cf  mov     qword ptr [rsp + 0x38], 0x6b
1803d23d8  call    0x1801d1e00
1803d23dd  mov     rbx, rax
1803d23e0  test    rax, rax
1803d23e3  jne     0x1803d23f1
1803d23e5  mov     r9, rdi
1803d23e8  lea     rcx, [rip + 0x4d3de9] ; rva 0x8a61d8
1803d23ef  jmp     0x1803d241a
1803d23f1  mov     r9, rax
1803d23f4  lea     rdx, [rip + 0x32d5fd] ; rva 0x6ff9f8
1803d23fb  mov     r8, rdi
1803d23fe  lea     rcx, [rip + 0x2ffe2b] ; rva 0x6d2230
1803d2405  call    0x1803ca370
1803d240a  jmp     0x1803d2436
1803d240c  lea     r9, [rip + 0x1b9230] ; rva 0x58b643
1803d2413  lea     rcx, [rip + 0x4d3de6] ; rva 0x8a6200
1803d241a  inc     dword ptr [rip + 0xd3f420] ; rva 0x1111840
1803d2420  lea     r8, [rip + 0x32d5d1] ; rva 0x6ff9f8
1803d2427  lea     rdx, [rip + 0x2ffe02] ; rva 0x6d2230
1803d242e  call    0x1802b2560
1803d2433  mov     rbx, r14
1803d2436  inc     dword ptr [rip + 0xd3f408] ; rva 0x1111844
1803d243c  lea     rdi, [rip + 0x4d0fad] ; rva 0x8a33f0
1803d2443  mov     r8, rdi
1803d2446  mov     qword ptr [rip + 0x58f92b], rbx
1803d244d  xor     r9d, r9d
1803d2450  lea     rdx, [rip + 0x4d46c9] ; rva 0x8a6b20
1803d2457  lea     rcx, [rip + 0x2ffdd2] ; rva 0x6d2230
1803d245e  call    0x1803ca370
1803d2463  lea     rcx, [rip + 0x2ffdc6] ; rva 0x6d2230
1803d246a  call    qword ptr [rip + 0x198d10] ; rva 0x56b180
1803d2470  mov     rbx, rax
1803d2473  test    rax, rax
1803d2476  je      0x1803d253d
1803d247c  xorps   xmm0, xmm0
1803d247f  xor     eax, eax
1803d2481  movups  xmmword ptr [rbp + 0x850], xmm0
1803d2488  mov     qword ptr [rbp + 0x860], rax
1803d248f  call    qword ptr [rip + 0x198dfb] ; rva 0x56b290
1803d2495  mov     r9d, 0x18
1803d249b  lea     r8, [rbp + 0x850]
1803d24a2  mov     rcx, rax
1803d24a5  mov     rdx, rbx
1803d24a8  call    qword ptr [rip + 0x198dea] ; rva 0x56b298
1803d24ae  test    eax, eax
1803d24b0  je      0x1803d253d
1803d24b6  mov     rax, qword ptr [rbp + 0x850]
1803d24bd  mov     ecx, dword ptr [rbp + 0x858]
1803d24c3  mov     qword ptr [rsp + 0x40], rax
1803d24c8  mov     qword ptr [rsp + 0x48], rcx
1803d24cd  test    rax, rax
1803d24d0  je      0x1803d253d
1803d24d2  test    rcx, rcx
1803d24d5  je      0x1803d253d
1803d24d7  lea     rdx, [rsp + 0x30]
1803d24dc  mov     qword ptr [rsp + 0x30], rdi
1803d24e1  lea     rcx, [rsp + 0x40]
1803d24e6  mov     qword ptr [rsp + 0x38], 0x52
1803d24ef  call    0x1801d1e00
1803d24f4  mov     rbx, rax
1803d24f7  test    rax, rax
1803d24fa  jne     0x1803d2508
1803d24fc  mov     r9, rdi
1803d24ff  lea     rcx, [rip + 0x4d3cd2] ; rva 0x8a61d8
1803d2506  jmp     0x1803d254b
1803d2508  mov     r9, rbx
1803d250b  lea     rdx, [rip + 0x4d460e] ; rva 0x8a6b20
1803d2512  mov     r8, rdi
1803d2515  lea     rcx, [rip + 0x2ffd14] ; rva 0x6d2230
1803d251c  call    0x1803ca370
1803d2521  mov     edx, 2
1803d2526  mov     r8d, 6
1803d252c  mov     rcx, rbx
1803d252f  call    0x1801d2120
1803d2534  mov     qword ptr [rip + 0x58f845], rax
1803d253b  jmp     0x1803d2564
1803d253d  lea     r9, [rip + 0x1b90ff] ; rva 0x58b643
1803d2544  lea     rcx, [rip + 0x4d3cb5] ; rva 0x8a6200
1803d254b  inc     dword ptr [rip + 0xd3f2ef] ; rva 0x1111840
1803d2551  lea     r8, [rip + 0x4d45c8] ; rva 0x8a6b20
1803d2558  lea     rdx, [rip + 0x2ffcd1] ; rva 0x6d2230
1803d255f  call    0x1802b2560
1803d2564  inc     dword ptr [rip + 0xd3f2da] ; rva 0x1111844
1803d256a  lea     rdi, [rip + 0x4d0dff] ; rva 0x8a3370
1803d2571  mov     r8, rdi
1803d2574  lea     rdx, [rip + 0x4d458d] ; rva 0x8a6b08
1803d257b  xor     r9d, r9d
1803d257e  lea     rcx, [rip + 0x2ffcab] ; rva 0x6d2230
1803d2585  call    0x1803ca370
1803d258a  lea     rcx, [rip + 0x2ffc9f] ; rva 0x6d2230
1803d2591  call    qword ptr [rip + 0x198be9] ; rva 0x56b180
1803d2597  mov     rbx, rax
1803d259a  test    rax, rax
1803d259d  je      0x1803d2664
1803d25a3  xorps   xmm0, xmm0
1803d25a6  xor     eax, eax
1803d25a8  movups  xmmword ptr [rbp + 0x868], xmm0
1803d25af  mov     qword ptr [rbp + 0x878], rax
1803d25b6  call    qword ptr [rip + 0x198cd4] ; rva 0x56b290
1803d25bc  mov     r9d, 0x18
1803d25c2  lea     r8, [rbp + 0x868]
1803d25c9  mov     rcx, rax
1803d25cc  mov     rdx, rbx
1803d25cf  call    qword ptr [rip + 0x198cc3] ; rva 0x56b298
1803d25d5  test    eax, eax
1803d25d7  je      0x1803d2664
1803d25dd  mov     rax, qword ptr [rbp + 0x868]
1803d25e4  mov     ecx, dword ptr [rbp + 0x870]
1803d25ea  mov     qword ptr [rsp + 0x40], rax
1803d25ef  mov     qword ptr [rsp + 0x48], rcx
1803d25f4  test    rax, rax
1803d25f7  je      0x1803d2664
1803d25f9  test    rcx, rcx
1803d25fc  je      0x1803d2664
1803d25fe  lea     rdx, [rsp + 0x30]
1803d2603  mov     qword ptr [rsp + 0x30], rdi
1803d2608  lea     rcx, [rsp + 0x40]
1803d260d  mov     qword ptr [rsp + 0x38], 0x78
1803d2616  call    0x1801d1e00
1803d261b  mov     rbx, rax
1803d261e  test    rax, rax
1803d2621  jne     0x1803d262f
1803d2623  mov     r9, rdi
1803d2626  lea     rcx, [rip + 0x4d3bab] ; rva 0x8a61d8
1803d262d  jmp     0x1803d2672
1803d262f  mov     r9, rbx
1803d2632  lea     rdx, [rip + 0x4d44cf] ; rva 0x8a6b08
1803d2639  mov     r8, rdi
1803d263c  lea     rcx, [rip + 0x2ffbed] ; rva 0x6d2230
1803d2643  call    0x1803ca370
1803d2648  mov     edx, 4
1803d264d  mov     r8d, 8
1803d2653  mov     rcx, rbx
1803d2656  call    0x1801d2120
1803d265b  mov     qword ptr [rip + 0x58f726], rax
1803d2662  jmp     0x1803d268b
1803d2664  lea     r9, [rip + 0x1b8fd8] ; rva 0x58b643
1803d266b  lea     rcx, [rip + 0x4d3b8e] ; rva 0x8a6200
1803d2672  inc     dword ptr [rip + 0xd3f1c8] ; rva 0x1111840
1803d2678  lea     r8, [rip + 0x4d4489] ; rva 0x8a6b08
1803d267f  lea     rdx, [rip + 0x2ffbaa] ; rva 0x6d2230
1803d2686  call    0x1802b2560
1803d268b  inc     dword ptr [rip + 0xd3f1b3] ; rva 0x1111844
1803d2691  lea     rdi, [rip + 0x4d1338] ; rva 0x8a39d0
1803d2698  mov     r8, rdi
1803d269b  lea     rdx, [rip + 0x4d45b6] ; rva 0x8a6c58
1803d26a2  xor     r9d, r9d
1803d26a5  lea     rcx, [rip + 0x2ffb84] ; rva 0x6d2230
1803d26ac  call    0x1803ca370
1803d26b1  lea     rcx, [rip + 0x2ffb78] ; rva 0x6d2230
1803d26b8  call    qword ptr [rip + 0x198ac2] ; rva 0x56b180
1803d26be  mov     rbx, rax
1803d26c1  test    rax, rax
1803d26c4  je      0x1803d278b
1803d26ca  xorps   xmm0, xmm0
1803d26cd  xor     eax, eax
1803d26cf  movups  xmmword ptr [rbp + 0x880], xmm0
1803d26d6  mov     qword ptr [rbp + 0x890], rax
1803d26dd  call    qword ptr [rip + 0x198bad] ; rva 0x56b290
1803d26e3  mov     r9d, 0x18
1803d26e9  lea     r8, [rbp + 0x880]
1803d26f0  mov     rcx, rax
1803d26f3  mov     rdx, rbx
1803d26f6  call    qword ptr [rip + 0x198b9c] ; rva 0x56b298
1803d26fc  test    eax, eax
1803d26fe  je      0x1803d278b
1803d2704  mov     rax, qword ptr [rbp + 0x880]
1803d270b  mov     ecx, dword ptr [rbp + 0x888]
1803d2711  mov     qword ptr [rsp + 0x40], rax
1803d2716  mov     qword ptr [rsp + 0x48], rcx
1803d271b  test    rax, rax
1803d271e  je      0x1803d278b
1803d2720  test    rcx, rcx
1803d2723  je      0x1803d278b
1803d2725  lea     rdx, [rsp + 0x30]
1803d272a  mov     qword ptr [rsp + 0x30], rdi
1803d272f  lea     rcx, [rsp + 0x40]
1803d2734  mov     qword ptr [rsp + 0x38], 0x3f
1803d273d  call    0x1801d1e00
1803d2742  mov     rbx, rax
1803d2745  test    rax, rax
1803d2748  jne     0x1803d2756
1803d274a  mov     r9, rdi
1803d274d  lea     rcx, [rip + 0x4d3a84] ; rva 0x8a61d8
1803d2754  jmp     0x1803d2799
1803d2756  mov     r9, rbx
1803d2759  lea     rdx, [rip + 0x4d44f8] ; rva 0x8a6c58
1803d2760  mov     r8, rdi
1803d2763  lea     rcx, [rip + 0x2ffac6] ; rva 0x6d2230
1803d276a  call    0x1803ca370
1803d276f  mov     edx, 4
1803d2774  mov     r8d, 8
1803d277a  mov     rcx, rbx
1803d277d  call    0x1801d2120
1803d2782  mov     qword ptr [rip + 0x58f607], rax
1803d2789  jmp     0x1803d27b2
1803d278b  lea     r9, [rip + 0x1b8eb1] ; rva 0x58b643
1803d2792  lea     rcx, [rip + 0x4d3a67] ; rva 0x8a6200
1803d2799  inc     dword ptr [rip + 0xd3f0a1] ; rva 0x1111840
1803d279f  lea     r8, [rip + 0x4d44b2] ; rva 0x8a6c58
1803d27a6  lea     rdx, [rip + 0x2ffa83] ; rva 0x6d2230
1803d27ad  call    0x1802b2560
1803d27b2  inc     dword ptr [rip + 0xd3f08c] ; rva 0x1111844
1803d27b8  lea     rdi, [rip + 0x4d0961] ; rva 0x8a3120
1803d27bf  mov     r8, rdi
1803d27c2  lea     rdx, [rip + 0x4d4477] ; rva 0x8a6c40
1803d27c9  xor     r9d, r9d
1803d27cc  lea     rcx, [rip + 0x2ffa5d] ; rva 0x6d2230
1803d27d3  call    0x1803ca370
1803d27d8  lea     rcx, [rip + 0x2ffa51] ; rva 0x6d2230
1803d27df  call    qword ptr [rip + 0x19899b] ; rva 0x56b180
1803d27e5  mov     rbx, rax
1803d27e8  test    rax, rax
1803d27eb  je      0x1803d2894
1803d27f1  xorps   xmm0, xmm0
1803d27f4  xor     eax, eax
1803d27f6  movups  xmmword ptr [rbp + 0x898], xmm0
1803d27fd  mov     qword ptr [rbp + 0x8a8], rax
1803d2804  call    qword ptr [rip + 0x198a86] ; rva 0x56b290
1803d280a  mov     r9d, 0x18
1803d2810  lea     r8, [rbp + 0x898]
1803d2817  mov     rcx, rax
1803d281a  mov     rdx, rbx
1803d281d  call    qword ptr [rip + 0x198a75] ; rva 0x56b298
1803d2823  test    eax, eax
1803d2825  je      0x1803d2894
1803d2827  mov     rax, qword ptr [rbp + 0x898]
1803d282e  mov     ecx, dword ptr [rbp + 0x8a0]
1803d2834  mov     qword ptr [rsp + 0x40], rax
1803d2839  mov     qword ptr [rsp + 0x48], rcx
1803d283e  test    rax, rax
1803d2841  je      0x1803d2894
1803d2843  test    rcx, rcx
1803d2846  je      0x1803d2894
1803d2848  lea     rdx, [rsp + 0x30]
1803d284d  mov     qword ptr [rsp + 0x30], rdi
1803d2852  lea     rcx, [rsp + 0x40]
1803d2857  mov     qword ptr [rsp + 0x38], 0x50
1803d2860  call    0x1801d1e00
1803d2865  mov     rbx, rax
1803d2868  test    rax, rax
1803d286b  jne     0x1803d2879
1803d286d  mov     r9, rdi
1803d2870  lea     rcx, [rip + 0x4d3961] ; rva 0x8a61d8
1803d2877  jmp     0x1803d28a2
1803d2879  mov     r9, rax
1803d287c  lea     rdx, [rip + 0x4d43bd] ; rva 0x8a6c40
1803d2883  mov     r8, rdi
1803d2886  lea     rcx, [rip + 0x2ff9a3] ; rva 0x6d2230
1803d288d  call    0x1803ca370
1803d2892  jmp     0x1803d28be
1803d2894  lea     r9, [rip + 0x1b8da8] ; rva 0x58b643
1803d289b  lea     rcx, [rip + 0x4d395e] ; rva 0x8a6200
1803d28a2  inc     dword ptr [rip + 0xd3ef98] ; rva 0x1111840
1803d28a8  lea     r8, [rip + 0x4d4391] ; rva 0x8a6c40
1803d28af  lea     rdx, [rip + 0x2ff97a] ; rva 0x6d2230
1803d28b6  call    0x1802b2560
1803d28bb  mov     rbx, r14
1803d28be  inc     dword ptr [rip + 0xd3ef80] ; rva 0x1111844
1803d28c4  lea     rdi, [rip + 0x4d07f5] ; rva 0x8a30c0
1803d28cb  mov     r8, rdi
1803d28ce  mov     qword ptr [rip + 0x58f4c3], rbx
1803d28d5  xor     r9d, r9d
1803d28d8  lea     rdx, [rip + 0x4d4349] ; rva 0x8a6c28
1803d28df  lea     rcx, [rip + 0x2ff94a] ; rva 0x6d2230
1803d28e6  call    0x1803ca370
1803d28eb  lea     rcx, [rip + 0x2ff93e] ; rva 0x6d2230
1803d28f2  call    qword ptr [rip + 0x198888] ; rva 0x56b180
1803d28f8  mov     rbx, rax
1803d28fb  test    rax, rax
1803d28fe  je      0x1803d29a7
1803d2904  xorps   xmm0, xmm0
1803d2907  xor     eax, eax
1803d2909  movups  xmmword ptr [rbp + 0x8b0], xmm0
1803d2910  mov     qword ptr [rbp + 0x8c0], rax
1803d2917  call    qword ptr [rip + 0x198973] ; rva 0x56b290
1803d291d  mov     r9d, 0x18
1803d2923  lea     r8, [rbp + 0x8b0]
1803d292a  mov     rcx, rax
1803d292d  mov     rdx, rbx
1803d2930  call    qword ptr [rip + 0x198962] ; rva 0x56b298
1803d2936  test    eax, eax
1803d2938  je      0x1803d29a7
1803d293a  mov     rax, qword ptr [rbp + 0x8b0]
1803d2941  mov     ecx, dword ptr [rbp + 0x8b8]
1803d2947  mov     qword ptr [rsp + 0x40], rax
1803d294c  mov     qword ptr [rsp + 0x48], rcx
1803d2951  test    rax, rax
1803d2954  je      0x1803d29a7
1803d2956  test    rcx, rcx
1803d2959  je      0x1803d29a7
1803d295b  lea     rdx, [rsp + 0x30]
1803d2960  mov     qword ptr [rsp + 0x30], rdi
1803d2965  lea     rcx, [rsp + 0x40]
1803d296a  mov     qword ptr [rsp + 0x38], 0x50
1803d2973  call    0x1801d1e00
1803d2978  mov     rbx, rax
1803d297b  test    rax, rax
1803d297e  jne     0x1803d298c
1803d2980  mov     r9, rdi
1803d2983  lea     rcx, [rip + 0x4d384e] ; rva 0x8a61d8
1803d298a  jmp     0x1803d29b5
1803d298c  mov     r9, rax
1803d298f  lea     rdx, [rip + 0x4d4292] ; rva 0x8a6c28
1803d2996  mov     r8, rdi
1803d2999  lea     rcx, [rip + 0x2ff890] ; rva 0x6d2230
1803d29a0  call    0x1803ca370
1803d29a5  jmp     0x1803d29d1
1803d29a7  lea     r9, [rip + 0x1b8c95] ; rva 0x58b643
1803d29ae  lea     rcx, [rip + 0x4d384b] ; rva 0x8a6200
1803d29b5  inc     dword ptr [rip + 0xd3ee85] ; rva 0x1111840
1803d29bb  lea     r8, [rip + 0x4d4266] ; rva 0x8a6c28
1803d29c2  lea     rdx, [rip + 0x2ff867] ; rva 0x6d2230
1803d29c9  call    0x1802b2560
1803d29ce  mov     rbx, r14
1803d29d1  inc     dword ptr [rip + 0xd3ee6d] ; rva 0x1111844
1803d29d7  lea     rdi, [rip + 0x4d0cd2] ; rva 0x8a36b0
1803d29de  mov     r8, rdi
1803d29e1  mov     qword ptr [rip + 0x58f3b8], rbx
1803d29e8  xor     r9d, r9d
1803d29eb  lea     rdx, [rip + 0x4d421e] ; rva 0x8a6c10
1803d29f2  lea     rcx, [rip + 0x2ff837] ; rva 0x6d2230
1803d29f9  call    0x1803ca370
1803d29fe  lea     rcx, [rip + 0x2ff82b] ; rva 0x6d2230
1803d2a05  call    qword ptr [rip + 0x198775] ; rva 0x56b180
1803d2a0b  mov     rbx, rax
1803d2a0e  test    rax, rax
1803d2a11  je      0x1803d2aba
1803d2a17  xorps   xmm0, xmm0
1803d2a1a  xor     eax, eax
1803d2a1c  movups  xmmword ptr [rbp + 0x8c8], xmm0
1803d2a23  mov     qword ptr [rbp + 0x8d8], rax
1803d2a2a  call    qword ptr [rip + 0x198860] ; rva 0x56b290
1803d2a30  mov     r9d, 0x18
1803d2a36  lea     r8, [rbp + 0x8c8]
1803d2a3d  mov     rcx, rax
1803d2a40  mov     rdx, rbx
1803d2a43  call    qword ptr [rip + 0x19884f] ; rva 0x56b298
1803d2a49  test    eax, eax
1803d2a4b  je      0x1803d2aba
1803d2a4d  mov     rax, qword ptr [rbp + 0x8c8]
1803d2a54  mov     ecx, dword ptr [rbp + 0x8d0]
1803d2a5a  mov     qword ptr [rsp + 0x40], rax
1803d2a5f  mov     qword ptr [rsp + 0x48], rcx
1803d2a64  test    rax, rax
1803d2a67  je      0x1803d2aba
1803d2a69  test    rcx, rcx
1803d2a6c  je      0x1803d2aba
1803d2a6e  lea     rdx, [rsp + 0x30]
1803d2a73  mov     qword ptr [rsp + 0x30], rdi
1803d2a78  lea     rcx, [rsp + 0x40]
1803d2a7d  mov     qword ptr [rsp + 0x38], 0x50
1803d2a86  call    0x1801d1e00
1803d2a8b  mov     rbx, rax
1803d2a8e  test    rax, rax
1803d2a91  jne     0x1803d2a9f
1803d2a93  mov     r9, rdi
1803d2a96  lea     rcx, [rip + 0x4d373b] ; rva 0x8a61d8
1803d2a9d  jmp     0x1803d2ac8
1803d2a9f  mov     r9, rax
1803d2aa2  lea     rdx, [rip + 0x4d4167] ; rva 0x8a6c10
1803d2aa9  mov     r8, rdi
1803d2aac  lea     rcx, [rip + 0x2ff77d] ; rva 0x6d2230
1803d2ab3  call    0x1803ca370
1803d2ab8  jmp     0x1803d2ae4
1803d2aba  lea     r9, [rip + 0x1b8b82] ; rva 0x58b643
1803d2ac1  lea     rcx, [rip + 0x4d3738] ; rva 0x8a6200
1803d2ac8  inc     dword ptr [rip + 0xd3ed72] ; rva 0x1111840
1803d2ace  lea     r8, [rip + 0x4d413b] ; rva 0x8a6c10
1803d2ad5  lea     rdx, [rip + 0x2ff754] ; rva 0x6d2230
1803d2adc  call    0x1802b2560
1803d2ae1  mov     rbx, r14
1803d2ae4  inc     dword ptr [rip + 0xd3ed5a] ; rva 0x1111844
1803d2aea  lea     rdi, [rip + 0x4d0b6f] ; rva 0x8a3660
1803d2af1  mov     r8, rdi
1803d2af4  mov     qword ptr [rip + 0x58f2ad], rbx
1803d2afb  xor     r9d, r9d
1803d2afe  lea     rdx, [rip + 0x4d40eb] ; rva 0x8a6bf0
1803d2b05  lea     rcx, [rip + 0x2ff724] ; rva 0x6d2230
1803d2b0c  call    0x1803ca370
1803d2b11  lea     rcx, [rip + 0x2ff718] ; rva 0x6d2230
1803d2b18  call    qword ptr [rip + 0x198662] ; rva 0x56b180
1803d2b1e  mov     rbx, rax
1803d2b21  test    rax, rax
1803d2b24  je      0x1803d2bcd
1803d2b2a  xorps   xmm0, xmm0
1803d2b2d  xor     eax, eax
1803d2b2f  movups  xmmword ptr [rbp + 0x8e0], xmm0
1803d2b36  mov     qword ptr [rbp + 0x8f0], rax
1803d2b3d  call    qword ptr [rip + 0x19874d] ; rva 0x56b290
1803d2b43  mov     r9d, 0x18
1803d2b49  lea     r8, [rbp + 0x8e0]
1803d2b50  mov     rcx, rax
1803d2b53  mov     rdx, rbx
1803d2b56  call    qword ptr [rip + 0x19873c] ; rva 0x56b298
1803d2b5c  test    eax, eax
1803d2b5e  je      0x1803d2bcd
1803d2b60  mov     rax, qword ptr [rbp + 0x8e0]
1803d2b67  mov     ecx, dword ptr [rbp + 0x8e8]
1803d2b6d  mov     qword ptr [rsp + 0x40], rax
1803d2b72  mov     qword ptr [rsp + 0x48], rcx
1803d2b77  test    rax, rax
1803d2b7a  je      0x1803d2bcd
1803d2b7c  test    rcx, rcx
1803d2b7f  je      0x1803d2bcd
1803d2b81  lea     rdx, [rsp + 0x30]
1803d2b86  mov     qword ptr [rsp + 0x30], rdi
1803d2b8b  lea     rcx, [rsp + 0x40]
1803d2b90  mov     qword ptr [rsp + 0x38], 0x43
1803d2b99  call    0x1801d1e00
1803d2b9e  mov     rbx, rax
1803d2ba1  test    rax, rax
1803d2ba4  jne     0x1803d2bb2
1803d2ba6  mov     r9, rdi
1803d2ba9  lea     rcx, [rip + 0x4d3628] ; rva 0x8a61d8
1803d2bb0  jmp     0x1803d2bdb
1803d2bb2  mov     r9, rax
1803d2bb5  lea     rdx, [rip + 0x4d4034] ; rva 0x8a6bf0
1803d2bbc  mov     r8, rdi
1803d2bbf  lea     rcx, [rip + 0x2ff66a] ; rva 0x6d2230
1803d2bc6  call    0x1803ca370
1803d2bcb  jmp     0x1803d2bf7
1803d2bcd  lea     r9, [rip + 0x1b8a6f] ; rva 0x58b643
1803d2bd4  lea     rcx, [rip + 0x4d3625] ; rva 0x8a6200
1803d2bdb  inc     dword ptr [rip + 0xd3ec5f] ; rva 0x1111840
1803d2be1  lea     r8, [rip + 0x4d4008] ; rva 0x8a6bf0
1803d2be8  lea     rdx, [rip + 0x2ff641] ; rva 0x6d2230
1803d2bef  call    0x1802b2560
1803d2bf4  mov     rbx, r14
1803d2bf7  inc     dword ptr [rip + 0xd3ec47] ; rva 0x1111844
1803d2bfd  lea     rdi, [rip + 0x4d2364] ; rva 0x8a4f68
1803d2c04  mov     r8, rdi
1803d2c07  mov     qword ptr [rip + 0x58f1a2], rbx
1803d2c0e  xor     r9d, r9d
1803d2c11  lea     rdx, [rip + 0x32d090] ; rva 0x6ffca8
1803d2c18  lea     rcx, [rip + 0x2ff611] ; rva 0x6d2230
1803d2c1f  call    0x1803ca370
1803d2c24  lea     rcx, [rip + 0x2ff605] ; rva 0x6d2230
1803d2c2b  call    qword ptr [rip + 0x19854f] ; rva 0x56b180
1803d2c31  mov     rbx, rax
1803d2c34  test    rax, rax
1803d2c37  je      0x1803d2ce0
1803d2c3d  xorps   xmm0, xmm0
1803d2c40  xor     eax, eax
1803d2c42  movups  xmmword ptr [rbp + 0x8f8], xmm0
1803d2c49  mov     qword ptr [rbp + 0x908], rax
1803d2c50  call    qword ptr [rip + 0x19863a] ; rva 0x56b290
1803d2c56  mov     r9d, 0x18
1803d2c5c  lea     r8, [rbp + 0x8f8]
1803d2c63  mov     rcx, rax
1803d2c66  mov     rdx, rbx
1803d2c69  call    qword ptr [rip + 0x198629] ; rva 0x56b298
1803d2c6f  test    eax, eax
1803d2c71  je      0x1803d2ce0
1803d2c73  mov     rax, qword ptr [rbp + 0x8f8]
1803d2c7a  mov     ecx, dword ptr [rbp + 0x900]
1803d2c80  mov     qword ptr [rsp + 0x40], rax
1803d2c85  mov     qword ptr [rsp + 0x48], rcx
1803d2c8a  test    rax, rax
1803d2c8d  je      0x1803d2ce0
1803d2c8f  test    rcx, rcx
1803d2c92  je      0x1803d2ce0
1803d2c94  lea     rdx, [rsp + 0x30]
1803d2c99  mov     qword ptr [rsp + 0x30], rdi
1803d2c9e  lea     rcx, [rsp + 0x40]
1803d2ca3  mov     qword ptr [rsp + 0x38], 0x3e
1803d2cac  call    0x1801d1e00
1803d2cb1  mov     rbx, rax
1803d2cb4  test    rax, rax
1803d2cb7  jne     0x1803d2cc5
1803d2cb9  mov     r9, rdi
1803d2cbc  lea     rcx, [rip + 0x4d3515] ; rva 0x8a61d8
1803d2cc3  jmp     0x1803d2cee
1803d2cc5  mov     r9, rax
1803d2cc8  lea     rdx, [rip + 0x32cfd9] ; rva 0x6ffca8
1803d2ccf  mov     r8, rdi
1803d2cd2  lea     rcx, [rip + 0x2ff557] ; rva 0x6d2230
1803d2cd9  call    0x1803ca370
1803d2cde  jmp     0x1803d2d0a
1803d2ce0  lea     r9, [rip + 0x1b895c] ; rva 0x58b643
1803d2ce7  lea     rcx, [rip + 0x4d3512] ; rva 0x8a6200
1803d2cee  inc     dword ptr [rip + 0xd3eb4c] ; rva 0x1111840
1803d2cf4  lea     r8, [rip + 0x32cfad] ; rva 0x6ffca8
1803d2cfb  lea     rdx, [rip + 0x2ff52e] ; rva 0x6d2230
1803d2d02  call    0x1802b2560
1803d2d07  mov     rbx, r14
1803d2d0a  inc     dword ptr [rip + 0xd3eb34] ; rva 0x1111844
1803d2d10  lea     rdi, [rip + 0x4d2209] ; rva 0x8a4f20
1803d2d17  mov     r8, rdi
1803d2d1a  mov     qword ptr [rip + 0x58f097], rbx
1803d2d21  xor     r9d, r9d
1803d2d24  lea     rdx, [rip + 0x32cf6d] ; rva 0x6ffc98
1803d2d2b  lea     rcx, [rip + 0x2ff4fe] ; rva 0x6d2230
1803d2d32  call    0x1803ca370
1803d2d37  lea     rcx, [rip + 0x2ff4f2] ; rva 0x6d2230
1803d2d3e  call    qword ptr [rip + 0x19843c] ; rva 0x56b180
1803d2d44  mov     rbx, rax
1803d2d47  test    rax, rax
1803d2d4a  je      0x1803d2df3
1803d2d50  xorps   xmm0, xmm0
1803d2d53  xor     eax, eax
1803d2d55  movups  xmmword ptr [rbp + 0x910], xmm0
1803d2d5c  mov     qword ptr [rbp + 0x920], rax
1803d2d63  call    qword ptr [rip + 0x198527] ; rva 0x56b290
1803d2d69  mov     r9d, 0x18
1803d2d6f  lea     r8, [rbp + 0x910]
1803d2d76  mov     rcx, rax
1803d2d79  mov     rdx, rbx
1803d2d7c  call    qword ptr [rip + 0x198516] ; rva 0x56b298
1803d2d82  test    eax, eax
1803d2d84  je      0x1803d2df3
1803d2d86  mov     rax, qword ptr [rbp + 0x910]
1803d2d8d  mov     ecx, dword ptr [rbp + 0x918]
1803d2d93  mov     qword ptr [rsp + 0x40], rax
1803d2d98  mov     qword ptr [rsp + 0x48], rcx
1803d2d9d  test    rax, rax
1803d2da0  je      0x1803d2df3
1803d2da2  test    rcx, rcx
1803d2da5  je      0x1803d2df3
1803d2da7  lea     rdx, [rsp + 0x30]
1803d2dac  mov     qword ptr [rsp + 0x30], rdi
1803d2db1  lea     rcx, [rsp + 0x40]
1803d2db6  mov     qword ptr [rsp + 0x38], 0x42
1803d2dbf  call    0x1801d1e00
1803d2dc4  mov     rbx, rax
1803d2dc7  test    rax, rax
1803d2dca  jne     0x1803d2dd8
1803d2dcc  mov     r9, rdi
1803d2dcf  lea     rcx, [rip + 0x4d3402] ; rva 0x8a61d8
1803d2dd6  jmp     0x1803d2e01
1803d2dd8  mov     r9, rax
1803d2ddb  lea     rdx, [rip + 0x32ceb6] ; rva 0x6ffc98
1803d2de2  mov     r8, rdi
1803d2de5  lea     rcx, [rip + 0x2ff444] ; rva 0x6d2230
1803d2dec  call    0x1803ca370
1803d2df1  jmp     0x1803d2e1d
1803d2df3  lea     r9, [rip + 0x1b8849] ; rva 0x58b643
1803d2dfa  lea     rcx, [rip + 0x4d33ff] ; rva 0x8a6200
1803d2e01  inc     dword ptr [rip + 0xd3ea39] ; rva 0x1111840
1803d2e07  lea     r8, [rip + 0x32ce8a] ; rva 0x6ffc98
1803d2e0e  lea     rdx, [rip + 0x2ff41b] ; rva 0x6d2230
1803d2e15  call    0x1802b2560
1803d2e1a  mov     rbx, r14
1803d2e1d  inc     dword ptr [rip + 0xd3ea21] ; rva 0x1111844
1803d2e23  lea     rdi, [rip + 0x4d20a6] ; rva 0x8a4ed0
1803d2e2a  mov     r8, rdi
1803d2e2d  mov     qword ptr [rip + 0x58ef8c], rbx
1803d2e34  xor     r9d, r9d
1803d2e37  lea     rdx, [rip + 0x30b99a] ; rva 0x6de7d8
1803d2e3e  lea     rcx, [rip + 0x2ff3eb] ; rva 0x6d2230
1803d2e45  call    0x1803ca370
1803d2e4a  lea     rcx, [rip + 0x2ff3df] ; rva 0x6d2230
1803d2e51  call    qword ptr [rip + 0x198329] ; rva 0x56b180
1803d2e57  mov     rbx, rax
1803d2e5a  test    rax, rax
1803d2e5d  je      0x1803d2f06
1803d2e63  xorps   xmm0, xmm0
1803d2e66  xor     eax, eax
1803d2e68  movups  xmmword ptr [rbp + 0x928], xmm0
1803d2e6f  mov     qword ptr [rbp + 0x938], rax
1803d2e76  call    qword ptr [rip + 0x198414] ; rva 0x56b290
1803d2e7c  mov     r9d, 0x18
1803d2e82  lea     r8, [rbp + 0x928]
1803d2e89  mov     rcx, rax
1803d2e8c  mov     rdx, rbx
1803d2e8f  call    qword ptr [rip + 0x198403] ; rva 0x56b298
1803d2e95  test    eax, eax
1803d2e97  je      0x1803d2f06
1803d2e99  mov     rax, qword ptr [rbp + 0x928]
1803d2ea0  mov     ecx, dword ptr [rbp + 0x930]
1803d2ea6  mov     qword ptr [rsp + 0x40], rax
1803d2eab  mov     qword ptr [rsp + 0x48], rcx
1803d2eb0  test    rax, rax
1803d2eb3  je      0x1803d2f06
1803d2eb5  test    rcx, rcx
1803d2eb8  je      0x1803d2f06
1803d2eba  lea     rdx, [rsp + 0x30]
1803d2ebf  mov     qword ptr [rsp + 0x30], rdi
1803d2ec4  lea     rcx, [rsp + 0x40]
1803d2ec9  mov     qword ptr [rsp + 0x38], 0x4e
1803d2ed2  call    0x1801d1e00
1803d2ed7  mov     rbx, rax
1803d2eda  test    rax, rax
1803d2edd  jne     0x1803d2eeb
1803d2edf  mov     r9, rdi
1803d2ee2  lea     rcx, [rip + 0x4d32ef] ; rva 0x8a61d8
1803d2ee9  jmp     0x1803d2f14
1803d2eeb  mov     r9, rax
1803d2eee  lea     rdx, [rip + 0x30b8e3] ; rva 0x6de7d8
1803d2ef5  mov     r8, rdi
1803d2ef8  lea     rcx, [rip + 0x2ff331] ; rva 0x6d2230
1803d2eff  call    0x1803ca370
1803d2f04  jmp     0x1803d2f30
1803d2f06  lea     r9, [rip + 0x1b8736] ; rva 0x58b643
1803d2f0d  lea     rcx, [rip + 0x4d32ec] ; rva 0x8a6200
1803d2f14  inc     dword ptr [rip + 0xd3e926] ; rva 0x1111840
1803d2f1a  lea     r8, [rip + 0x30b8b7] ; rva 0x6de7d8
1803d2f21  lea     rdx, [rip + 0x2ff308] ; rva 0x6d2230
1803d2f28  call    0x1802b2560
1803d2f2d  mov     rbx, r14
1803d2f30  inc     dword ptr [rip + 0xd3e90e] ; rva 0x1111844
1803d2f36  lea     rdi, [rip + 0x4d23a3] ; rva 0x8a52e0
1803d2f3d  mov     r8, rdi
1803d2f40  mov     qword ptr [rip + 0x58ee81], rbx
1803d2f47  xor     r9d, r9d
1803d2f4a  lea     rdx, [rip + 0x32ca27] ; rva 0x6ff978
1803d2f51  lea     rcx, [rip + 0x2ff2d8] ; rva 0x6d2230
1803d2f58  call    0x1803ca370
1803d2f5d  lea     rcx, [rip + 0x2ff2cc] ; rva 0x6d2230
1803d2f64  call    qword ptr [rip + 0x198216] ; rva 0x56b180
1803d2f6a  mov     rbx, rax
1803d2f6d  test    rax, rax
1803d2f70  je      0x1803d3019
1803d2f76  xorps   xmm0, xmm0
1803d2f79  xor     eax, eax
1803d2f7b  movups  xmmword ptr [rbp + 0x940], xmm0
1803d2f82  mov     qword ptr [rbp + 0x950], rax
1803d2f89  call    qword ptr [rip + 0x198301] ; rva 0x56b290
1803d2f8f  mov     r9d, 0x18
1803d2f95  lea     r8, [rbp + 0x940]
1803d2f9c  mov     rcx, rax
1803d2f9f  mov     rdx, rbx
1803d2fa2  call    qword ptr [rip + 0x1982f0] ; rva 0x56b298
1803d2fa8  test    eax, eax
1803d2faa  je      0x1803d3019
1803d2fac  mov     rax, qword ptr [rbp + 0x940]
1803d2fb3  mov     ecx, dword ptr [rbp + 0x948]
1803d2fb9  mov     qword ptr [rsp + 0x40], rax
1803d2fbe  mov     qword ptr [rsp + 0x48], rcx
1803d2fc3  test    rax, rax
1803d2fc6  je      0x1803d3019
1803d2fc8  test    rcx, rcx
1803d2fcb  je      0x1803d3019
1803d2fcd  lea     rdx, [rsp + 0x30]
1803d2fd2  mov     qword ptr [rsp + 0x30], rdi
1803d2fd7  lea     rcx, [rsp + 0x40]
1803d2fdc  mov     qword ptr [rsp + 0x38], 0x6b
1803d2fe5  call    0x1801d1e00
1803d2fea  mov     rbx, rax
1803d2fed  test    rax, rax
1803d2ff0  jne     0x1803d2ffe
1803d2ff2  mov     r9, rdi
1803d2ff5  lea     rcx, [rip + 0x4d31dc] ; rva 0x8a61d8
1803d2ffc  jmp     0x1803d3027
1803d2ffe  mov     r9, rax
1803d3001  lea     rdx, [rip + 0x32c970] ; rva 0x6ff978
1803d3008  mov     r8, rdi
1803d300b  lea     rcx, [rip + 0x2ff21e] ; rva 0x6d2230
1803d3012  call    0x1803ca370
1803d3017  jmp     0x1803d3043
1803d3019  lea     r9, [rip + 0x1b8623] ; rva 0x58b643
1803d3020  lea     rcx, [rip + 0x4d31d9] ; rva 0x8a6200
1803d3027  inc     dword ptr [rip + 0xd3e813] ; rva 0x1111840
1803d302d  lea     r8, [rip + 0x32c944] ; rva 0x6ff978
1803d3034  lea     rdx, [rip + 0x2ff1f5] ; rva 0x6d2230
1803d303b  call    0x1802b2560
1803d3040  mov     rbx, r14
1803d3043  inc     dword ptr [rip + 0xd3e7fb] ; rva 0x1111844
1803d3049  lea     rdi, [rip + 0x4d2240] ; rva 0x8a5290
1803d3050  mov     r8, rdi
1803d3053  mov     qword ptr [rip + 0x58ed76], rbx
1803d305a  xor     r9d, r9d
1803d305d  lea     rdx, [rip + 0x4d3b74] ; rva 0x8a6bd8
1803d3064  lea     rcx, [rip + 0x2ff1c5] ; rva 0x6d2230
1803d306b  call    0x1803ca370
1803d3070  lea     rcx, [rip + 0x2ff1b9] ; rva 0x6d2230
1803d3077  call    qword ptr [rip + 0x198103] ; rva 0x56b180
1803d307d  mov     rbx, rax
1803d3080  test    rax, rax
1803d3083  je      0x1803d3149
1803d3089  xorps   xmm0, xmm0
1803d308c  xor     eax, eax
1803d308e  movups  xmmword ptr [rbp + 0x958], xmm0
1803d3095  mov     qword ptr [rbp + 0x968], rax
1803d309c  call    qword ptr [rip + 0x1981ee] ; rva 0x56b290
1803d30a2  mov     r9d, 0x18
1803d30a8  lea     r8, [rbp + 0x958]
1803d30af  mov     rcx, rax
1803d30b2  mov     rdx, rbx
1803d30b5  call    qword ptr [rip + 0x1981dd] ; rva 0x56b298
1803d30bb  test    eax, eax
1803d30bd  je      0x1803d3149
1803d30c3  mov     rax, qword ptr [rbp + 0x958]
1803d30ca  mov     ecx, dword ptr [rbp + 0x960]
1803d30d0  mov     qword ptr [rsp + 0x40], rax
1803d30d5  mov     qword ptr [rsp + 0x48], rcx
1803d30da  test    rax, rax
1803d30dd  je      0x1803d3149
1803d30df  test    rcx, rcx
1803d30e2  je      0x1803d3149
1803d30e4  lea     rdx, [rsp + 0x30]
1803d30e9  mov     qword ptr [rsp + 0x30], rdi
1803d30ee  lea     rcx, [rsp + 0x40]
1803d30f3  mov     qword ptr [rsp + 0x38], 0x43
1803d30fc  call    0x1801d1e00
1803d3101  mov     rbx, rax
1803d3104  test    rax, rax
1803d3107  jne     0x1803d3115
1803d3109  mov     r9, rdi
1803d310c  lea     rcx, [rip + 0x4d30c5] ; rva 0x8a61d8
1803d3113  jmp     0x1803d3157
1803d3115  mov     r9, rbx
1803d3118  lea     rdx, [rip + 0x4d3ab9] ; rva 0x8a6bd8
1803d311f  mov     r8, rdi
1803d3122  lea     rcx, [rip + 0x2ff107] ; rva 0x6d2230
1803d3129  call    0x1803ca370
1803d312e  lea     rcx, [rbx + 0x11]
1803d3132  mov     qword ptr [rip + 0x58ec9f], rbx
1803d3139  call    0x180011200
1803d313e  sub     eax, 0xc
1803d3141  mov     dword ptr [rip + 0x58ec99], eax
1803d3147  jmp     0x1803d3170
1803d3149  lea     r9, [rip + 0x1b84f3] ; rva 0x58b643
1803d3150  lea     rcx, [rip + 0x4d30a9] ; rva 0x8a6200
1803d3157  inc     dword ptr [rip + 0xd3e6e3] ; rva 0x1111840
1803d315d  lea     r8, [rip + 0x4d3a74] ; rva 0x8a6bd8
1803d3164  lea     rdx, [rip + 0x2ff0c5] ; rva 0x6d2230
1803d316b  call    0x1802b2560
1803d3170  inc     dword ptr [rip + 0xd3e6ce] ; rva 0x1111844
1803d3176  lea     rdi, [rip + 0x4d1d03] ; rva 0x8a4e80
1803d317d  mov     r8, rdi
1803d3180  lea     rdx, [rip + 0x32caf9] ; rva 0x6ffc80
1803d3187  xor     r9d, r9d
1803d318a  lea     rcx, [rip + 0x2ff09f] ; rva 0x6d2230
1803d3191  call    0x1803ca370
1803d3196  lea     rcx, [rip + 0x2ff093] ; rva 0x6d2230
1803d319d  call    qword ptr [rip + 0x197fdd] ; rva 0x56b180
1803d31a3  mov     rbx, rax
1803d31a6  test    rax, rax
1803d31a9  je      0x1803d3252
1803d31af  xorps   xmm0, xmm0
1803d31b2  xor     eax, eax
1803d31b4  movups  xmmword ptr [rbp + 0x970], xmm0
1803d31bb  mov     qword ptr [rbp + 0x980], rax
1803d31c2  call    qword ptr [rip + 0x1980c8] ; rva 0x56b290
1803d31c8  mov     r9d, 0x18
1803d31ce  lea     r8, [rbp + 0x970]
1803d31d5  mov     rcx, rax
1803d31d8  mov     rdx, rbx
1803d31db  call    qword ptr [rip + 0x1980b7] ; rva 0x56b298
1803d31e1  test    eax, eax
1803d31e3  je      0x1803d3252
1803d31e5  mov     rax, qword ptr [rbp + 0x970]
1803d31ec  mov     ecx, dword ptr [rbp + 0x978]
1803d31f2  mov     qword ptr [rsp + 0x40], rax
1803d31f7  mov     qword ptr [rsp + 0x48], rcx
1803d31fc  test    rax, rax
1803d31ff  je      0x1803d3252
1803d3201  test    rcx, rcx
1803d3204  je      0x1803d3252
1803d3206  lea     rdx, [rsp + 0x30]
1803d320b  mov     qword ptr [rsp + 0x30], rdi
1803d3210  lea     rcx, [rsp + 0x40]
1803d3215  mov     qword ptr [rsp + 0x38], 0x46
1803d321e  call    0x1801d1e00
1803d3223  mov     rbx, rax
1803d3226  test    rax, rax
1803d3229  jne     0x1803d3237
1803d322b  mov     r9, rdi
1803d322e  lea     rcx, [rip + 0x4d2fa3] ; rva 0x8a61d8
1803d3235  jmp     0x1803d3260
1803d3237  mov     r9, rax
1803d323a  lea     rdx, [rip + 0x32ca3f] ; rva 0x6ffc80
1803d3241  mov     r8, rdi
1803d3244  lea     rcx, [rip + 0x2fefe5] ; rva 0x6d2230
1803d324b  call    0x1803ca370
1803d3250  jmp     0x1803d327c
1803d3252  lea     r9, [rip + 0x1b83ea] ; rva 0x58b643
1803d3259  lea     rcx, [rip + 0x4d2fa0] ; rva 0x8a6200
1803d3260  inc     dword ptr [rip + 0xd3e5da] ; rva 0x1111840
1803d3266  lea     r8, [rip + 0x32ca13] ; rva 0x6ffc80
1803d326d  lea     rdx, [rip + 0x2fefbc] ; rva 0x6d2230
1803d3274  call    0x1802b2560
1803d3279  mov     rbx, r14
1803d327c  inc     dword ptr [rip + 0xd3e5c2] ; rva 0x1111844
1803d3282  lea     rdi, [rip + 0x4d1bb7] ; rva 0x8a4e40
1803d3289  mov     r8, rdi
1803d328c  mov     qword ptr [rip + 0x58eb55], rbx
1803d3293  xor     r9d, r9d
1803d3296  lea     rdx, [rip + 0x4d392b] ; rva 0x8a6bc8
1803d329d  lea     rcx, [rip + 0x2fef8c] ; rva 0x6d2230
1803d32a4  call    0x1803ca370
1803d32a9  lea     rcx, [rip + 0x2fef80] ; rva 0x6d2230
1803d32b0  call    qword ptr [rip + 0x197eca] ; rva 0x56b180
1803d32b6  mov     rbx, rax
1803d32b9  test    rax, rax
1803d32bc  je      0x1803d3387
1803d32c2  xorps   xmm0, xmm0
1803d32c5  xor     eax, eax
1803d32c7  movups  xmmword ptr [rbp + 0x988], xmm0
1803d32ce  mov     qword ptr [rbp + 0x998], rax
1803d32d5  call    qword ptr [rip + 0x197fb5] ; rva 0x56b290
1803d32db  mov     r9d, 0x18
1803d32e1  lea     r8, [rbp + 0x988]
1803d32e8  mov     rcx, rax
1803d32eb  mov     rdx, rbx
1803d32ee  call    qword ptr [rip + 0x197fa4] ; rva 0x56b298
1803d32f4  test    eax, eax
1803d32f6  je      0x1803d3387
1803d32fc  mov     rax, qword ptr [rbp + 0x988]
1803d3303  mov     ecx, dword ptr [rbp + 0x990]
1803d3309  mov     qword ptr [rsp + 0x40], rax
1803d330e  mov     qword ptr [rsp + 0x48], rcx
1803d3313  test    rax, rax
1803d3316  je      0x1803d3387
1803d3318  test    rcx, rcx
1803d331b  je      0x1803d3387
1803d331d  lea     rdx, [rsp + 0x30]
1803d3322  mov     qword ptr [rsp + 0x30], rdi
1803d3327  lea     rcx, [rsp + 0x40]
1803d332c  mov     qword ptr [rsp + 0x38], 0x33
1803d3335  call    0x1801d1e00
1803d333a  mov     rbx, rax
1803d333d  test    rax, rax
1803d3340  jne     0x1803d334e
1803d3342  mov     r9, rdi
1803d3345  lea     rcx, [rip + 0x4d2e8c] ; rva 0x8a61d8
1803d334c  jmp     0x1803d3395
1803d334e  mov     r9, rbx
1803d3351  lea     rdx, [rip + 0x4d3870] ; rva 0x8a6bc8
1803d3358  mov     r8, rdi
1803d335b  lea     rcx, [rip + 0x2feece] ; rva 0x6d2230
1803d3362  call    0x1803ca370
1803d3367  lea     rcx, [rbx + 5]
1803d336b  call    0x180011200
1803d3370  lea     rcx, [rbx + 0xb]
1803d3374  mov     dword ptr [rip + 0x58ea76], eax
1803d337a  call    0x180011200
1803d337f  mov     dword ptr [rip + 0x58ea6f], eax
1803d3385  jmp     0x1803d33ae
1803d3387  lea     r9, [rip + 0x1b82b5] ; rva 0x58b643
1803d338e  lea     rcx, [rip + 0x4d2e6b] ; rva 0x8a6200
1803d3395  inc     dword ptr [rip + 0xd3e4a5] ; rva 0x1111840
1803d339b  lea     r8, [rip + 0x4d3826] ; rva 0x8a6bc8
1803d33a2  lea     rdx, [rip + 0x2fee87] ; rva 0x6d2230
1803d33a9  call    0x1802b2560
1803d33ae  inc     dword ptr [rip + 0xd3e490] ; rva 0x1111844
1803d33b4  lea     rdi, [rip + 0x4d0475] ; rva 0x8a3830
1803d33bb  mov     r8, rdi
1803d33be  lea     rdx, [rip + 0x32c6fb] ; rva 0x6ffac0
1803d33c5  xor     r9d, r9d
1803d33c8  lea     rcx, [rip + 0x2fee61] ; rva 0x6d2230
1803d33cf  call    0x1803ca370
1803d33d4  lea     rcx, [rip + 0x2fee55] ; rva 0x6d2230
1803d33db  call    qword ptr [rip + 0x197d9f] ; rva 0x56b180
1803d33e1  mov     rbx, rax
1803d33e4  test    rax, rax
1803d33e7  je      0x1803d3490
1803d33ed  xorps   xmm0, xmm0
1803d33f0  xor     eax, eax
1803d33f2  movups  xmmword ptr [rbp + 0x9a0], xmm0
1803d33f9  mov     qword ptr [rbp + 0x9b0], rax
1803d3400  call    qword ptr [rip + 0x197e8a] ; rva 0x56b290
1803d3406  mov     r9d, 0x18
1803d340c  lea     r8, [rbp + 0x9a0]
1803d3413  mov     rcx, rax
1803d3416  mov     rdx, rbx
1803d3419  call    qword ptr [rip + 0x197e79] ; rva 0x56b298
1803d341f  test    eax, eax
1803d3421  je      0x1803d3490
1803d3423  mov     rax, qword ptr [rbp + 0x9a0]
1803d342a  mov     ecx, dword ptr [rbp + 0x9a8]
1803d3430  mov     qword ptr [rsp + 0x40], rax
1803d3435  mov     qword ptr [rsp + 0x48], rcx
1803d343a  test    rax, rax
1803d343d  je      0x1803d3490
1803d343f  test    rcx, rcx
1803d3442  je      0x1803d3490
1803d3444  lea     rdx, [rsp + 0x30]
1803d3449  mov     qword ptr [rsp + 0x30], rdi
1803d344e  lea     rcx, [rsp + 0x40]
1803d3453  mov     qword ptr [rsp + 0x38], 0x35
1803d345c  call    0x1801d1e00
1803d3461  mov     rbx, rax
1803d3464  test    rax, rax
1803d3467  jne     0x1803d3475
1803d3469  mov     r9, rdi
1803d346c  lea     rcx, [rip + 0x4d2d65] ; rva 0x8a61d8
1803d3473  jmp     0x1803d349e
1803d3475  mov     r9, rax
1803d3478  lea     rdx, [rip + 0x32c641] ; rva 0x6ffac0
1803d347f  mov     r8, rdi
1803d3482  lea     rcx, [rip + 0x2feda7] ; rva 0x6d2230
1803d3489  call    0x1803ca370
1803d348e  jmp     0x1803d34ba
1803d3490  lea     r9, [rip + 0x1b81ac] ; rva 0x58b643
1803d3497  lea     rcx, [rip + 0x4d2d62] ; rva 0x8a6200
1803d349e  inc     dword ptr [rip + 0xd3e39c] ; rva 0x1111840
1803d34a4  lea     r8, [rip + 0x32c615] ; rva 0x6ffac0
1803d34ab  lea     rdx, [rip + 0x2fed7e] ; rva 0x6d2230
1803d34b2  call    0x1802b2560
1803d34b7  mov     rbx, r14
1803d34ba  inc     dword ptr [rip + 0xd3e384] ; rva 0x1111844
1803d34c0  lea     rdi, [rip + 0x4d0339] ; rva 0x8a3800
1803d34c7  mov     r8, rdi
1803d34ca  mov     qword ptr [rip + 0x58e927], rbx
1803d34d1  xor     r9d, r9d
1803d34d4  lea     rdx, [rip + 0x4d36dd] ; rva 0x8a6bb8
1803d34db  lea     rcx, [rip + 0x2fed4e] ; rva 0x6d2230
1803d34e2  call    0x1803ca370
1803d34e7  lea     rcx, [rip + 0x2fed42] ; rva 0x6d2230
1803d34ee  call    qword ptr [rip + 0x197c8c] ; rva 0x56b180
1803d34f4  mov     rbx, rax
1803d34f7  test    rax, rax
1803d34fa  je      0x1803d35a3
1803d3500  xorps   xmm0, xmm0
1803d3503  xor     eax, eax
1803d3505  movups  xmmword ptr [rbp + 0x9b8], xmm0
1803d350c  mov     qword ptr [rbp + 0x9c8], rax
1803d3513  call    qword ptr [rip + 0x197d77] ; rva 0x56b290
1803d3519  mov     r9d, 0x18
1803d351f  lea     r8, [rbp + 0x9b8]
1803d3526  mov     rcx, rax
1803d3529  mov     rdx, rbx
1803d352c  call    qword ptr [rip + 0x197d66] ; rva 0x56b298
1803d3532  test    eax, eax
1803d3534  je      0x1803d35a3
1803d3536  mov     rax, qword ptr [rbp + 0x9b8]
1803d353d  mov     ecx, dword ptr [rbp + 0x9c0]
1803d3543  mov     qword ptr [rsp + 0x40], rax
1803d3548  mov     qword ptr [rsp + 0x48], rcx
1803d354d  test    rax, rax
1803d3550  je      0x1803d35a3
1803d3552  test    rcx, rcx
1803d3555  je      0x1803d35a3
1803d3557  lea     rdx, [rsp + 0x30]
1803d355c  mov     qword ptr [rsp + 0x30], rdi
1803d3561  lea     rcx, [rsp + 0x40]
1803d3566  mov     qword ptr [rsp + 0x38], 0x2e
1803d356f  call    0x1801d1e00
1803d3574  mov     rbx, rax
1803d3577  test    rax, rax
1803d357a  jne     0x1803d3588
1803d357c  mov     r9, rdi
1803d357f  lea     rcx, [rip + 0x4d2c52] ; rva 0x8a61d8
1803d3586  jmp     0x1803d35b1
1803d3588  mov     r9, rax
1803d358b  lea     rdx, [rip + 0x4d3626] ; rva 0x8a6bb8
1803d3592  mov     r8, rdi
1803d3595  lea     rcx, [rip + 0x2fec94] ; rva 0x6d2230
1803d359c  call    0x1803ca370
1803d35a1  jmp     0x1803d35cd
1803d35a3  lea     r9, [rip + 0x1b8099] ; rva 0x58b643
1803d35aa  lea     rcx, [rip + 0x4d2c4f] ; rva 0x8a6200
1803d35b1  inc     dword ptr [rip + 0xd3e289] ; rva 0x1111840
1803d35b7  lea     r8, [rip + 0x4d35fa] ; rva 0x8a6bb8
1803d35be  lea     rdx, [rip + 0x2fec6b] ; rva 0x6d2230
1803d35c5  call    0x1802b2560
1803d35ca  mov     rbx, r14
1803d35cd  inc     dword ptr [rip + 0xd3e271] ; rva 0x1111844
1803d35d3  lea     rdi, [rip + 0x4d01d6] ; rva 0x8a37b0
1803d35da  mov     r8, rdi
1803d35dd  mov     qword ptr [rip + 0x58e81c], rbx
1803d35e4  xor     r9d, r9d
1803d35e7  lea     rdx, [rip + 0x4d372a] ; rva 0x8a6d18
1803d35ee  lea     rcx, [rip + 0x2fec3b] ; rva 0x6d2230
1803d35f5  call    0x1803ca370
1803d35fa  lea     rcx, [rip + 0x2fec2f] ; rva 0x6d2230
1803d3601  call    qword ptr [rip + 0x197b79] ; rva 0x56b180
1803d3607  mov     rbx, rax
1803d360a  test    rax, rax
1803d360d  je      0x1803d36b6
1803d3613  xorps   xmm0, xmm0
1803d3616  xor     eax, eax
1803d3618  movups  xmmword ptr [rbp + 0x9d0], xmm0
1803d361f  mov     qword ptr [rbp + 0x9e0], rax
1803d3626  call    qword ptr [rip + 0x197c64] ; rva 0x56b290
1803d362c  mov     r9d, 0x18
1803d3632  lea     r8, [rbp + 0x9d0]
1803d3639  mov     rcx, rax
1803d363c  mov     rdx, rbx
1803d363f  call    qword ptr [rip + 0x197c53] ; rva 0x56b298
1803d3645  test    eax, eax
1803d3647  je      0x1803d36b6
1803d3649  mov     rax, qword ptr [rbp + 0x9d0]
1803d3650  mov     ecx, dword ptr [rbp + 0x9d8]
1803d3656  mov     qword ptr [rsp + 0x40], rax
1803d365b  mov     qword ptr [rsp + 0x48], rcx
1803d3660  test    rax, rax
1803d3663  je      0x1803d36b6
1803d3665  test    rcx, rcx
1803d3668  je      0x1803d36b6
1803d366a  lea     rdx, [rsp + 0x30]
1803d366f  mov     qword ptr [rsp + 0x30], rdi
1803d3674  lea     rcx, [rsp + 0x40]
1803d3679  mov     qword ptr [rsp + 0x38], 0x4f
1803d3682  call    0x1801d1e00
1803d3687  mov     rbx, rax
1803d368a  test    rax, rax
1803d368d  jne     0x1803d369b
1803d368f  mov     r9, rdi
1803d3692  lea     rcx, [rip + 0x4d2b3f] ; rva 0x8a61d8
1803d3699  jmp     0x1803d36c4
1803d369b  mov     r9, rax
1803d369e  lea     rdx, [rip + 0x4d3673] ; rva 0x8a6d18
1803d36a5  mov     r8, rdi
1803d36a8  lea     rcx, [rip + 0x2feb81] ; rva 0x6d2230
1803d36af  call    0x1803ca370
1803d36b4  jmp     0x1803d36e0
1803d36b6  lea     r9, [rip + 0x1b7f86] ; rva 0x58b643
1803d36bd  lea     rcx, [rip + 0x4d2b3c] ; rva 0x8a6200
1803d36c4  inc     dword ptr [rip + 0xd3e176] ; rva 0x1111840
1803d36ca  lea     r8, [rip + 0x4d3647] ; rva 0x8a6d18
1803d36d1  lea     rdx, [rip + 0x2feb58] ; rva 0x6d2230
1803d36d8  call    0x1802b2560
1803d36dd  mov     rbx, r14
1803d36e0  inc     dword ptr [rip + 0xd3e15e] ; rva 0x1111844
1803d36e6  lea     rdi, [rip + 0x4d0023] ; rva 0x8a3710
1803d36ed  mov     r8, rdi
1803d36f0  mov     qword ptr [rip + 0x58e711], rbx
1803d36f7  xor     r9d, r9d
1803d36fa  lea     rdx, [rip + 0x4d3607] ; rva 0x8a6d08
1803d3701  lea     rcx, [rip + 0x2feb28] ; rva 0x6d2230
1803d3708  call    0x1803ca370
1803d370d  lea     rcx, [rip + 0x2feb1c] ; rva 0x6d2230
1803d3714  call    qword ptr [rip + 0x197a66] ; rva 0x56b180
1803d371a  mov     rbx, rax
1803d371d  test    rax, rax
1803d3720  je      0x1803d37c9
1803d3726  xorps   xmm0, xmm0
1803d3729  xor     eax, eax
1803d372b  movups  xmmword ptr [rbp + 0x9e8], xmm0
1803d3732  mov     qword ptr [rbp + 0x9f8], rax
1803d3739  call    qword ptr [rip + 0x197b51] ; rva 0x56b290
1803d373f  mov     r9d, 0x18
1803d3745  lea     r8, [rbp + 0x9e8]
1803d374c  mov     rcx, rax
1803d374f  mov     rdx, rbx
1803d3752  call    qword ptr [rip + 0x197b40] ; rva 0x56b298
1803d3758  test    eax, eax
1803d375a  je      0x1803d37c9
1803d375c  mov     rax, qword ptr [rbp + 0x9e8]
1803d3763  mov     ecx, dword ptr [rbp + 0x9f0]
1803d3769  mov     qword ptr [rsp + 0x40], rax
1803d376e  mov     qword ptr [rsp + 0x48], rcx
1803d3773  test    rax, rax
1803d3776  je      0x1803d37c9
1803d3778  test    rcx, rcx
1803d377b  je      0x1803d37c9
1803d377d  lea     rdx, [rsp + 0x30]
1803d3782  mov     qword ptr [rsp + 0x30], rdi
1803d3787  lea     rcx, [rsp + 0x40]
1803d378c  mov     qword ptr [rsp + 0x38], 0x92
1803d3795  call    0x1801d1e00
1803d379a  mov     rbx, rax
1803d379d  test    rax, rax
1803d37a0  jne     0x1803d37ae
1803d37a2  mov     r9, rdi
1803d37a5  lea     rcx, [rip + 0x4d2a2c] ; rva 0x8a61d8
1803d37ac  jmp     0x1803d37d7
1803d37ae  mov     r9, rax
1803d37b1  lea     rdx, [rip + 0x4d3550] ; rva 0x8a6d08
1803d37b8  mov     r8, rdi
1803d37bb  lea     rcx, [rip + 0x2fea6e] ; rva 0x6d2230
1803d37c2  call    0x1803ca370
1803d37c7  jmp     0x1803d37f3
1803d37c9  lea     r9, [rip + 0x1b7e73] ; rva 0x58b643
1803d37d0  lea     rcx, [rip + 0x4d2a29] ; rva 0x8a6200
1803d37d7  inc     dword ptr [rip + 0xd3e063] ; rva 0x1111840
1803d37dd  lea     r8, [rip + 0x4d3524] ; rva 0x8a6d08
1803d37e4  lea     rdx, [rip + 0x2fea45] ; rva 0x6d2230
1803d37eb  call    0x1802b2560
1803d37f0  mov     rbx, r14
1803d37f3  inc     dword ptr [rip + 0xd3e04b] ; rva 0x1111844
1803d37f9  lea     rdi, [rip + 0x4d0630] ; rva 0x8a3e30
1803d3800  mov     r8, rdi
1803d3803  mov     qword ptr [rip + 0x58e606], rbx
1803d380a  xor     r9d, r9d
1803d380d  lea     rdx, [rip + 0x4d34e4] ; rva 0x8a6cf8
1803d3814  lea     rcx, [rip + 0x2fea15] ; rva 0x6d2230
1803d381b  call    0x1803ca370
1803d3820  lea     rcx, [rip + 0x2fea09] ; rva 0x6d2230
1803d3827  call    qword ptr [rip + 0x197953] ; rva 0x56b180
1803d382d  mov     rbx, rax
1803d3830  test    rax, rax
1803d3833  je      0x1803d38dc
1803d3839  xorps   xmm0, xmm0
1803d383c  xor     eax, eax
1803d383e  movups  xmmword ptr [rbp + 0xa00], xmm0
1803d3845  mov     qword ptr [rbp + 0xa10], rax
1803d384c  call    qword ptr [rip + 0x197a3e] ; rva 0x56b290
1803d3852  mov     r9d, 0x18
1803d3858  lea     r8, [rbp + 0xa00]
1803d385f  mov     rcx, rax
1803d3862  mov     rdx, rbx
1803d3865  call    qword ptr [rip + 0x197a2d] ; rva 0x56b298
1803d386b  test    eax, eax
1803d386d  je      0x1803d38dc
1803d386f  mov     rax, qword ptr [rbp + 0xa00]
1803d3876  mov     ecx, dword ptr [rbp + 0xa08]
1803d387c  mov     qword ptr [rsp + 0x40], rax
1803d3881  mov     qword ptr [rsp + 0x48], rcx
1803d3886  test    rax, rax
1803d3889  je      0x1803d38dc
1803d388b  test    rcx, rcx
1803d388e  je      0x1803d38dc
1803d3890  lea     rdx, [rsp + 0x30]
1803d3895  mov     qword ptr [rsp + 0x30], rdi
1803d389a  lea     rcx, [rsp + 0x40]
1803d389f  mov     qword ptr [rsp + 0x38], 0x61
1803d38a8  call    0x1801d1e00
1803d38ad  mov     rbx, rax
1803d38b0  test    rax, rax
1803d38b3  jne     0x1803d38c1
1803d38b5  mov     r9, rdi
1803d38b8  lea     rcx, [rip + 0x4d2919] ; rva 0x8a61d8
1803d38bf  jmp     0x1803d38ea
1803d38c1  mov     r9, rax
1803d38c4  lea     rdx, [rip + 0x4d342d] ; rva 0x8a6cf8
1803d38cb  mov     r8, rdi
1803d38ce  lea     rcx, [rip + 0x2fe95b] ; rva 0x6d2230
1803d38d5  call    0x1803ca370
1803d38da  jmp     0x1803d3906
1803d38dc  lea     r9, [rip + 0x1b7d60] ; rva 0x58b643
1803d38e3  lea     rcx, [rip + 0x4d2916] ; rva 0x8a6200
1803d38ea  inc     dword ptr [rip + 0xd3df50] ; rva 0x1111840
1803d38f0  lea     r8, [rip + 0x4d3401] ; rva 0x8a6cf8
1803d38f7  lea     rdx, [rip + 0x2fe932] ; rva 0x6d2230
1803d38fe  call    0x1802b2560
1803d3903  mov     rbx, r14
1803d3906  inc     dword ptr [rip + 0xd3df38] ; rva 0x1111844
1803d390c  lea     rdi, [rip + 0x4d047d] ; rva 0x8a3d90
1803d3913  mov     r8, rdi
1803d3916  mov     qword ptr [rip + 0x58e4fb], rbx
1803d391d  xor     r9d, r9d
1803d3920  lea     rdx, [rip + 0x4d33c1] ; rva 0x8a6ce8
1803d3927  lea     rcx, [rip + 0x2fe902] ; rva 0x6d2230
1803d392e  call    0x1803ca370
1803d3933  lea     rcx, [rip + 0x2fe8f6] ; rva 0x6d2230
1803d393a  call    qword ptr [rip + 0x197840] ; rva 0x56b180
1803d3940  mov     rbx, rax
1803d3943  test    rax, rax
1803d3946  je      0x1803d39ef
1803d394c  xorps   xmm0, xmm0
1803d394f  xor     eax, eax
1803d3951  movups  xmmword ptr [rbp + 0xa18], xmm0
1803d3958  mov     qword ptr [rbp + 0xa28], rax
1803d395f  call    qword ptr [rip + 0x19792b] ; rva 0x56b290
1803d3965  mov     r9d, 0x18
1803d396b  lea     r8, [rbp + 0xa18]
1803d3972  mov     rcx, rax
1803d3975  mov     rdx, rbx
1803d3978  call    qword ptr [rip + 0x19791a] ; rva 0x56b298
1803d397e  test    eax, eax
1803d3980  je      0x1803d39ef
1803d3982  mov     rax, qword ptr [rbp + 0xa18]
1803d3989  mov     ecx, dword ptr [rbp + 0xa20]
1803d398f  mov     qword ptr [rsp + 0x40], rax
1803d3994  mov     qword ptr [rsp + 0x48], rcx
1803d3999  test    rax, rax
1803d399c  je      0x1803d39ef
1803d399e  test    rcx, rcx
1803d39a1  je      0x1803d39ef
1803d39a3  lea     rdx, [rsp + 0x30]
1803d39a8  mov     qword ptr [rsp + 0x30], rdi
1803d39ad  lea     rcx, [rsp + 0x40]
1803d39b2  mov     qword ptr [rsp + 0x38], 0x91
1803d39bb  call    0x1801d1e00
1803d39c0  mov     rbx, rax
1803d39c3  test    rax, rax
1803d39c6  jne     0x1803d39d4
1803d39c8  mov     r9, rdi
1803d39cb  lea     rcx, [rip + 0x4d2806] ; rva 0x8a61d8
1803d39d2  jmp     0x1803d39fd
1803d39d4  mov     r9, rax
1803d39d7  lea     rdx, [rip + 0x4d330a] ; rva 0x8a6ce8
1803d39de  mov     r8, rdi
1803d39e1  lea     rcx, [rip + 0x2fe848] ; rva 0x6d2230
1803d39e8  call    0x1803ca370
1803d39ed  jmp     0x1803d3a19
1803d39ef  lea     r9, [rip + 0x1b7c4d] ; rva 0x58b643
1803d39f6  lea     rcx, [rip + 0x4d2803] ; rva 0x8a6200
1803d39fd  inc     dword ptr [rip + 0xd3de3d] ; rva 0x1111840
1803d3a03  lea     r8, [rip + 0x4d32de] ; rva 0x8a6ce8
1803d3a0a  lea     rdx, [rip + 0x2fe81f] ; rva 0x6d2230
1803d3a11  call    0x1802b2560
1803d3a16  mov     rbx, r14
1803d3a19  inc     dword ptr [rip + 0xd3de25] ; rva 0x1111844
1803d3a1f  lea     rdi, [rip + 0x4d026a] ; rva 0x8a3c90
1803d3a26  mov     r8, rdi
1803d3a29  mov     qword ptr [rip + 0x58e3f0], rbx
1803d3a30  xor     r9d, r9d
1803d3a33  lea     rdx, [rip + 0x32c13e] ; rva 0x6ffb78
1803d3a3a  lea     rcx, [rip + 0x2fe7ef] ; rva 0x6d2230
1803d3a41  call    0x1803ca370
1803d3a46  lea     rcx, [rip + 0x2fe7e3] ; rva 0x6d2230
1803d3a4d  call    qword ptr [rip + 0x19772d] ; rva 0x56b180
1803d3a53  mov     rbx, rax
1803d3a56  test    rax, rax
1803d3a59  je      0x1803d3af8
1803d3a5f  xorps   xmm0, xmm0
1803d3a62  xor     eax, eax
1803d3a64  movups  xmmword ptr [rsp + 0x50], xmm0
1803d3a69  mov     qword ptr [rsp + 0x60], rax
1803d3a6e  call    qword ptr [rip + 0x19781c] ; rva 0x56b290
1803d3a74  mov     r9d, 0x18
1803d3a7a  lea     r8, [rsp + 0x50]
1803d3a7f  mov     rcx, rax
1803d3a82  mov     rdx, rbx
1803d3a85  call    qword ptr [rip + 0x19780d] ; rva 0x56b298
1803d3a8b  test    eax, eax
1803d3a8d  je      0x1803d3af8
1803d3a8f  mov     rax, qword ptr [rsp + 0x50]
1803d3a94  mov     ecx, dword ptr [rsp + 0x58]
1803d3a98  mov     qword ptr [rsp + 0x40], rax
1803d3a9d  mov     qword ptr [rsp + 0x48], rcx
1803d3aa2  test    rax, rax
1803d3aa5  je      0x1803d3af8
1803d3aa7  test    rcx, rcx
1803d3aaa  je      0x1803d3af8
1803d3aac  lea     rdx, [rsp + 0x30]
1803d3ab1  mov     qword ptr [rsp + 0x30], rdi
1803d3ab6  lea     rcx, [rsp + 0x40]
1803d3abb  mov     qword ptr [rsp + 0x38], 0xfa
1803d3ac4  call    0x1801d1e00
1803d3ac9  mov     rbx, rax
1803d3acc  test    rax, rax
1803d3acf  jne     0x1803d3add
1803d3ad1  mov     r9, rdi
1803d3ad4  lea     rcx, [rip + 0x4d26fd] ; rva 0x8a61d8
1803d3adb  jmp     0x1803d3b06
1803d3add  mov     r9, rax
1803d3ae0  lea     rdx, [rip + 0x32c091] ; rva 0x6ffb78
1803d3ae7  mov     r8, rdi
1803d3aea  lea     rcx, [rip + 0x2fe73f] ; rva 0x6d2230
1803d3af1  call    0x1803ca370
1803d3af6  jmp     0x1803d3b22
1803d3af8  lea     r9, [rip + 0x1b7b44] ; rva 0x58b643
1803d3aff  lea     rcx, [rip + 0x4d26fa] ; rva 0x8a6200
1803d3b06  inc     dword ptr [rip + 0xd3dd34] ; rva 0x1111840
1803d3b0c  lea     r8, [rip + 0x32c065] ; rva 0x6ffb78
1803d3b13  lea     rdx, [rip + 0x2fe716] ; rva 0x6d2230
1803d3b1a  call    0x1802b2560
1803d3b1f  mov     rbx, r14
1803d3b22  inc     dword ptr [rip + 0xd3dd1c] ; rva 0x1111844
1803d3b28  lea     rdi, [rip + 0x4d0019] ; rva 0x8a3b48
1803d3b2f  mov     r8, rdi
1803d3b32  mov     qword ptr [rip + 0x58e2ef], rbx
1803d3b39  xor     r9d, r9d
1803d3b3c  lea     rdx, [rip + 0x4d318d] ; rva 0x8a6cd0
1803d3b43  lea     rcx, [rip + 0x2fe6e6] ; rva 0x6d2230
1803d3b4a  call    0x1803ca370
1803d3b4f  lea     rcx, [rip + 0x2fe6da] ; rva 0x6d2230
1803d3b56  call    qword ptr [rip + 0x197624] ; rva 0x56b180
1803d3b5c  mov     rbx, rax
1803d3b5f  test    rax, rax
1803d3b62  je      0x1803d3c01
1803d3b68  xorps   xmm0, xmm0
1803d3b6b  xor     eax, eax
1803d3b6d  movups  xmmword ptr [rsp + 0x68], xmm0
1803d3b72  mov     qword ptr [rsp + 0x78], rax
1803d3b77  call    qword ptr [rip + 0x197713] ; rva 0x56b290
1803d3b7d  mov     r9d, 0x18
1803d3b83  lea     r8, [rsp + 0x68]
1803d3b88  mov     rcx, rax
1803d3b8b  mov     rdx, rbx
1803d3b8e  call    qword ptr [rip + 0x197704] ; rva 0x56b298
1803d3b94  test    eax, eax
1803d3b96  je      0x1803d3c01
1803d3b98  mov     rax, qword ptr [rsp + 0x68]
1803d3b9d  mov     ecx, dword ptr [rsp + 0x70]
1803d3ba1  mov     qword ptr [rsp + 0x40], rax
1803d3ba6  mov     qword ptr [rsp + 0x48], rcx
1803d3bab  test    rax, rax
1803d3bae  je      0x1803d3c01
1803d3bb0  test    rcx, rcx
1803d3bb3  je      0x1803d3c01
1803d3bb5  lea     rdx, [rsp + 0x30]
1803d3bba  mov     qword ptr [rsp + 0x30], rdi
1803d3bbf  lea     rcx, [rsp + 0x40]
1803d3bc4  mov     qword ptr [rsp + 0x38], 0x3b
1803d3bcd  call    0x1801d1e00
1803d3bd2  mov     rbx, rax
1803d3bd5  test    rax, rax
1803d3bd8  jne     0x1803d3be6
1803d3bda  mov     r9, rdi
1803d3bdd  lea     rcx, [rip + 0x4d25f4] ; rva 0x8a61d8
1803d3be4  jmp     0x1803d3c0f
1803d3be6  mov     r9, rax
1803d3be9  lea     rdx, [rip + 0x4d30e0] ; rva 0x8a6cd0
1803d3bf0  mov     r8, rdi
1803d3bf3  lea     rcx, [rip + 0x2fe636] ; rva 0x6d2230
1803d3bfa  call    0x1803ca370
1803d3bff  jmp     0x1803d3c2b
1803d3c01  lea     r9, [rip + 0x1b7a3b] ; rva 0x58b643
1803d3c08  lea     rcx, [rip + 0x4d25f1] ; rva 0x8a6200
1803d3c0f  inc     dword ptr [rip + 0xd3dc2b] ; rva 0x1111840
1803d3c15  lea     r8, [rip + 0x4d30b4] ; rva 0x8a6cd0
1803d3c1c  lea     rdx, [rip + 0x2fe60d] ; rva 0x6d2230
1803d3c23  call    0x1802b2560
1803d3c28  mov     rbx, r14
1803d3c2b  inc     dword ptr [rip + 0xd3dc13] ; rva 0x1111844
1803d3c31  lea     r8, [rip + 0x4cfe88] ; rva 0x8a3ac0
1803d3c38  xor     r9d, r9d
1803d3c3b  mov     qword ptr [rip + 0x58e1ee], rbx
1803d3c42  lea     rdx, [rip + 0x4d3067] ; rva 0x8a6cb0
1803d3c49  lea     rcx, [rip + 0x2fe5e0] ; rva 0x6d2230
1803d3c50  call    0x1803ca370
1803d3c55  lea     rdx, [rip + 0x2fe5d4] ; rva 0x6d2230
1803d3c5c  lea     rcx, [rbp + 0xa30]
1803d3c63  call    0x180010160
1803d3c68  lea     rdx, [rsp + 0x30]
1803d3c6d  lea     rcx, [rbp + 0xa40]
1803d3c74  movups  xmm0, xmmword ptr [rax]
1803d3c77  movaps  xmmword ptr [rsp + 0x30], xmm0
1803d3c7c  call    0x1801d1d70
1803d3c81  lea     rcx, [rsp + 0x30]
1803d3c86  movups  xmm0, xmmword ptr [rax]
1803d3c89  movups  xmmword ptr [rsp + 0x30], xmm0
1803d3c8e  call    0x1800119b0
1803d3c93  test    al, al
1803d3c95  jne     0x1803d3cbd
1803d3c97  lea     r9, [rip + 0x1b79a5] ; rva 0x58b643
1803d3c9e  lea     r8, [rip + 0x4d300b] ; rva 0x8a6cb0
1803d3ca5  lea     rdx, [rip + 0x2fe584] ; rva 0x6d2230
1803d3cac  lea     rcx, [rip + 0x4d254d] ; rva 0x8a6200
1803d3cb3  call    0x1803ca350
1803d3cb8  mov     rbx, rax
1803d3cbb  jmp     0x1803d3d32
1803d3cbd  lea     rdx, [rip + 0x4cfdfc] ; rva 0x8a3ac0
1803d3cc4  lea     rcx, [rbp + 0xa50]
1803d3ccb  call    0x180010160
1803d3cd0  lea     rdx, [rsp + 0x40]
1803d3cd5  lea     rcx, [rsp + 0x30]
1803d3cda  movups  xmm0, xmmword ptr [rax]
1803d3cdd  movaps  xmmword ptr [rsp + 0x40], xmm0
1803d3ce2  call    0x1801d1e00
1803d3ce7  mov     rbx, rax
1803d3cea  test    rax, rax
1803d3ced  jne     0x1803d3d15
1803d3cef  lea     r9, [rip + 0x4cfdca] ; rva 0x8a3ac0
1803d3cf6  lea     r8, [rip + 0x4d2fb3] ; rva 0x8a6cb0
1803d3cfd  lea     rdx, [rip + 0x2fe52c] ; rva 0x6d2230
1803d3d04  lea     rcx, [rip + 0x4d24cd] ; rva 0x8a61d8
1803d3d0b  call    0x1803ca350
1803d3d10  mov     rbx, rax
1803d3d13  jmp     0x1803d3d32
1803d3d15  mov     r9, rax
1803d3d18  lea     r8, [rip + 0x4cfda1] ; rva 0x8a3ac0
1803d3d1f  lea     rdx, [rip + 0x4d2f8a] ; rva 0x8a6cb0
1803d3d26  lea     rcx, [rip + 0x2fe503] ; rva 0x6d2230
1803d3d2d  call    0x1803ca370
1803d3d32  lea     r8, [rip + 0x4cfd37] ; rva 0x8a3a70
1803d3d39  mov     qword ptr [rip + 0x58e0f8], rbx
1803d3d40  lea     rdx, [rip + 0x4d2f49] ; rva 0x8a6c90
1803d3d47  lea     rcx, [rip + 0x2fe4e2] ; rva 0x6d2230
1803d3d4e  call    0x1803ca5d0
1803d3d53  lea     r8, [rip + 0x4cfe36] ; rva 0x8a3b90
1803d3d5a  mov     qword ptr [rip + 0x58e0df], rax
1803d3d61  lea     rdx, [rip + 0x32bdf8] ; rva 0x6ffb60
1803d3d68  lea     rcx, [rip + 0x2fe4c1] ; rva 0x6d2230
1803d3d6f  call    0x1803ca5d0
1803d3d74  lea     r8, [rip + 0x4cfc95] ; rva 0x8a3a10
1803d3d7b  mov     qword ptr [rip + 0x58e0c6], rax
1803d3d82  lea     rdx, [rip + 0x4d2ee7] ; rva 0x8a6c70
1803d3d89  lea     rcx, [rip + 0x2fe4a0] ; rva 0x6d2230
1803d3d90  call    0x1803ca5d0
1803d3d95  lea     r8, [rip + 0x4d024c] ; rva 0x8a3fe8
1803d3d9c  mov     qword ptr [rip + 0x58e0ad], rax
1803d3da3  lea     rdx, [rip + 0x4d30ae] ; rva 0x8a6e58
1803d3daa  lea     rcx, [rip + 0x2fe47f] ; rva 0x6d2230
1803d3db1  call    0x1803ca5d0
1803d3db6  mov     rbx, rax
1803d3db9  test    rax, rax
1803d3dbc  je      0x1803d3f8b
1803d3dc2  lea     rdx, [rip + 0x4d01ff] ; rva 0x8a3fc8
1803d3dc9  mov     qword ptr [rip + 0x58e088], rax
1803d3dd0  lea     rcx, [rbp + 0xa60]
1803d3dd7  mov     qword ptr [rsp + 0x40], rax
1803d3ddc  mov     qword ptr [rsp + 0x48], 0x100
1803d3de5  call    0x180010160
1803d3dea  lea     rdx, [rsp + 0x30]
1803d3def  lea     rcx, [rsp + 0x40]
1803d3df4  movups  xmm0, xmmword ptr [rax]
1803d3df7  movaps  xmmword ptr [rsp + 0x30], xmm0
1803d3dfc  call    0x1801d1e00
1803d3e01  mov     rdi, rax
1803d3e04  test    rax, rax
1803d3e07  je      0x1803d3e28
1803d3e09  lea     rcx, [rax + 3]
1803d3e0d  call    0x180011200
1803d3e12  lea     rcx, [rdi + 9]
1803d3e16  mov     dword ptr [rip + 0x58e064], eax
1803d3e1c  call    0x1801d20d0
1803d3e21  mov     qword ptr [rip + 0x58e050], rax
1803d3e28  lea     rdx, [rip + 0x4d0181] ; rva 0x8a3fb0
1803d3e2f  lea     rcx, [rbp + 0xa70]
1803d3e36  call    0x180010160
1803d3e3b  lea     rdx, [rsp + 0x30]
1803d3e40  lea     rcx, [rsp + 0x40]
1803d3e45  movups  xmm0, xmmword ptr [rax]
1803d3e48  movaps  xmmword ptr [rsp + 0x30], xmm0
1803d3e4d  call    0x1801d1e00
1803d3e52  test    rax, rax
1803d3e55  je      0x1803d3e67
1803d3e57  lea     rcx, [rax + 5]
1803d3e5b  call    0x1801d20d0
1803d3e60  mov     qword ptr [rip + 0x58dff9], rax
1803d3e67  lea     rdx, [rip + 0x4d00da] ; rva 0x8a3f48
1803d3e6e  lea     rcx, [rbp + 0xa80]
1803d3e75  call    0x180010160
1803d3e7a  lea     rdx, [rsp + 0x30]
1803d3e7f  lea     rcx, [rsp + 0x40]
1803d3e84  movups  xmm0, xmmword ptr [rax]
1803d3e87  movaps  xmmword ptr [rsp + 0x30], xmm0
1803d3e8c  call    0x1801d1e00
1803d3e91  mov     rdi, rax
1803d3e94  test    rax, rax
1803d3e97  je      0x1803d3eb9
1803d3e99  lea     rcx, [rax + 2]
1803d3e9d  call    0x180011200
1803d3ea2  lea     rcx, [rdi + 0xb]
1803d3ea6  mov     dword ptr [rip + 0x58dfd8], eax
1803d3eac  call    0x180011200
1803d3eb1  mov     dword ptr [rip + 0x58dfd1], eax
1803d3eb7  jmp     0x1803d3ecc
1803d3eb9  lea     rdx, [rip + 0x2fe370] ; rva 0x6d2230
1803d3ec0  lea     rcx, [rip + 0x4d2f49] ; rva 0x8a6e10
1803d3ec7  call    0x1802b2560
1803d3ecc  cmp     qword ptr [rip + 0x58dfa5], r14
1803d3ed3  je      0x1803d3ede
1803d3ed5  cmp     qword ptr [rip + 0x58df84], r14
1803d3edc  jne     0x1803d3ef1
1803d3ede  lea     rdx, [rip + 0x2fe34b] ; rva 0x6d2230
1803d3ee5  lea     rcx, [rip + 0x4d2edc] ; rva 0x8a6dc8
1803d3eec  call    0x1802b2560
1803d3ef1  lea     rcx, [rbx + 4]
1803d3ef5  call    0x180011220
1803d3efa  cmp     al, 0xe8
1803d3efc  jne     0x1803d3f0e
1803d3efe  lea     rcx, [rbx + 4]
1803d3f02  call    0x1801d20d0
1803d3f07  mov     qword ptr [rip + 0x58df5a], rax
1803d3f0e  mov     rax, qword ptr [rip + 0x58df4b] ; rva 0x961e60
1803d3f15  test    rax, rax
1803d3f18  je      0x1803d3f66
1803d3f1a  lea     rdx, [rip + 0x4d0057] ; rva 0x8a3f78
1803d3f21  mov     qword ptr [rsp + 0x30], rax
1803d3f26  lea     rcx, [rbp + 0xa90]
1803d3f2d  mov     qword ptr [rsp + 0x38], 0x300
1803d3f36  call    0x180010160
1803d3f3b  lea     rdx, [rsp + 0x40]
1803d3f40  lea     rcx, [rsp + 0x30]
1803d3f45  movups  xmm0, xmmword ptr [rax]
1803d3f48  movaps  xmmword ptr [rsp + 0x40], xmm0
1803d3f4d  call    0x1801d1e00
1803d3f52  test    rax, rax
1803d3f55  je      0x1803d3f66
1803d3f57  lea     rcx, [rax + 3]
1803d3f5b  call    0x180011200
1803d3f60  mov     dword ptr [rip + 0x58df0a], eax
1803d3f66  cmp     qword ptr [rip + 0x58defb], r14
1803d3f6d  je      0x1803d3f78
1803d3f6f  cmp     dword ptr [rip + 0x58defa], r14d
1803d3f76  jne     0x1803d3f8b
1803d3f78  lea     rdx, [rip + 0x2fe2b1] ; rva 0x6d2230
1803d3f7f  lea     rcx, [rip + 0x4d2dfa] ; rva 0x8a6d80
1803d3f86  call    0x1802b2560
1803d3f8b  lea     r8, [rip + 0x4cff86] ; rva 0x8a3f18
1803d3f92  lea     rdx, [rip + 0x4d2dd7] ; rva 0x8a6d70
1803d3f99  lea     rcx, [rip + 0x2fe290] ; rva 0x6d2230
1803d3fa0  call    0x1803ca5d0
1803d3fa5  inc     dword ptr [rip + 0xd3d899] ; rva 0x1111844
1803d3fab  lea     rdi, [rip + 0x4cff36] ; rva 0x8a3ee8
1803d3fb2  mov     r8, rdi
1803d3fb5  mov     qword ptr [rip + 0x58ded4], rax
1803d3fbc  xor     r9d, r9d
1803d3fbf  lea     rdx, [rip + 0x4d2d92] ; rva 0x8a6d58
1803d3fc6  lea     rcx, [rip + 0x2fe263] ; rva 0x6d2230
1803d3fcd  call    0x1803ca370
1803d3fd2  lea     rcx, [rip + 0x2fe257] ; rva 0x6d2230
1803d3fd9  call    qword ptr [rip + 0x1971a1] ; rva 0x56b180
1803d3fdf  mov     rbx, rax
1803d3fe2  test    rax, rax
1803d3fe5  je      0x1803d407f
1803d3feb  xorps   xmm0, xmm0
1803d3fee  xor     eax, eax
1803d3ff0  movups  xmmword ptr [rbp - 0x80], xmm0
1803d3ff4  mov     qword ptr [rbp - 0x70], rax
1803d3ff8  call    qword ptr [rip + 0x197292] ; rva 0x56b290
1803d3ffe  mov     r9d, 0x18
1803d4004  lea     r8, [rbp - 0x80]
1803d4008  mov     rcx, rax
1803d400b  mov     rdx, rbx
1803d400e  call    qword ptr [rip + 0x197284] ; rva 0x56b298
1803d4014  test    eax, eax
1803d4016  je      0x1803d407f
1803d4018  mov     rax, qword ptr [rbp - 0x80]
1803d401c  mov     ecx, dword ptr [rbp - 0x78]
1803d401f  mov     qword ptr [rsp + 0x40], rax
1803d4024  mov     qword ptr [rsp + 0x48], rcx
1803d4029  test    rax, rax
1803d402c  je      0x1803d407f
1803d402e  test    rcx, rcx
1803d4031  je      0x1803d407f
1803d4033  lea     rdx, [rsp + 0x30]
1803d4038  mov     qword ptr [rsp + 0x30], rdi
1803d403d  lea     rcx, [rsp + 0x40]
1803d4042  mov     qword ptr [rsp + 0x38], 0x2e
1803d404b  call    0x1801d1e00
1803d4050  mov     rbx, rax
1803d4053  test    rax, rax
1803d4056  jne     0x1803d4064
1803d4058  mov     r9, rdi
1803d405b  lea     rcx, [rip + 0x4d2176] ; rva 0x8a61d8
1803d4062  jmp     0x1803d408d
1803d4064  mov     r9, rax
1803d4067  lea     rdx, [rip + 0x4d2cea] ; rva 0x8a6d58
1803d406e  mov     r8, rdi
1803d4071  lea     rcx, [rip + 0x2fe1b8] ; rva 0x6d2230
1803d4078  call    0x1803ca370
1803d407d  jmp     0x1803d40a9
1803d407f  lea     r9, [rip + 0x1b75bd] ; rva 0x58b643
1803d4086  lea     rcx, [rip + 0x4d2173] ; rva 0x8a6200
1803d408d  inc     dword ptr [rip + 0xd3d7ad] ; rva 0x1111840
1803d4093  lea     r8, [rip + 0x4d2cbe] ; rva 0x8a6d58
1803d409a  lea     rdx, [rip + 0x2fe18f] ; rva 0x6d2230
1803d40a1  call    0x1802b2560
1803d40a6  mov     rbx, r14
1803d40a9  lea     r8, [rip + 0x4cfdf0] ; rva 0x8a3ea0
1803d40b0  mov     qword ptr [rip + 0x58dde1], rbx
1803d40b7  lea     rdx, [rip + 0x4d2c82] ; rva 0x8a6d40
1803d40be  lea     rcx, [rip + 0x2fe16b] ; rva 0x6d2230
1803d40c5  call    0x1803ca5d0
1803d40ca  lea     r8, [rip + 0x4d01ef] ; rva 0x8a42c0
1803d40d1  mov     qword ptr [rip + 0x58ddc8], rax
1803d40d8  lea     rdx, [rip + 0x4d2c49] ; rva 0x8a6d28
1803d40df  lea     rcx, [rip + 0x2fe14a] ; rva 0x6d2230
1803d40e6  call    0x1803ca5d0
1803d40eb  lea     r8, [rip + 0x4d016e] ; rva 0x8a4260
1803d40f2  mov     qword ptr [rip + 0x58ddaf], rax
1803d40f9  lea     rdx, [rip + 0x4d2df8] ; rva 0x8a6ef8
1803d4100  lea     rcx, [rip + 0x2fe129] ; rva 0x6d2230
1803d4107  call    0x1803ca5d0
1803d410c  lea     r8, [rip + 0x4d00fd] ; rva 0x8a4210
1803d4113  mov     qword ptr [rip + 0x58dd96], rax
1803d411a  lea     rdx, [rip + 0x4d2dbf] ; rva 0x8a6ee0
1803d4121  lea     rcx, [rip + 0x2fe108] ; rva 0x6d2230
1803d4128  call    0x1803ca5d0
1803d412d  lea     r8, [rip + 0x4d009c] ; rva 0x8a41d0
1803d4134  mov     qword ptr [rip + 0x58dd7d], rax
1803d413b  lea     rdx, [rip + 0x4d2d8e] ; rva 0x8a6ed0
1803d4142  lea     rcx, [rip + 0x2fe0e7] ; rva 0x6d2230
1803d4149  call    0x1803ca5d0
1803d414e  lea     r8, [rip + 0x4d004b] ; rva 0x8a41a0
1803d4155  mov     qword ptr [rip + 0x58dd64], rax
1803d415c  lea     rdx, [rip + 0x4d2d5d] ; rva 0x8a6ec0
1803d4163  lea     rcx, [rip + 0x2fe0c6] ; rva 0x6d2230
1803d416a  call    0x1803ca5d0
1803d416f  mov     r9d, 0xa
1803d4175  mov     qword ptr [rip + 0x58dd4c], rax
1803d417c  lea     r8, [rip + 0x4cffe5] ; rva 0x8a4168
1803d4183  lea     rdx, [rip + 0x4d2d26] ; rva 0x8a6eb0
1803d418a  lea     rcx, [rip + 0x2fe09f] ; rva 0x6d2230
1803d4191  call    0x1803ca6d0
1803d4196  lea     r8, [rip + 0x4d02b3] ; rva 0x8a4450
1803d419d  mov     qword ptr [rip + 0x58dd2c], rax
1803d41a4  lea     rdx, [rip + 0x4d2ced] ; rva 0x8a6e98
1803d41ab  lea     rcx, [rip + 0x2fe07e] ; rva 0x6d2230
1803d41b2  call    0x1803ca5d0
1803d41b7  lea     r8, [rip + 0x4d0232] ; rva 0x8a43f0
1803d41be  mov     qword ptr [rip + 0x58dd13], rax
1803d41c5  lea     rdx, [rip + 0x4d2cb4] ; rva 0x8a6e80
1803d41cc  lea     rcx, [rip + 0x2fe05d] ; rva 0x6d2230
1803d41d3  call    0x1803ca5d0
1803d41d8  lea     r8, [rip + 0x4d01c9] ; rva 0x8a43a8
1803d41df  mov     qword ptr [rip + 0x58dcfa], rax
1803d41e6  lea     rdx, [rip + 0x4d2c83] ; rva 0x8a6e70
1803d41ed  lea     rcx, [rip + 0x2fe03c] ; rva 0x6d2230
1803d41f4  call    0x1803ca5d0
1803d41f9  test    rax, rax
1803d41fc  je      0x1803d420d
1803d41fe  lea     rcx, [rax + 0xa]
1803d4202  call    0x180011200
1803d4207  mov     dword ptr [rip + 0x58dcdb], eax
1803d420d  lea     r8, [rip + 0x4d013c] ; rva 0x8a4350
1803d4214  lea     rdx, [rip + 0x4d2d8d] ; rva 0x8a6fa8
1803d421b  lea     rcx, [rip + 0x2fe00e] ; rva 0x6d2230
1803d4222  call    0x1803ca5d0
1803d4227  test    rax, rax
1803d422a  je      0x1803d423b
1803d422c  lea     rcx, [rax + 3]
1803d4230  call    0x180011200
1803d4235  mov     dword ptr [rip + 0x58dcb1], eax
1803d423b  lea     r8, [rip + 0x4d00ce] ; rva 0x8a4310
1803d4242  lea     rdx, [rip + 0x4d2d47] ; rva 0x8a6f90
1803d4249  lea     rcx, [rip + 0x2fdfe0] ; rva 0x6d2230
1803d4250  call    0x1803ca5d0
1803d4255  mov     r9, rax
1803d4258  test    rax, rax
1803d425b  je      0x1803d42ad
1803d425d  mov     edx, 3
1803d4262  mov     r8d, 7
1803d4268  mov     rcx, rax
1803d426b  call    0x1801d2120
1803d4270  lea     rcx, [rcx + 0xa]
1803d4274  mov     qword ptr [rip + 0x58dc75], rax
1803d427b  mov     edx, 2
1803d4280  mov     r8d, 6
1803d4286  call    0x1801d2120
1803d428b  lea     rcx, [r9 + 0x10]
1803d428f  mov     qword ptr [rip + 0x58dc62], rax
1803d4296  mov     edx, 3
1803d429b  mov     r8d, 7
1803d42a1  call    0x1801d2120
1803d42a6  mov     qword ptr [rip + 0x58dc53], rax
1803d42ad  lea     r8, [rip + 0x4d04e4] ; rva 0x8a4798
1803d42b4  lea     rdx, [rip + 0x4d2cc5] ; rva 0x8a6f80
1803d42bb  lea     rcx, [rip + 0x2fdf6e] ; rva 0x6d2230
1803d42c2  call    0x1803ca5d0
1803d42c7  lea     r8, [rip + 0x4d048a] ; rva 0x8a4758
1803d42ce  mov     qword ptr [rip + 0x58dc33], rax
1803d42d5  lea     rdx, [rip + 0x4d2c8c] ; rva 0x8a6f68
1803d42dc  lea     rcx, [rip + 0x2fdf4d] ; rva 0x6d2230
1803d42e3  call    0x1803ca5d0
1803d42e8  lea     r8, [rip + 0x4d0439] ; rva 0x8a4728
1803d42ef  mov     qword ptr [rip + 0x58dc1a], rax
1803d42f6  lea     rdx, [rip + 0x4d2c53] ; rva 0x8a6f50
1803d42fd  lea     rcx, [rip + 0x2fdf2c] ; rva 0x6d2230
1803d4304  call    0x1803ca5d0
1803d4309  lea     r8, [rip + 0x4d03d0] ; rva 0x8a46e0
1803d4310  mov     qword ptr [rip + 0x58dc01], rax
1803d4317  lea     rdx, [rip + 0x32b7e2] ; rva 0x6ffb00
1803d431e  lea     rcx, [rip + 0x2fdf0b] ; rva 0x6d2230
1803d4325  call    0x1803ca5d0
1803d432a  xor     r9d, r9d
1803d432d  mov     qword ptr [rip + 0x58dbec], rax
1803d4334  lea     r8, [rip + 0x4d037d] ; rva 0x8a46b8
1803d433b  lea     rdx, [rip + 0x4d2bf6] ; rva 0x8a6f38
1803d4342  lea     rcx, [rip + 0x2fdee7] ; rva 0x6d2230
1803d4349  call    0x1803ca6d0
1803d434e  lea     r8, [rip + 0x4d0c5b] ; rva 0x8a4fb0
1803d4355  mov     qword ptr [rip + 0x58dbcc], rax
1803d435c  lea     rdx, [rip + 0x30d72d] ; rva 0x6e1a90
1803d4363  lea     rcx, [rip + 0x2fdec6] ; rva 0x6d2230
1803d436a  call    0x1803ca5d0
1803d436f  lea     r8, [rip + 0x4d02aa] ; rva 0x8a4620
1803d4376  mov     qword ptr [rip + 0x58dbb3], rax
1803d437d  lea     rdx, [rip + 0x30d71c] ; rva 0x6e1aa0
1803d4384  lea     rcx, [rip + 0x2fdea5] ; rva 0x6d2230
1803d438b  call    0x1803ca5d0
1803d4390  xor     r9d, r9d
1803d4393  mov     qword ptr [rsp + 0x28], 7
1803d439c  lea     r8, [rip + 0x4d025d] ; rva 0x8a4600
1803d43a3  mov     qword ptr [rip + 0x58db8e], rax
1803d43aa  lea     rdx, [rip + 0x4d2b6f] ; rva 0x8a6f20
1803d43b1  mov     qword ptr [rsp + 0x20], 3
1803d43ba  lea     rcx, [rip + 0x2fde6f] ; rva 0x6d2230
1803d43c1  call    0x1803ca790
1803d43c6  lea     r8, [rip + 0x4d01d3] ; rva 0x8a45a0
1803d43cd  mov     qword ptr [rip + 0x58db6c], rax
1803d43d4  lea     rdx, [rip + 0x4d2b35] ; rva 0x8a6f10
1803d43db  lea     rcx, [rip + 0x2fde4e] ; rva 0x6d2230
1803d43e2  call    0x1803ca5d0
1803d43e7  lea     r8, [rip + 0x4d0622] ; rva 0x8a4a10
1803d43ee  mov     qword ptr [rip + 0x58db53], rax
1803d43f5  lea     rdx, [rip + 0x4d2c54] ; rva 0x8a7050
1803d43fc  lea     rcx, [rip + 0x2fde2d] ; rva 0x6d2230
1803d4403  call    0x1803ca5d0
1803d4408  lea     r8, [rip + 0x4d05c1] ; rva 0x8a49d0
1803d440f  mov     qword ptr [rip + 0x58db3a], rax
1803d4416  lea     rdx, [rip + 0x4d2c23] ; rva 0x8a7040
1803d441d  lea     rcx, [rip + 0x2fde0c] ; rva 0x6d2230
1803d4424  call    0x1803ca5d0
1803d4429  lea     r8, [rip + 0x4d0540] ; rva 0x8a4970
1803d4430  mov     qword ptr [rip + 0x58db21], rax
1803d4437  lea     rdx, [rip + 0x4d2bea] ; rva 0x8a7028
1803d443e  lea     rcx, [rip + 0x2fddeb] ; rva 0x6d2230
1803d4445  call    0x1803ca5d0
1803d444a  lea     r8, [rip + 0x4d04ef] ; rva 0x8a4940
1803d4451  mov     qword ptr [rip + 0x58db08], rax
1803d4458  lea     rdx, [rip + 0x32b589] ; rva 0x6ff9e8
1803d445f  lea     rcx, [rip + 0x2fddca] ; rva 0x6d2230
1803d4466  call    0x1803ca5d0
1803d446b  lea     r8, [rip + 0x4d046e] ; rva 0x8a48e0
1803d4472  mov     qword ptr [rip + 0x58daef], rax
1803d4479  lea     rdx, [rip + 0x4d2b90] ; rva 0x8a7010
1803d4480  lea     rcx, [rip + 0x2fdda9] ; rva 0x6d2230
1803d4487  call    0x1803ca5d0
1803d448c  lea     r8, [rip + 0x4d03fd] ; rva 0x8a4890
1803d4493  mov     qword ptr [rip + 0x58dad6], rax
1803d449a  lea     rdx, [rip + 0x4d2b57] ; rva 0x8a6ff8
1803d44a1  lea     rcx, [rip + 0x2fdd88] ; rva 0x6d2230
1803d44a8  call    0x1803ca5d0
1803d44ad  mov     qword ptr [rip + 0x58dac4], rax
1803d44b4  lea     r8, [rip + 0x4d0925] ; rva 0x8a4de0
1803d44bb  lea     rdx, [rip + 0x4d2b1e] ; rva 0x8a6fe0
1803d44c2  lea     rcx, [rip + 0x2fdd67] ; rva 0x6d2230
1803d44c9  call    0x1803ca5d0
1803d44ce  lea     r8, [rip + 0x4d036b] ; rva 0x8a4840
1803d44d5  mov     qword ptr [rip + 0x58daa4], rax
1803d44dc  lea     rdx, [rip + 0x4d2ae5] ; rva 0x8a6fc8
1803d44e3  lea     rcx, [rip + 0x2fdd46] ; rva 0x6d2230
1803d44ea  call    0x1803ca5d0
1803d44ef  lea     r8, [rip + 0x4d02ca] ; rva 0x8a47c0
1803d44f6  mov     qword ptr [rip + 0x58da8b], rax
1803d44fd  lea     rdx, [rip + 0x4d2ab4] ; rva 0x8a6fb8
1803d4504  lea     rcx, [rip + 0x2fdd25] ; rva 0x6d2230
1803d450b  call    0x1803ca5d0
1803d4510  lea     r8, [rip + 0x4d0879] ; rva 0x8a4d90
1803d4517  mov     qword ptr [rip + 0x58da72], rax
1803d451e  lea     rdx, [rip + 0x4d2bbb] ; rva 0x8a70e0
1803d4525  lea     rcx, [rip + 0x2fdd04] ; rva 0x6d2230
1803d452c  call    0x1803ca5d0
1803d4531  lea     r8, [rip + 0x4d07f8] ; rva 0x8a4d30
1803d4538  mov     qword ptr [rip + 0x58da59], rax
1803d453f  lea     rdx, [rip + 0x4d2b8a] ; rva 0x8a70d0
1803d4546  lea     rcx, [rip + 0x2fdce3] ; rva 0x6d2230
1803d454d  call    0x1803ca5d0
1803d4552  lea     r8, [rip + 0x4d0757] ; rva 0x8a4cb0
1803d4559  mov     qword ptr [rip + 0x58dad0], rax
1803d4560  lea     rdx, [rip + 0x4d2b59] ; rva 0x8a70c0
1803d4567  lea     rcx, [rip + 0x2fdcc2] ; rva 0x6d2230
1803d456e  call    0x1803ca5d0
1803d4573  lea     r8, [rip + 0x4d06a6] ; rva 0x8a4c20
1803d457a  mov     qword ptr [rip + 0x58dab7], rax
1803d4581  lea     rdx, [rip + 0x4d2b28] ; rva 0x8a70b0
1803d4588  lea     rcx, [rip + 0x2fdca1] ; rva 0x6d2230
1803d458f  call    0x1803ca5d0
1803d4594  lea     r8, [rip + 0x4d05b5] ; rva 0x8a4b50
1803d459b  mov     qword ptr [rip + 0x58da9e], rax
1803d45a2  lea     rdx, [rip + 0x4d2aef] ; rva 0x8a7098
1803d45a9  lea     rcx, [rip + 0x2fdc80] ; rva 0x6d2230
1803d45b0  call    0x1803ca5d0
1803d45b5  lea     r8, [rip + 0x4d0514] ; rva 0x8a4ad0
1803d45bc  mov     qword ptr [rip + 0x58da85], rax
1803d45c3  lea     rdx, [rip + 0x4d2abe] ; rva 0x8a7088
1803d45ca  lea     rcx, [rip + 0x2fdc5f] ; rva 0x6d2230
1803d45d1  call    0x1803ca5d0
1803d45d6  lea     r8, [rip + 0x4d0473] ; rva 0x8a4a50
1803d45dd  mov     qword ptr [rip + 0x58da6c], rax
1803d45e4  lea     rdx, [rip + 0x4d2a8d] ; rva 0x8a7078
1803d45eb  lea     rcx, [rip + 0x2fdc3e] ; rva 0x6d2230
1803d45f2  call    0x1803ca5d0
1803d45f7  lea     r8, [rip + 0x4d0aa2] ; rva 0x8a50a0
1803d45fe  mov     qword ptr [rip + 0x58da53], rax
1803d4605  lea     rdx, [rip + 0x4d2a5c] ; rva 0x8a7068
1803d460c  lea     rcx, [rip + 0x2fdc1d] ; rva 0x6d2230
1803d4613  call    0x1803ca5d0
1803d4618  lea     r8, [rip + 0x4d0a01] ; rva 0x8a5020
1803d461f  mov     qword ptr [rip + 0x58da3a], rax
1803d4626  lea     rdx, [rip + 0x4d2b73] ; rva 0x8a71a0
1803d462d  lea     rcx, [rip + 0x2fdbfc] ; rva 0x6d2230
1803d4634  call    0x1803ca5d0
1803d4639  mov     r9d, 4
1803d463f  mov     qword ptr [rsp + 0x28], 7
1803d4648  lea     r8, [rip + 0x4d0e49] ; rva 0x8a5498
1803d464f  mov     qword ptr [rip + 0x58da12], rax
1803d4656  lea     rdx, [rip + 0x32b6bb] ; rva 0x6ffd18
1803d465d  mov     qword ptr [rsp + 0x20], 3
1803d4666  lea     rcx, [rip + 0x4d0b53] ; rva 0x8a51c0
1803d466d  call    0x1803ca790
1803d4672  test    rax, rax
1803d4675  je      0x1803d4686
1803d4677  mov     rcx, rax
1803d467a  call    0x18000f3a0
1803d467f  mov     qword ptr [rip + 0x58d9ea], rax
1803d4686  mov     r9d, 9
1803d468c  lea     r8, [rip + 0x4d0dd5] ; rva 0x8a5468
1803d4693  lea     rdx, [rip + 0x4d2aee] ; rva 0x8a7188
1803d469a  lea     rcx, [rip + 0x4d0b1f] ; rva 0x8a51c0
1803d46a1  call    0x1803ca6d0
1803d46a6  xor     r9d, r9d
1803d46a9  mov     qword ptr [rsp + 0x28], 7
1803d46b2  lea     r8, [rip + 0x4d0d8f] ; rva 0x8a5448
1803d46b9  mov     qword ptr [rip + 0x58d9b8], rax
1803d46c0  lea     rdx, [rip + 0x4d2aa9] ; rva 0x8a7170
1803d46c7  mov     qword ptr [rsp + 0x20], 3
1803d46d0  lea     rcx, [rip + 0x2fdb59] ; rva 0x6d2230
1803d46d7  call    0x1803ca790
1803d46dc  lea     r8, [rip + 0x4d0d35] ; rva 0x8a5418
1803d46e3  mov     qword ptr [rip + 0x58d996], rax
1803d46ea  lea     rdx, [rip + 0x4d2a6f] ; rva 0x8a7160
1803d46f1  lea     rcx, [rip + 0x2fdb38] ; rva 0x6d2230
1803d46f8  call    0x1803ca5d0
1803d46fd  lea     r8, [rip + 0x4d0cd4] ; rva 0x8a53d8
1803d4704  mov     qword ptr [rip + 0x58d97d], rax
1803d470b  lea     rdx, [rip + 0x4d2a2e] ; rva 0x8a7140
1803d4712  lea     rcx, [rip + 0x2fdb17] ; rva 0x6d2230
1803d4719  call    0x1803ca5d0
1803d471e  lea     r8, [rip + 0x4d0c4b] ; rva 0x8a5370
1803d4725  mov     qword ptr [rip + 0x58d964], rax
1803d472c  lea     rdx, [rip + 0x4d29f5] ; rva 0x8a7128
1803d4733  lea     rcx, [rip + 0x2fdaf6] ; rva 0x6d2230
1803d473a  call    0x1803ca5d0
1803d473f  lea     r8, [rip + 0x4d0c0a] ; rva 0x8a5350
1803d4746  mov     qword ptr [rip + 0x58d94b], rax
1803d474d  lea     rdx, [rip + 0x4d29bc] ; rva 0x8a7110
1803d4754  lea     rcx, [rip + 0x2fdad5] ; rva 0x6d2230
1803d475b  call    0x1803ca5d0
1803d4760  lea     r8, [rip + 0x4d0f91] ; rva 0x8a56f8
1803d4767  mov     qword ptr [rip + 0x58d932], rax
1803d476e  lea     rdx, [rip + 0x4d2983] ; rva 0x8a70f8
1803d4775  lea     rcx, [rip + 0x2fdab4] ; rva 0x6d2230
1803d477c  call    0x1803ca5d0
1803d4781  lea     r8, [rip + 0x4d0f40] ; rva 0x8a56c8
1803d4788  mov     qword ptr [rip + 0x58d919], rax
1803d478f  lea     rdx, [rip + 0x4d2ad2] ; rva 0x8a7268
1803d4796  lea     rcx, [rip + 0x2fda93] ; rva 0x6d2230
1803d479d  call    0x1803ca5d0
1803d47a2  lea     r8, [rip + 0x4d0ec7] ; rva 0x8a5670
1803d47a9  mov     qword ptr [rip + 0x58d900], rax
1803d47b0  lea     rdx, [rip + 0x4d2a99] ; rva 0x8a7250
1803d47b7  lea     rcx, [rip + 0x2fda72] ; rva 0x6d2230
1803d47be  call    0x1803ca5d0
1803d47c3  xor     r9d, r9d
1803d47c6  mov     qword ptr [rsp + 0x28], 7
1803d47cf  lea     r8, [rip + 0x4d0e72] ; rva 0x8a5648
1803d47d6  mov     qword ptr [rip + 0x58d8db], rax
1803d47dd  lea     rdx, [rip + 0x4d2a54] ; rva 0x8a7238
1803d47e4  mov     qword ptr [rsp + 0x20], 3
1803d47ed  lea     rcx, [rip + 0x2fda3c] ; rva 0x6d2230
1803d47f4  call    0x1803ca790
1803d47f9  xor     r9d, r9d
1803d47fc  mov     qword ptr [rsp + 0x28], 7
1803d4805  lea     r8, [rip + 0x4d0e14] ; rva 0x8a5620
1803d480c  mov     qword ptr [rip + 0x58d8ad], rax
1803d4813  lea     rdx, [rip + 0x4d29fe] ; rva 0x8a7218
1803d481a  mov     qword ptr [rsp + 0x20], 3
1803d4823  lea     rcx, [rip + 0x2fda06] ; rva 0x6d2230
1803d482a  call    0x1803ca790
1803d482f  test    rax, rax
1803d4832  je      0x1803d4847
1803d4834  lea     rcx, [rax + 0x80]
1803d483b  call    0x18000f3a0
1803d4840  mov     qword ptr [rip + 0x58d881], rax
1803d4847  xor     r9d, r9d
1803d484a  lea     r8, [rip + 0x4d0daf] ; rva 0x8a5600
1803d4851  lea     rdx, [rip + 0x4d29a8] ; rva 0x8a7200
1803d4858  lea     rcx, [rip + 0x2fd9d1] ; rva 0x6d2230
1803d485f  call    0x1803ca6d0
1803d4864  inc     dword ptr [rip + 0xd3cfda] ; rva 0x1111844
1803d486a  lea     rdx, [rip + 0x2ff317] ; rva 0x6d3b88
1803d4871  lea     rcx, [rbp + 0xaa0]
1803d4878  mov     qword ptr [rip + 0x58d851], rax
1803d487f  call    0x180010160
1803d4884  lea     rdx, [rip + 0x2fd9a5] ; rva 0x6d2230
1803d488b  lea     rcx, [rbp + 0xab0]
1803d4892  movups  xmm6, xmmword ptr [rax]
1803d4895  call    0x180010160
1803d489a  lea     rdx, [rsp + 0x30]
1803d489f  lea     rcx, [rbp + 0xac0]
1803d48a6  movups  xmm0, xmmword ptr [rax]
1803d48a9  movaps  xmmword ptr [rsp + 0x30], xmm0
1803d48ae  call    0x1801d1d70
1803d48b3  lea     rdx, [rsp + 0x30]
1803d48b8  movaps  xmmword ptr [rsp + 0x30], xmm6
1803d48bd  lea     rcx, [rsp + 0x40]
1803d48c2  movups  xmm0, xmmword ptr [rax]
1803d48c5  movups  xmmword ptr [rsp + 0x40], xmm0
1803d48ca  call    0x1801d1f10
1803d48cf  movaps  xmm6, xmmword ptr [rsp + 0xc00]
1803d48d7  mov     qword ptr [rip + 0x58d7fa], rax
1803d48de  test    rax, rax
1803d48e1  jne     0x1803d4904
; fragment 0x3d48e3..0x3d5293
1803d48e3  lea     r9, [rip + 0x1b6d59] ; rva 0x58b643
1803d48ea  lea     r8, [rip + 0x2ff297] ; rva 0x6d3b88
1803d48f1  lea     rdx, [rip + 0x2fd938] ; rva 0x6d2230
1803d48f8  lea     rcx, [rip + 0x4d1b61] ; rva 0x8a6460
1803d48ff  call    0x1803ca350
1803d4904  lea     r8, [rip + 0x4cca25] ; rva 0x8a1330
1803d490b  lea     rdx, [rip + 0x4d28d6] ; rva 0x8a71e8
1803d4912  lea     rcx, [rip + 0x2fd917] ; rva 0x6d2230
1803d4919  call    0x1803ca5d0
1803d491e  lea     r8, [rip + 0x4cc97b] ; rva 0x8a12a0
1803d4925  mov     qword ptr [rip + 0x58d3dc], rax
1803d492c  lea     rdx, [rip + 0x32b45d] ; rva 0x6ffd90
1803d4933  lea     rcx, [rip + 0x2fd8f6] ; rva 0x6d2230
1803d493a  call    0x1803ca5d0
1803d493f  lea     r8, [rip + 0x4cc8fa] ; rva 0x8a1240
1803d4946  mov     qword ptr [rip + 0x58d3cb], rax
1803d494d  lea     rdx, [rip + 0x32b3b4] ; rva 0x6ffd08
1803d4954  lea     rcx, [rip + 0x2fd8d5] ; rva 0x6d2230
1803d495b  call    0x1803ca5d0
1803d4960  lea     r8, [rip + 0x4cc9a1] ; rva 0x8a1308
1803d4967  mov     qword ptr [rip + 0x58d3b2], rax
1803d496e  lea     rdx, [rip + 0x4d285b] ; rva 0x8a71d0
1803d4975  lea     rcx, [rip + 0x2fed94] ; rva 0x6d3710
1803d497c  call    0x1803ca5d0
1803d4981  lea     r8, [rip + 0x4cc718] ; rva 0x8a10a0
1803d4988  mov     qword ptr [rip + 0x58d381], rax
1803d498f  lea     rdx, [rip + 0x4d2822] ; rva 0x8a71b8
1803d4996  lea     rcx, [rip + 0x4cc383] ; rva 0x8a0d20
1803d499d  call    0x1803ca5d0
1803d49a2  mov     qword ptr [rip + 0x58d34f], rax
1803d49a9  mov     rbx, rax
1803d49ac  test    rax, rax
1803d49af  je      0x1803d4a48
1803d49b5  lea     rdx, [rip + 0x4cc364] ; rva 0x8a0d20
1803d49bc  lea     rcx, [rbp + 0xad0]
1803d49c3  call    0x180010160
1803d49c8  lea     rdx, [rsp + 0x30]
1803d49cd  lea     rcx, [rbp + 0xae0]
1803d49d4  movups  xmm0, xmmword ptr [rax]
1803d49d7  movaps  xmmword ptr [rsp + 0x30], xmm0
1803d49dc  call    0x1801d1d70
1803d49e1  lea     rcx, [rbx + 1]
1803d49e5  mov     qword ptr [rsp + 0x30], rcx
1803d49ea  lea     rdx, [rip + 0x4cc6af] ; rva 0x8a10a0
1803d49f1  mov     rcx, qword ptr [rax]
1803d49f4  mov     rax, qword ptr [rax + 8]
1803d49f8  sub     rcx, rbx
1803d49fb  dec     rax
1803d49fe  add     rcx, rax
1803d4a01  mov     qword ptr [rsp + 0x38], rcx
1803d4a06  lea     rcx, [rbp + 0xaf0]
1803d4a0d  call    0x180010160
1803d4a12  lea     rdx, [rsp + 0x40]
1803d4a17  lea     rcx, [rsp + 0x30]
1803d4a1c  movups  xmm0, xmmword ptr [rax]
1803d4a1f  movaps  xmmword ptr [rsp + 0x40], xmm0
1803d4a24  call    0x1801d1e00
1803d4a29  mov     qword ptr [rip + 0x58d2d0], rax
1803d4a30  test    rax, rax
1803d4a33  jne     0x1803d4a48
1803d4a35  lea     rdx, [rip + 0x4cc2e4] ; rva 0x8a0d20
1803d4a3c  lea     rcx, [rip + 0x4d28d5] ; rva 0x8a7318
1803d4a43  call    0x1802b2560
1803d4a48  lea     r8, [rip + 0x4d07d9] ; rva 0x8a5228
1803d4a4f  lea     rdx, [rip + 0x4d28b2] ; rva 0x8a7308
1803d4a56  lea     rcx, [rip + 0x32b4fb] ; rva 0x6fff58
1803d4a5d  call    0x1803ca5d0
1803d4a62  lea     r8, [rip + 0x4d0777] ; rva 0x8a51e0
1803d4a69  mov     qword ptr [rip + 0x58d670], rax
1803d4a70  lea     rdx, [rip + 0x4d2881] ; rva 0x8a72f8
1803d4a77  lea     rcx, [rip + 0x32b4da] ; rva 0x6fff58
1803d4a7e  call    0x1803ca5d0
1803d4a83  lea     r8, [rip + 0x4d0b06] ; rva 0x8a5590
1803d4a8a  mov     qword ptr [rip + 0x58d657], rax
1803d4a91  lea     rdx, [rip + 0x4d2850] ; rva 0x8a72e8
1803d4a98  lea     rcx, [rip + 0x2fe609] ; rva 0x6d30a8
1803d4a9f  call    0x1803ca5d0
1803d4aa4  lea     r8, [rip + 0x4d0a95] ; rva 0x8a5540
1803d4aab  mov     qword ptr [rip + 0x58d63e], rax
1803d4ab2  lea     rdx, [rip + 0x4d281f] ; rva 0x8a72d8
1803d4ab9  lea     rcx, [rip + 0x2fe5e8] ; rva 0x6d30a8
1803d4ac0  call    0x1803ca5d0
1803d4ac5  lea     r8, [rip + 0x4d123c] ; rva 0x8a5d08
1803d4acc  mov     qword ptr [rip + 0x58d625], rax
1803d4ad3  lea     rdx, [rip + 0x32b31e] ; rva 0x6ffdf8
1803d4ada  lea     rcx, [rip + 0x2fe5c7] ; rva 0x6d30a8
1803d4ae1  call    0x1803ca5d0
1803d4ae6  lea     r8, [rip + 0x4d0e73] ; rva 0x8a5960
1803d4aed  mov     qword ptr [rip + 0x58d68c], rax
1803d4af4  lea     rdx, [rip + 0x32b27d] ; rva 0x6ffd78
1803d4afb  lea     rcx, [rip + 0x2fd72e] ; rva 0x6d2230
1803d4b02  call    0x1803ca5d0
1803d4b07  lea     r8, [rip + 0x4d0e2a] ; rva 0x8a5938
1803d4b0e  mov     qword ptr [rip + 0x58d5eb], rax
1803d4b15  lea     rdx, [rip + 0x32b24c] ; rva 0x6ffd68
1803d4b1c  lea     rcx, [rip + 0x2fd70d] ; rva 0x6d2230
1803d4b23  call    0x1803ca5d0
1803d4b28  lea     r8, [rip + 0x4d0db1] ; rva 0x8a58e0
1803d4b2f  mov     qword ptr [rip + 0x58d5d2], rax
1803d4b36  lea     rdx, [rip + 0x32b213] ; rva 0x6ffd50
1803d4b3d  lea     rcx, [rip + 0x2fd6ec] ; rva 0x6d2230
1803d4b44  call    0x1803ca5d0
1803d4b49  lea     r8, [rip + 0x4d0d30] ; rva 0x8a5880
1803d4b50  mov     qword ptr [rip + 0x58d5b9], rax
1803d4b57  lea     rdx, [rip + 0x4d2762] ; rva 0x8a72c0
1803d4b5e  lea     rcx, [rip + 0x2fd6cb] ; rva 0x6d2230
1803d4b65  call    0x1803ca5d0
1803d4b6a  lea     r8, [rip + 0xdf4b8f] ; rva 0x11c9700
1803d4b71  mov     qword ptr [rip + 0x58d5a0], rax
1803d4b78  lea     rdx, [rip + 0x4d2729] ; rva 0x8a72a8
1803d4b7f  lea     rcx, [rip + 0x31bab2] ; rva 0x6f0638
1803d4b86  call    0x1803ca5d0
1803d4b8b  lea     r8, [rip + 0xdf4c6e] ; rva 0x11c9800
1803d4b92  mov     qword ptr [rip + 0x58d587], rax
1803d4b99  lea     rdx, [rip + 0x4d26e8] ; rva 0x8a7288
1803d4ba0  lea     rcx, [rip + 0x31ba91] ; rva 0x6f0638
1803d4ba7  call    0x1803ca5d0
1803d4bac  lea     r8, [rip + 0x4d0bb5] ; rva 0x8a5768
1803d4bb3  mov     qword ptr [rip + 0x58d56e], rax
1803d4bba  lea     rdx, [rip + 0x4d282f] ; rva 0x8a73f0
1803d4bc1  lea     rcx, [rip + 0x2fd668] ; rva 0x6d2230
1803d4bc8  call    0x1803ca5d0
1803d4bcd  test    rax, rax
1803d4bd0  je      0x1803d4bdd
1803d4bd2  add     rax, 0x13
1803d4bd6  mov     qword ptr [rip + 0x58d553], rax
1803d4bdd  lea     r8, [rip + 0x4d0b3c] ; rva 0x8a5720
1803d4be4  lea     rdx, [rip + 0x4d27ed] ; rva 0x8a73d8
1803d4beb  lea     rcx, [rip + 0x2fd63e] ; rva 0x6d2230
1803d4bf2  call    0x1803ca5d0
1803d4bf7  xor     r9d, r9d
1803d4bfa  mov     qword ptr [rip + 0x58d537], rax
1803d4c01  lea     r8, [rip + 0x4d0ec8] ; rva 0x8a5ad0
1803d4c08  lea     rdx, [rip + 0x4d27b1] ; rva 0x8a73c0
1803d4c0f  lea     rcx, [rip + 0x2fd61a] ; rva 0x6d2230
1803d4c16  call    0x1803ca6d0
1803d4c1b  xor     r9d, r9d
1803d4c1e  mov     qword ptr [rsp + 0x28], 7
1803d4c27  lea     r8, [rip + 0x4d0e82] ; rva 0x8a5ab0
1803d4c2e  mov     qword ptr [rip + 0x58d50b], rax
1803d4c35  lea     rdx, [rip + 0x4d276c] ; rva 0x8a73a8
1803d4c3c  mov     qword ptr [rsp + 0x20], 3
1803d4c45  lea     rcx, [rip + 0x2fd5e4] ; rva 0x6d2230
1803d4c4c  call    0x1803ca790
1803d4c51  mov     r9d, 4
1803d4c57  mov     qword ptr [rsp + 0x28], 7
1803d4c60  lea     r8, [rip + 0x4d0e19] ; rva 0x8a5a80
1803d4c67  mov     qword ptr [rip + 0x58d4da], rax
1803d4c6e  lea     rdx, [rip + 0x30cdfb] ; rva 0x6e1a70
1803d4c75  mov     qword ptr [rsp + 0x20], 3
1803d4c7e  lea     rcx, [rip + 0x2fd5ab] ; rva 0x6d2230
1803d4c85  call    0x1803ca790
1803d4c8a  test    rax, rax
1803d4c8d  je      0x1803d4c9f
1803d4c8f  lea     rcx, [rax + 0x78]
1803d4c93  call    0x18000f3a0
1803d4c98  mov     qword ptr [rip + 0x58d4b1], rax
1803d4c9f  lea     r8, [rip + 0x4d0d3a] ; rva 0x8a59e0
1803d4ca6  lea     rdx, [rip + 0x32b173] ; rva 0x6ffe20
1803d4cad  lea     rcx, [rip + 0x2fd57c] ; rva 0x6d2230
1803d4cb4  call    0x1803ca5d0
1803d4cb9  lea     r8, [rip + 0x4d0da0] ; rva 0x8a5a60
1803d4cc0  mov     qword ptr [rip + 0x58d491], rax
1803d4cc7  lea     rdx, [rip + 0x4d26c2] ; rva 0x8a7390
1803d4cce  lea     rcx, [rip + 0x2fd55b] ; rva 0x6d2230
1803d4cd5  call    0x1803ca5d0
1803d4cda  mov     rbx, rax
1803d4cdd  test    rax, rax
1803d4ce0  je      0x1803d4d78
1803d4ce6  add     rax, -0x10000
1803d4cec  cmp     rax, r15
1803d4cef  ja      0x1803d4d34
1803d4cf1  mov     rcx, rbx
1803d4cf4  call    0x180011220
1803d4cf9  cmp     al, 0xe8
1803d4cfb  jne     0x1803d4d34
1803d4cfd  lea     rcx, [rbx + 1]
1803d4d01  call    0x180011200
1803d4d06  movsxd  rcx, eax
1803d4d09  lea     r8, [rip + 0x4d0d50] ; rva 0x8a5a60
1803d4d10  add     rbx, 5
1803d4d14  lea     rdx, [rip + 0x4d2675] ; rva 0x8a7390
1803d4d1b  add     rbx, rcx
1803d4d1e  lea     rcx, [rip + 0x2fd50b] ; rva 0x6d2230
1803d4d25  mov     r9, rbx
1803d4d28  call    0x1803ca370
1803d4d2d  test    rbx, rbx
1803d4d30  je      0x1803d4d51
1803d4d32  jmp     0x1803d4d7b
1803d4d34  xor     r9d, r9d
1803d4d37  lea     r8, [rip + 0x4d0d22] ; rva 0x8a5a60
1803d4d3e  lea     rdx, [rip + 0x4d264b] ; rva 0x8a7390
1803d4d45  lea     rcx, [rip + 0x2fd4e4] ; rva 0x6d2230
1803d4d4c  call    0x1803ca370
1803d4d51  inc     dword ptr [rip + 0xd3cae9] ; rva 0x1111840
1803d4d57  lea     r9, [rip + 0x4d0d02] ; rva 0x8a5a60
1803d4d5e  lea     r8, [rip + 0x4d262b] ; rva 0x8a7390
1803d4d65  lea     rdx, [rip + 0x2fd4c4] ; rva 0x6d2230
1803d4d6c  lea     rcx, [rip + 0x4d143d] ; rva 0x8a61b0
1803d4d73  call    0x1802b2560
1803d4d78  mov     rbx, r14
1803d4d7b  lea     r8, [rip + 0x4d0cbe] ; rva 0x8a5a40
1803d4d82  mov     qword ptr [rip + 0x58d3d7], rbx
1803d4d89  lea     rdx, [rip + 0x4d25e8] ; rva 0x8a7378
1803d4d90  lea     rcx, [rip + 0x2fd499] ; rva 0x6d2230
1803d4d97  call    0x1803ca5d0
1803d4d9c  mov     rbx, rax
1803d4d9f  test    rax, rax
1803d4da2  je      0x1803d4e3a
1803d4da8  add     rax, -0x10000
1803d4dae  cmp     rax, r15
1803d4db1  ja      0x1803d4df6
1803d4db3  mov     rcx, rbx
1803d4db6  call    0x180011220
1803d4dbb  cmp     al, 0xe8
1803d4dbd  jne     0x1803d4df6
1803d4dbf  lea     rcx, [rbx + 1]
1803d4dc3  call    0x180011200
1803d4dc8  movsxd  rcx, eax
1803d4dcb  lea     r8, [rip + 0x4d0c6e] ; rva 0x8a5a40
1803d4dd2  add     rbx, 5
1803d4dd6  lea     rdx, [rip + 0x4d259b] ; rva 0x8a7378
1803d4ddd  add     rbx, rcx
1803d4de0  lea     rcx, [rip + 0x2fd449] ; rva 0x6d2230
1803d4de7  mov     r9, rbx
1803d4dea  call    0x1803ca370
1803d4def  test    rbx, rbx
1803d4df2  je      0x1803d4e13
1803d4df4  jmp     0x1803d4e3d
1803d4df6  xor     r9d, r9d
1803d4df9  lea     r8, [rip + 0x4d0c40] ; rva 0x8a5a40
1803d4e00  lea     rdx, [rip + 0x4d2571] ; rva 0x8a7378
1803d4e07  lea     rcx, [rip + 0x2fd422] ; rva 0x6d2230
1803d4e0e  call    0x1803ca370
1803d4e13  inc     dword ptr [rip + 0xd3ca27] ; rva 0x1111840
1803d4e19  lea     r9, [rip + 0x4d0c20] ; rva 0x8a5a40
1803d4e20  lea     r8, [rip + 0x4d2551] ; rva 0x8a7378
1803d4e27  lea     rdx, [rip + 0x2fd402] ; rva 0x6d2230
1803d4e2e  lea     rcx, [rip + 0x4d137b] ; rva 0x8a61b0
1803d4e35  call    0x1802b2560
1803d4e3a  mov     rbx, r14
1803d4e3d  lea     r8, [rip + 0x4d0b64] ; rva 0x8a59a8
1803d4e44  mov     qword ptr [rip + 0x58d31d], rbx
1803d4e4b  lea     rdx, [rip + 0x4d2516] ; rva 0x8a7368
1803d4e52  lea     rcx, [rip + 0x2fd3d7] ; rva 0x6d2230
1803d4e59  call    0x1803ca5d0
1803d4e5e  mov     rbx, rax
1803d4e61  test    rax, rax
1803d4e64  je      0x1803d4efd
1803d4e6a  add     rax, -0xfff8
1803d4e70  cmp     rax, r15
1803d4e73  ja      0x1803d4eb9
1803d4e75  lea     rcx, [rbx + 8]
1803d4e79  call    0x180011220
1803d4e7e  cmp     al, 0xe8
1803d4e80  jne     0x1803d4eb9
1803d4e82  lea     rcx, [rbx + 9]
1803d4e86  call    0x180011200
1803d4e8b  movsxd  rcx, eax
1803d4e8e  lea     r8, [rip + 0x4d0b13] ; rva 0x8a59a8
1803d4e95  add     rbx, 0xd
1803d4e99  lea     rdx, [rip + 0x4d24c8] ; rva 0x8a7368
1803d4ea0  add     rbx, rcx
1803d4ea3  lea     rcx, [rip + 0x2fd386] ; rva 0x6d2230
1803d4eaa  mov     r9, rbx
1803d4ead  call    0x1803ca370
1803d4eb2  test    rbx, rbx
1803d4eb5  je      0x1803d4ed6
1803d4eb7  jmp     0x1803d4f00
1803d4eb9  xor     r9d, r9d
1803d4ebc  lea     r8, [rip + 0x4d0ae5] ; rva 0x8a59a8
1803d4ec3  lea     rdx, [rip + 0x4d249e] ; rva 0x8a7368
1803d4eca  lea     rcx, [rip + 0x2fd35f] ; rva 0x6d2230
1803d4ed1  call    0x1803ca370
1803d4ed6  inc     dword ptr [rip + 0xd3c964] ; rva 0x1111840
1803d4edc  lea     r9, [rip + 0x4d0ac5] ; rva 0x8a59a8
1803d4ee3  lea     r8, [rip + 0x4d247e] ; rva 0x8a7368
1803d4eea  lea     rdx, [rip + 0x2fd33f] ; rva 0x6d2230
1803d4ef1  lea     rcx, [rip + 0x4d12b8] ; rva 0x8a61b0
1803d4ef8  call    0x1802b2560
1803d4efd  mov     rbx, r14
1803d4f00  lea     r8, [rip + 0x4d0a81] ; rva 0x8a5988
1803d4f07  mov     qword ptr [rip + 0x58d262], rbx
1803d4f0e  lea     rdx, [rip + 0x32aefb] ; rva 0x6ffe10
1803d4f15  lea     rcx, [rip + 0x2fd314] ; rva 0x6d2230
1803d4f1c  call    0x1803ca5d0
1803d4f21  mov     rbx, rax
1803d4f24  test    rax, rax
1803d4f27  je      0x1803d4fc0
1803d4f2d  add     rax, -0xfff7
1803d4f33  cmp     rax, r15
1803d4f36  ja      0x1803d4f7c
1803d4f38  lea     rcx, [rbx + 9]
1803d4f3c  call    0x180011220
1803d4f41  cmp     al, 0xe8
1803d4f43  jne     0x1803d4f7c
1803d4f45  lea     rcx, [rbx + 0xa]
1803d4f49  call    0x180011200
1803d4f4e  movsxd  rcx, eax
1803d4f51  lea     r8, [rip + 0x4d0a30] ; rva 0x8a5988
1803d4f58  add     rbx, 0xe
1803d4f5c  lea     rdx, [rip + 0x32aead] ; rva 0x6ffe10
1803d4f63  add     rbx, rcx
1803d4f66  lea     rcx, [rip + 0x2fd2c3] ; rva 0x6d2230
1803d4f6d  mov     r9, rbx
1803d4f70  call    0x1803ca370
1803d4f75  test    rbx, rbx
1803d4f78  je      0x1803d4f99
1803d4f7a  jmp     0x1803d4fc3
1803d4f7c  xor     r9d, r9d
1803d4f7f  lea     r8, [rip + 0x4d0a02] ; rva 0x8a5988
1803d4f86  lea     rdx, [rip + 0x32ae83] ; rva 0x6ffe10
1803d4f8d  lea     rcx, [rip + 0x2fd29c] ; rva 0x6d2230
1803d4f94  call    0x1803ca370
1803d4f99  inc     dword ptr [rip + 0xd3c8a1] ; rva 0x1111840
1803d4f9f  lea     r9, [rip + 0x4d09e2] ; rva 0x8a5988
1803d4fa6  lea     r8, [rip + 0x32ae63] ; rva 0x6ffe10
1803d4fad  lea     rdx, [rip + 0x2fd27c] ; rva 0x6d2230
1803d4fb4  lea     rcx, [rip + 0x4d11f5] ; rva 0x8a61b0
1803d4fbb  call    0x1802b2560
1803d4fc0  mov     rbx, r14
1803d4fc3  lea     r8, [rip + 0x4d0d26] ; rva 0x8a5cf0
1803d4fca  mov     qword ptr [rip + 0x58d1a7], rbx
1803d4fd1  lea     rdx, [rip + 0x4d2380] ; rva 0x8a7358
1803d4fd8  lea     rcx, [rip + 0x2fd251] ; rva 0x6d2230
1803d4fdf  call    0x1803ca5d0
1803d4fe4  mov     rbx, rax
1803d4fe7  test    rax, rax
1803d4fea  je      0x1803d5082
1803d4ff0  add     rax, -0x10000
1803d4ff6  cmp     rax, r15
1803d4ff9  ja      0x1803d503e
1803d4ffb  mov     rcx, rbx
1803d4ffe  call    0x180011220
1803d5003  cmp     al, 0xe8
1803d5005  jne     0x1803d503e
1803d5007  lea     rcx, [rbx + 1]
1803d500b  call    0x180011200
1803d5010  movsxd  rcx, eax
1803d5013  lea     r8, [rip + 0x4d0cd6] ; rva 0x8a5cf0
1803d501a  add     rbx, 5
1803d501e  lea     rdx, [rip + 0x4d2333] ; rva 0x8a7358
1803d5025  add     rbx, rcx
1803d5028  lea     rcx, [rip + 0x2fd201] ; rva 0x6d2230
1803d502f  mov     r9, rbx
1803d5032  call    0x1803ca370
1803d5037  test    rbx, rbx
1803d503a  je      0x1803d505b
1803d503c  jmp     0x1803d5085
1803d503e  xor     r9d, r9d
1803d5041  lea     r8, [rip + 0x4d0ca8] ; rva 0x8a5cf0
1803d5048  lea     rdx, [rip + 0x4d2309] ; rva 0x8a7358
1803d504f  lea     rcx, [rip + 0x2fd1da] ; rva 0x6d2230
1803d5056  call    0x1803ca370
1803d505b  inc     dword ptr [rip + 0xd3c7df] ; rva 0x1111840
1803d5061  lea     r9, [rip + 0x4d0c88] ; rva 0x8a5cf0
1803d5068  lea     r8, [rip + 0x4d22e9] ; rva 0x8a7358
1803d506f  lea     rdx, [rip + 0x2fd1ba] ; rva 0x6d2230
1803d5076  lea     rcx, [rip + 0x4d1133] ; rva 0x8a61b0
1803d507d  call    0x1802b2560
1803d5082  mov     rbx, r14
1803d5085  inc     dword ptr [rip + 0xd3c7b9] ; rva 0x1111844
1803d508b  lea     rdi, [rip + 0x4d0c0e] ; rva 0x8a5ca0
1803d5092  mov     r8, rdi
1803d5095  mov     qword ptr [rip + 0x58d0ec], rbx
1803d509c  xor     r9d, r9d
1803d509f  lea     rdx, [rip + 0x4d23da] ; rva 0x8a7480
1803d50a6  lea     rcx, [rip + 0x2fd183] ; rva 0x6d2230
1803d50ad  call    0x1803ca370
1803d50b2  lea     rcx, [rip + 0x2fd177] ; rva 0x6d2230
1803d50b9  call    qword ptr [rip + 0x1960c1] ; rva 0x56b180
1803d50bf  mov     rbx, rax
1803d50c2  test    rax, rax
1803d50c5  je      0x1803d515f
1803d50cb  xorps   xmm0, xmm0
1803d50ce  xor     eax, eax
1803d50d0  movups  xmmword ptr [rbp - 0x68], xmm0
1803d50d4  mov     qword ptr [rbp - 0x58], rax
1803d50d8  call    qword ptr [rip + 0x1961b2] ; rva 0x56b290
1803d50de  mov     r9d, 0x18
1803d50e4  lea     r8, [rbp - 0x68]
1803d50e8  mov     rcx, rax
1803d50eb  mov     rdx, rbx
1803d50ee  call    qword ptr [rip + 0x1961a4] ; rva 0x56b298
1803d50f4  test    eax, eax
1803d50f6  je      0x1803d515f
1803d50f8  mov     rax, qword ptr [rbp - 0x68]
1803d50fc  mov     ecx, dword ptr [rbp - 0x60]
1803d50ff  mov     qword ptr [rsp + 0x40], rax
1803d5104  mov     qword ptr [rsp + 0x48], rcx
1803d5109  test    rax, rax
1803d510c  je      0x1803d515f
1803d510e  test    rcx, rcx
1803d5111  je      0x1803d515f
1803d5113  lea     rdx, [rsp + 0x30]
1803d5118  mov     qword ptr [rsp + 0x30], rdi
1803d511d  lea     rcx, [rsp + 0x40]
1803d5122  mov     qword ptr [rsp + 0x38], 0x4f
1803d512b  call    0x1801d1e00
1803d5130  mov     rbx, rax
1803d5133  test    rax, rax
1803d5136  jne     0x1803d5144
1803d5138  mov     r9, rdi
1803d513b  lea     rcx, [rip + 0x4d1096] ; rva 0x8a61d8
1803d5142  jmp     0x1803d516d
1803d5144  mov     r9, rax
1803d5147  lea     rdx, [rip + 0x4d2332] ; rva 0x8a7480
1803d514e  mov     r8, rdi
1803d5151  lea     rcx, [rip + 0x2fd0d8] ; rva 0x6d2230
1803d5158  call    0x1803ca370
1803d515d  jmp     0x1803d5189
1803d515f  lea     r9, [rip + 0x1b64dd] ; rva 0x58b643
1803d5166  lea     rcx, [rip + 0x4d1093] ; rva 0x8a6200
1803d516d  inc     dword ptr [rip + 0xd3c6cd] ; rva 0x1111840
1803d5173  lea     r8, [rip + 0x4d2306] ; rva 0x8a7480
1803d517a  lea     rdx, [rip + 0x2fd0af] ; rva 0x6d2230
1803d5181  call    0x1802b2560
1803d5186  mov     rbx, r14
1803d5189  lea     r8, [rip + 0x4d0ac0] ; rva 0x8a5c50
1803d5190  mov     qword ptr [rip + 0x58cff9], rbx
1803d5197  lea     rdx, [rip + 0x4d22ca] ; rva 0x8a7468
1803d519e  lea     rcx, [rip + 0x2fd08b] ; rva 0x6d2230
1803d51a5  call    0x1803ca5d0
1803d51aa  mov     rbx, rax
1803d51ad  test    rax, rax
1803d51b0  je      0x1803d525e
1803d51b6  add     rax, -0xfff0
1803d51bc  cmp     rax, r15
1803d51bf  ja      0x1803d521a
1803d51c1  lea     rcx, [rbx + 0x10]
1803d51c5  call    0x180011220
1803d51ca  cmp     al, 0xe8
1803d51cc  jne     0x1803d521a
1803d51ce  lea     rcx, [rbx + 0x11]
1803d51d2  call    0x180011200
1803d51d7  movsxd  rsi, eax
1803d51da  lea     rdi, [rbx + 0x15]
1803d51de  add     rdi, rsi
1803d51e1  lea     r8, [rip + 0x4d0a68] ; rva 0x8a5c50
1803d51e8  mov     r9, rdi
1803d51eb  lea     rdx, [rip + 0x4d2276] ; rva 0x8a7468
1803d51f2  lea     rcx, [rip + 0x2fd037] ; rva 0x6d2230
1803d51f9  call    0x1803ca370
1803d51fe  test    rdi, rdi
1803d5201  je      0x1803d5237
1803d5203  lea     rax, [rbx - 0x6b]
1803d5207  mov     qword ptr [rip + 0x58cf8a], rdi
1803d520e  add     rax, rsi
1803d5211  mov     qword ptr [rip + 0x58cf88], rax
1803d5218  jmp     0x1803d5265
1803d521a  xor     r9d, r9d
1803d521d  lea     r8, [rip + 0x4d0a2c] ; rva 0x8a5c50
1803d5224  lea     rdx, [rip + 0x4d223d] ; rva 0x8a7468
1803d522b  lea     rcx, [rip + 0x2fcffe] ; rva 0x6d2230
1803d5232  call    0x1803ca370
1803d5237  inc     dword ptr [rip + 0xd3c603] ; rva 0x1111840
1803d523d  lea     r9, [rip + 0x4d0a0c] ; rva 0x8a5c50
1803d5244  lea     r8, [rip + 0x4d221d] ; rva 0x8a7468
1803d524b  lea     rdx, [rip + 0x2fcfde] ; rva 0x6d2230
1803d5252  lea     rcx, [rip + 0x4d0f57] ; rva 0x8a61b0
1803d5259  call    0x1802b2560
1803d525e  mov     qword ptr [rip + 0x58cf33], r14
1803d5265  lea     r8, [rip + 0x4d09bc] ; rva 0x8a5c28
1803d526c  lea     rdx, [rip + 0x4d21e5] ; rva 0x8a7458
1803d5273  lea     rcx, [rip + 0x2fcfb6] ; rva 0x6d2230
1803d527a  call    0x1803ca5d0
1803d527f  mov     rsi, qword ptr [rsp + 0xc38]
1803d5287  mov     rbx, rax
1803d528a  test    rax, rax
1803d528d  je      0x1803d5325
; fragment 0x3d5293..0x3d5672
1803d5293  add     rax, -0x10000
1803d5299  cmp     rax, r15
1803d529c  ja      0x1803d52e1
1803d529e  mov     rcx, rbx
1803d52a1  call    0x180011220
1803d52a6  cmp     al, 0xe8
1803d52a8  jne     0x1803d52e1
1803d52aa  lea     rcx, [rbx + 1]
1803d52ae  call    0x180011200
1803d52b3  movsxd  rcx, eax
1803d52b6  lea     r8, [rip + 0x4d096b] ; rva 0x8a5c28
1803d52bd  add     rbx, 5
1803d52c1  lea     rdx, [rip + 0x4d2190] ; rva 0x8a7458
1803d52c8  add     rbx, rcx
1803d52cb  lea     rcx, [rip + 0x2fcf5e] ; rva 0x6d2230
1803d52d2  mov     r9, rbx
1803d52d5  call    0x1803ca370
1803d52da  test    rbx, rbx
1803d52dd  je      0x1803d52fe
1803d52df  jmp     0x1803d5328
1803d52e1  xor     r9d, r9d
1803d52e4  lea     r8, [rip + 0x4d093d] ; rva 0x8a5c28
1803d52eb  lea     rdx, [rip + 0x4d2166] ; rva 0x8a7458
1803d52f2  lea     rcx, [rip + 0x2fcf37] ; rva 0x6d2230
1803d52f9  call    0x1803ca370
1803d52fe  inc     dword ptr [rip + 0xd3c53c] ; rva 0x1111840
1803d5304  lea     r9, [rip + 0x4d091d] ; rva 0x8a5c28
1803d530b  lea     r8, [rip + 0x4d2146] ; rva 0x8a7458
1803d5312  lea     rdx, [rip + 0x2fcf17] ; rva 0x6d2230
1803d5319  lea     rcx, [rip + 0x4d0e90] ; rva 0x8a61b0
1803d5320  call    0x1802b2560
1803d5325  mov     rbx, r14
1803d5328  lea     r8, [rip + 0x4d08c1] ; rva 0x8a5bf0
1803d532f  mov     qword ptr [rip + 0x58ce72], rbx
1803d5336  lea     rdx, [rip + 0x4d210b] ; rva 0x8a7448
1803d533d  lea     rcx, [rip + 0x2fceec] ; rva 0x6d2230
1803d5344  call    0x1803ca5d0
1803d5349  mov     rcx, rax
1803d534c  test    rax, rax
1803d534f  je      0x1803d53bf
1803d5351  movsxd  r9, dword ptr [rax + 3]
1803d5355  lea     r8, [rip + 0x4d0894] ; rva 0x8a5bf0
1803d535c  add     rax, -0xfff9
1803d5362  lea     rdx, [rip + 0x4d20df] ; rva 0x8a7448
1803d5369  add     rax, r9
1803d536c  cmp     rax, r15
1803d536f  ja      0x1803d5389
1803d5371  lea     rbx, [rcx + 7]
1803d5375  add     rbx, r9
1803d5378  lea     rcx, [rip + 0x2fceb1] ; rva 0x6d2230
1803d537f  mov     r9, rbx
1803d5382  call    0x1803ca370
1803d5387  jmp     0x1803d53c2
1803d5389  xor     r9d, r9d
1803d538c  lea     rcx, [rip + 0x2fce9d] ; rva 0x6d2230
1803d5393  call    0x1803ca370
1803d5398  inc     dword ptr [rip + 0xd3c4a2] ; rva 0x1111840
1803d539e  lea     r9, [rip + 0x4d084b] ; rva 0x8a5bf0
1803d53a5  lea     r8, [rip + 0x4d209c] ; rva 0x8a7448
1803d53ac  lea     rdx, [rip + 0x2fce7d] ; rva 0x6d2230
1803d53b3  lea     rcx, [rip + 0x4d0dc6] ; rva 0x8a6180
1803d53ba  call    0x1802b2560
1803d53bf  mov     rbx, r14
1803d53c2  inc     dword ptr [rip + 0xd3c47c] ; rva 0x1111844
1803d53c8  lea     rdi, [rip + 0x4d07c1] ; rva 0x8a5b90
1803d53cf  mov     r8, rdi
1803d53d2  mov     qword ptr [rip + 0x58cdd7], rbx
1803d53d9  xor     r9d, r9d
1803d53dc  lea     rdx, [rip + 0x4d2055] ; rva 0x8a7438
1803d53e3  lea     rcx, [rip + 0x2fce46] ; rva 0x6d2230
1803d53ea  call    0x1803ca370
1803d53ef  lea     rcx, [rip + 0x2fce3a] ; rva 0x6d2230
1803d53f6  call    qword ptr [rip + 0x195d84] ; rva 0x56b180
1803d53fc  mov     rbx, rax
1803d53ff  test    rax, rax
1803d5402  je      0x1803d549c
1803d5408  xorps   xmm0, xmm0
1803d540b  xor     eax, eax
1803d540d  movups  xmmword ptr [rbp - 0x50], xmm0
1803d5411  mov     qword ptr [rbp - 0x40], rax
1803d5415  call    qword ptr [rip + 0x195e75] ; rva 0x56b290
1803d541b  mov     r9d, 0x18
1803d5421  lea     r8, [rbp - 0x50]
1803d5425  mov     rcx, rax
1803d5428  mov     rdx, rbx
1803d542b  call    qword ptr [rip + 0x195e67] ; rva 0x56b298
1803d5431  test    eax, eax
1803d5433  je      0x1803d549c
1803d5435  mov     rax, qword ptr [rbp - 0x50]
1803d5439  mov     ecx, dword ptr [rbp - 0x48]
1803d543c  mov     qword ptr [rsp + 0x40], rax
1803d5441  mov     qword ptr [rsp + 0x48], rcx
1803d5446  test    rax, rax
1803d5449  je      0x1803d549c
1803d544b  test    rcx, rcx
1803d544e  je      0x1803d549c
1803d5450  lea     rdx, [rsp + 0x30]
1803d5455  mov     qword ptr [rsp + 0x30], rdi
1803d545a  lea     rcx, [rsp + 0x40]
1803d545f  mov     qword ptr [rsp + 0x38], 0x5f
1803d5468  call    0x1801d1e00
1803d546d  mov     rbx, rax
1803d5470  test    rax, rax
1803d5473  jne     0x1803d5481
1803d5475  mov     r9, rdi
1803d5478  lea     rcx, [rip + 0x4d0d59] ; rva 0x8a61d8
1803d547f  jmp     0x1803d54aa
1803d5481  mov     r9, rax
1803d5484  lea     rdx, [rip + 0x4d1fad] ; rva 0x8a7438
1803d548b  mov     r8, rdi
1803d548e  lea     rcx, [rip + 0x2fcd9b] ; rva 0x6d2230
1803d5495  call    0x1803ca370
1803d549a  jmp     0x1803d54c6
1803d549c  lea     r9, [rip + 0x1b61a0] ; rva 0x58b643
1803d54a3  lea     rcx, [rip + 0x4d0d56] ; rva 0x8a6200
1803d54aa  inc     dword ptr [rip + 0xd3c390] ; rva 0x1111840
1803d54b0  lea     r8, [rip + 0x4d1f81] ; rva 0x8a7438
1803d54b7  lea     rdx, [rip + 0x2fcd72] ; rva 0x6d2230
1803d54be  call    0x1802b2560
1803d54c3  mov     rbx, r14
1803d54c6  inc     dword ptr [rip + 0xd3c378] ; rva 0x1111844
1803d54cc  lea     rdi, [rip + 0x4d061d] ; rva 0x8a5af0
1803d54d3  mov     r8, rdi
1803d54d6  mov     qword ptr [rip + 0x58ccdb], rbx
1803d54dd  xor     r9d, r9d
1803d54e0  lea     rdx, [rip + 0x4d1f41] ; rva 0x8a7428
1803d54e7  lea     rcx, [rip + 0x2fcd42] ; rva 0x6d2230
1803d54ee  call    0x1803ca370
1803d54f3  lea     rcx, [rip + 0x2fcd36] ; rva 0x6d2230
1803d54fa  call    qword ptr [rip + 0x195c80] ; rva 0x56b180
1803d5500  mov     rbx, rax
1803d5503  test    rax, rax
1803d5506  je      0x1803d55fd
1803d550c  xorps   xmm0, xmm0
1803d550f  xor     eax, eax
1803d5511  movups  xmmword ptr [rbp - 0x38], xmm0
1803d5515  mov     qword ptr [rbp - 0x28], rax
1803d5519  call    qword ptr [rip + 0x195d71] ; rva 0x56b290
1803d551f  mov     r9d, 0x18
1803d5525  lea     r8, [rbp - 0x38]
1803d5529  mov     rcx, rax
1803d552c  mov     rdx, rbx
1803d552f  call    qword ptr [rip + 0x195d63] ; rva 0x56b298
1803d5535  test    eax, eax
1803d5537  je      0x1803d55fd
1803d553d  mov     rax, qword ptr [rbp - 0x38]
1803d5541  mov     ecx, dword ptr [rbp - 0x30]
1803d5544  mov     qword ptr [rsp + 0x40], rax
1803d5549  mov     qword ptr [rsp + 0x48], rcx
1803d554e  test    rax, rax
1803d5551  je      0x1803d55fd
1803d5557  test    rcx, rcx
1803d555a  je      0x1803d55fd
1803d5560  lea     rdx, [rsp + 0x30]
1803d5565  mov     qword ptr [rsp + 0x30], rdi
1803d556a  lea     rcx, [rsp + 0x40]
1803d556f  mov     qword ptr [rsp + 0x38], 0x96
1803d5578  call    0x1801d1e00
1803d557d  mov     rbx, rax
1803d5580  test    rax, rax
1803d5583  jne     0x1803d5591
1803d5585  mov     r9, rdi
1803d5588  lea     rcx, [rip + 0x4d0c49] ; rva 0x8a61d8
1803d558f  jmp     0x1803d560b
1803d5591  mov     r9, rbx
1803d5594  lea     rdx, [rip + 0x4d1e8d] ; rva 0x8a7428
1803d559b  mov     r8, rdi
1803d559e  lea     rcx, [rip + 0x2fcc8b] ; rva 0x6d2230
1803d55a5  call    0x1803ca370
1803d55aa  lea     rcx, [rbx + 0x12]
1803d55ae  mov     qword ptr [rip + 0x58cc0b], rbx
1803d55b5  mov     edx, 3
1803d55ba  mov     r8d, 7
1803d55c0  call    0x1801d2120
1803d55c5  mov     qword ptr [rip + 0x58cc0c], rax
1803d55cc  add     rax, -0x10000
1803d55d2  cmp     rax, r15
1803d55d5  jbe     0x1803d562b
1803d55d7  mov     r9, rdi
1803d55da  mov     qword ptr [rip + 0x58cbf7], r14
1803d55e1  lea     r8, [rip + 0x4d1e30] ; rva 0x8a7418
1803d55e8  lea     rdx, [rip + 0x2fcc41] ; rva 0x6d2230
1803d55ef  lea     rcx, [rip + 0x4d0b8a] ; rva 0x8a6180
1803d55f6  call    0x1803ca350
1803d55fb  jmp     0x1803d562b
1803d55fd  lea     r9, [rip + 0x1b603f] ; rva 0x58b643
1803d5604  lea     rcx, [rip + 0x4d0bf5] ; rva 0x8a6200
1803d560b  inc     dword ptr [rip + 0xd3c22f] ; rva 0x1111840
1803d5611  lea     r8, [rip + 0x4d1e10] ; rva 0x8a7428
1803d5618  lea     rdx, [rip + 0x2fcc11] ; rva 0x6d2230
1803d561f  call    0x1802b2560
1803d5624  mov     qword ptr [rip + 0x58cb95], r14
1803d562b  inc     dword ptr [rip + 0xd3c213] ; rva 0x1111844
1803d5631  lea     rdi, [rip + 0x4d0a28] ; rva 0x8a6060
1803d5638  mov     r8, rdi
1803d563b  lea     rdx, [rip + 0x4d1dc6] ; rva 0x8a7408
1803d5642  xor     r9d, r9d
1803d5645  lea     rcx, [rip + 0x2fcbe4] ; rva 0x6d2230
1803d564c  call    0x1803ca370
1803d5651  lea     rcx, [rip + 0x2fcbd8] ; rva 0x6d2230
1803d5658  call    qword ptr [rip + 0x195b22] ; rva 0x56b180
1803d565e  mov     r15, qword ptr [rsp + 0xc10]
1803d5666  mov     rbx, rax
1803d5669  test    rax, rax
1803d566c  je      0x1803d5706
; fragment 0x3d5672..0x3d5c92
1803d5672  xorps   xmm0, xmm0
1803d5675  xor     eax, eax
1803d5677  movups  xmmword ptr [rbp - 0x20], xmm0
1803d567b  mov     qword ptr [rbp - 0x10], rax
1803d567f  call    qword ptr [rip + 0x195c0b] ; rva 0x56b290
1803d5685  mov     r9d, 0x18
1803d568b  lea     r8, [rbp - 0x20]
1803d568f  mov     rcx, rax
1803d5692  mov     rdx, rbx
1803d5695  call    qword ptr [rip + 0x195bfd] ; rva 0x56b298
1803d569b  test    eax, eax
1803d569d  je      0x1803d5706
1803d569f  mov     rax, qword ptr [rbp - 0x20]
1803d56a3  mov     ecx, dword ptr [rbp - 0x18]
1803d56a6  mov     qword ptr [rsp + 0x40], rax
1803d56ab  mov     qword ptr [rsp + 0x48], rcx
1803d56b0  test    rax, rax
1803d56b3  je      0x1803d5706
1803d56b5  test    rcx, rcx
1803d56b8  je      0x1803d5706
1803d56ba  lea     rdx, [rsp + 0x30]
1803d56bf  mov     qword ptr [rsp + 0x30], rdi
1803d56c4  lea     rcx, [rsp + 0x40]
1803d56c9  mov     qword ptr [rsp + 0x38], 0x8c
1803d56d2  call    0x1801d1e00
1803d56d7  mov     rbx, rax
1803d56da  test    rax, rax
1803d56dd  jne     0x1803d56eb
1803d56df  mov     r9, rdi
1803d56e2  lea     rcx, [rip + 0x4d0aef] ; rva 0x8a61d8
1803d56e9  jmp     0x1803d5714
1803d56eb  mov     r9, rax
1803d56ee  lea     rdx, [rip + 0x4d1d13] ; rva 0x8a7408
1803d56f5  mov     r8, rdi
1803d56f8  lea     rcx, [rip + 0x2fcb31] ; rva 0x6d2230
1803d56ff  call    0x1803ca370
1803d5704  jmp     0x1803d5730
1803d5706  lea     r9, [rip + 0x1b5f36] ; rva 0x58b643
1803d570d  lea     rcx, [rip + 0x4d0aec] ; rva 0x8a6200
1803d5714  inc     dword ptr [rip + 0xd3c126] ; rva 0x1111840
1803d571a  lea     r8, [rip + 0x4d1ce7] ; rva 0x8a7408
1803d5721  lea     rdx, [rip + 0x2fcb08] ; rva 0x6d2230
1803d5728  call    0x1802b2560
1803d572d  mov     rbx, r14
1803d5730  inc     dword ptr [rip + 0xd3c10e] ; rva 0x1111844
1803d5736  lea     rdi, [rip + 0x4d08d3] ; rva 0x8a6010
1803d573d  mov     r8, rdi
1803d5740  mov     qword ptr [rip + 0x58ca81], rbx
1803d5747  xor     r9d, r9d
1803d574a  lea     rdx, [rip + 0x4d1def] ; rva 0x8a7540
1803d5751  lea     rcx, [rip + 0x2fcad8] ; rva 0x6d2230
1803d5758  call    0x1803ca370
1803d575d  lea     rcx, [rip + 0x2fcacc] ; rva 0x6d2230
1803d5764  call    qword ptr [rip + 0x195a16] ; rva 0x56b180
1803d576a  mov     rbx, rax
1803d576d  test    rax, rax
1803d5770  je      0x1803d580a
1803d5776  xorps   xmm0, xmm0
1803d5779  xor     eax, eax
1803d577b  movups  xmmword ptr [rbp - 8], xmm0
1803d577f  mov     qword ptr [rbp + 8], rax
1803d5783  call    qword ptr [rip + 0x195b07] ; rva 0x56b290
1803d5789  mov     r9d, 0x18
1803d578f  lea     r8, [rbp - 8]
1803d5793  mov     rcx, rax
1803d5796  mov     rdx, rbx
1803d5799  call    qword ptr [rip + 0x195af9] ; rva 0x56b298
1803d579f  test    eax, eax
1803d57a1  je      0x1803d580a
1803d57a3  mov     rax, qword ptr [rbp - 8]
1803d57a7  mov     ecx, dword ptr [rbp]
1803d57aa  mov     qword ptr [rsp + 0x40], rax
1803d57af  mov     qword ptr [rsp + 0x48], rcx
1803d57b4  test    rax, rax
1803d57b7  je      0x1803d580a
1803d57b9  test    rcx, rcx
1803d57bc  je      0x1803d580a
1803d57be  lea     rdx, [rsp + 0x30]
1803d57c3  mov     qword ptr [rsp + 0x30], rdi
1803d57c8  lea     rcx, [rsp + 0x40]
1803d57cd  mov     qword ptr [rsp + 0x38], 0x4d
1803d57d6  call    0x1801d1e00
1803d57db  mov     rbx, rax
1803d57de  test    rax, rax
1803d57e1  jne     0x1803d57ef
1803d57e3  mov     r9, rdi
1803d57e6  lea     rcx, [rip + 0x4d09eb] ; rva 0x8a61d8
1803d57ed  jmp     0x1803d5818
1803d57ef  mov     r9, rax
1803d57f2  lea     rdx, [rip + 0x4d1d47] ; rva 0x8a7540
1803d57f9  mov     r8, rdi
1803d57fc  lea     rcx, [rip + 0x2fca2d] ; rva 0x6d2230
1803d5803  call    0x1803ca370
1803d5808  jmp     0x1803d5834
1803d580a  lea     r9, [rip + 0x1b5e32] ; rva 0x58b643
1803d5811  lea     rcx, [rip + 0x4d09e8] ; rva 0x8a6200
1803d5818  inc     dword ptr [rip + 0xd3c022] ; rva 0x1111840
1803d581e  lea     r8, [rip + 0x4d1d1b] ; rva 0x8a7540
1803d5825  lea     rdx, [rip + 0x2fca04] ; rva 0x6d2230
1803d582c  call    0x1802b2560
1803d5831  mov     rbx, r14
1803d5834  inc     dword ptr [rip + 0xd3c00a] ; rva 0x1111844
1803d583a  lea     rdi, [rip + 0x4d076f] ; rva 0x8a5fb0
1803d5841  mov     r8, rdi
1803d5844  mov     qword ptr [rip + 0x58c985], rbx
1803d584b  xor     r9d, r9d
1803d584e  lea     rdx, [rip + 0x4d1cdb] ; rva 0x8a7530
1803d5855  lea     rcx, [rip + 0x2fc9d4] ; rva 0x6d2230
1803d585c  call    0x1803ca370
1803d5861  lea     rcx, [rip + 0x2fc9c8] ; rva 0x6d2230
1803d5868  call    qword ptr [rip + 0x195912] ; rva 0x56b180
1803d586e  mov     rbx, rax
1803d5871  test    rax, rax
1803d5874  je      0x1803d590e
1803d587a  xorps   xmm0, xmm0
1803d587d  xor     eax, eax
1803d587f  movups  xmmword ptr [rbp + 0x10], xmm0
1803d5883  mov     qword ptr [rbp + 0x20], rax
1803d5887  call    qword ptr [rip + 0x195a03] ; rva 0x56b290
1803d588d  mov     r9d, 0x18
1803d5893  lea     r8, [rbp + 0x10]
1803d5897  mov     rcx, rax
1803d589a  mov     rdx, rbx
1803d589d  call    qword ptr [rip + 0x1959f5] ; rva 0x56b298
1803d58a3  test    eax, eax
1803d58a5  je      0x1803d590e
1803d58a7  mov     rax, qword ptr [rbp + 0x10]
1803d58ab  mov     ecx, dword ptr [rbp + 0x18]
1803d58ae  mov     qword ptr [rsp + 0x40], rax
1803d58b3  mov     qword ptr [rsp + 0x48], rcx
1803d58b8  test    rax, rax
1803d58bb  je      0x1803d590e
1803d58bd  test    rcx, rcx
1803d58c0  je      0x1803d590e
1803d58c2  lea     rdx, [rsp + 0x30]
1803d58c7  mov     qword ptr [rsp + 0x30], rdi
1803d58cc  lea     rcx, [rsp + 0x40]
1803d58d1  mov     qword ptr [rsp + 0x38], 0x58
1803d58da  call    0x1801d1e00
1803d58df  mov     rbx, rax
1803d58e2  test    rax, rax
1803d58e5  jne     0x1803d58f3
1803d58e7  mov     r9, rdi
1803d58ea  lea     rcx, [rip + 0x4d08e7] ; rva 0x8a61d8
1803d58f1  jmp     0x1803d591c
1803d58f3  mov     r9, rax
1803d58f6  lea     rdx, [rip + 0x4d1c33] ; rva 0x8a7530
1803d58fd  mov     r8, rdi
1803d5900  lea     rcx, [rip + 0x2fc929] ; rva 0x6d2230
1803d5907  call    0x1803ca370
1803d590c  jmp     0x1803d5938
1803d590e  lea     r9, [rip + 0x1b5d2e] ; rva 0x58b643
1803d5915  lea     rcx, [rip + 0x4d08e4] ; rva 0x8a6200
1803d591c  inc     dword ptr [rip + 0xd3bf1e] ; rva 0x1111840
1803d5922  lea     r8, [rip + 0x4d1c07] ; rva 0x8a7530
1803d5929  lea     rdx, [rip + 0x2fc900] ; rva 0x6d2230
1803d5930  call    0x1802b2560
1803d5935  mov     rbx, r14
1803d5938  inc     dword ptr [rip + 0xd3bf06] ; rva 0x1111844
1803d593e  lea     rdi, [rip + 0x4d060b] ; rva 0x8a5f50
1803d5945  mov     r8, rdi
1803d5948  mov     qword ptr [rip + 0x58c891], rbx
1803d594f  xor     r9d, r9d
1803d5952  lea     rdx, [rip + 0x4d1bc7] ; rva 0x8a7520
1803d5959  lea     rcx, [rip + 0x2fc8d0] ; rva 0x6d2230
1803d5960  call    0x1803ca370
1803d5965  lea     rcx, [rip + 0x2fc8c4] ; rva 0x6d2230
1803d596c  call    qword ptr [rip + 0x19580e] ; rva 0x56b180
1803d5972  mov     rbx, rax
1803d5975  test    rax, rax
1803d5978  je      0x1803d5a12
1803d597e  xorps   xmm0, xmm0
1803d5981  xor     eax, eax
1803d5983  movups  xmmword ptr [rbp + 0x28], xmm0
1803d5987  mov     qword ptr [rbp + 0x38], rax
1803d598b  call    qword ptr [rip + 0x1958ff] ; rva 0x56b290
1803d5991  mov     r9d, 0x18
1803d5997  lea     r8, [rbp + 0x28]
1803d599b  mov     rcx, rax
1803d599e  mov     rdx, rbx
1803d59a1  call    qword ptr [rip + 0x1958f1] ; rva 0x56b298
1803d59a7  test    eax, eax
1803d59a9  je      0x1803d5a12
1803d59ab  mov     rax, qword ptr [rbp + 0x28]
1803d59af  mov     ecx, dword ptr [rbp + 0x30]
1803d59b2  mov     qword ptr [rsp + 0x40], rax
1803d59b7  mov     qword ptr [rsp + 0x48], rcx
1803d59bc  test    rax, rax
1803d59bf  je      0x1803d5a12
1803d59c1  test    rcx, rcx
1803d59c4  je      0x1803d5a12
1803d59c6  lea     rdx, [rsp + 0x30]
1803d59cb  mov     qword ptr [rsp + 0x30], rdi
1803d59d0  lea     rcx, [rsp + 0x40]
1803d59d5  mov     qword ptr [rsp + 0x38], 0x5f
1803d59de  call    0x1801d1e00
1803d59e3  mov     rbx, rax
1803d59e6  test    rax, rax
1803d59e9  jne     0x1803d59f7
1803d59eb  mov     r9, rdi
1803d59ee  lea     rcx, [rip + 0x4d07e3] ; rva 0x8a61d8
1803d59f5  jmp     0x1803d5a20
1803d59f7  mov     r9, rax
1803d59fa  lea     rdx, [rip + 0x4d1b1f] ; rva 0x8a7520
1803d5a01  mov     r8, rdi
1803d5a04  lea     rcx, [rip + 0x2fc825] ; rva 0x6d2230
1803d5a0b  call    0x1803ca370
1803d5a10  jmp     0x1803d5a3c
1803d5a12  lea     r9, [rip + 0x1b5c2a] ; rva 0x58b643
1803d5a19  lea     rcx, [rip + 0x4d07e0] ; rva 0x8a6200
1803d5a20  inc     dword ptr [rip + 0xd3be1a] ; rva 0x1111840
1803d5a26  lea     r8, [rip + 0x4d1af3] ; rva 0x8a7520
1803d5a2d  lea     rdx, [rip + 0x2fc7fc] ; rva 0x6d2230
1803d5a34  call    0x1802b2560
1803d5a39  mov     rbx, r14
1803d5a3c  inc     dword ptr [rip + 0xd3be02] ; rva 0x1111844
1803d5a42  lea     rdi, [rip + 0x4d04a7] ; rva 0x8a5ef0
1803d5a49  mov     r8, rdi
1803d5a4c  mov     qword ptr [rip + 0x58c795], rbx
1803d5a53  xor     r9d, r9d
1803d5a56  lea     rdx, [rip + 0x4d1ab3] ; rva 0x8a7510
1803d5a5d  lea     rcx, [rip + 0x2fc7cc] ; rva 0x6d2230
1803d5a64  call    0x1803ca370
1803d5a69  lea     rcx, [rip + 0x2fc7c0] ; rva 0x6d2230
1803d5a70  call    qword ptr [rip + 0x19570a] ; rva 0x56b180
1803d5a76  mov     rbx, rax
1803d5a79  test    rax, rax
1803d5a7c  je      0x1803d5b16
1803d5a82  xorps   xmm0, xmm0
1803d5a85  xor     eax, eax
1803d5a87  movups  xmmword ptr [rbp + 0x40], xmm0
1803d5a8b  mov     qword ptr [rbp + 0x50], rax
1803d5a8f  call    qword ptr [rip + 0x1957fb] ; rva 0x56b290
1803d5a95  mov     r9d, 0x18
1803d5a9b  lea     r8, [rbp + 0x40]
1803d5a9f  mov     rcx, rax
1803d5aa2  mov     rdx, rbx
1803d5aa5  call    qword ptr [rip + 0x1957ed] ; rva 0x56b298
1803d5aab  test    eax, eax
1803d5aad  je      0x1803d5b16
1803d5aaf  mov     rax, qword ptr [rbp + 0x40]
1803d5ab3  mov     ecx, dword ptr [rbp + 0x48]
1803d5ab6  mov     qword ptr [rsp + 0x40], rax
1803d5abb  mov     qword ptr [rsp + 0x48], rcx
1803d5ac0  test    rax, rax
1803d5ac3  je      0x1803d5b16
1803d5ac5  test    rcx, rcx
1803d5ac8  je      0x1803d5b16
1803d5aca  lea     rdx, [rsp + 0x30]
1803d5acf  mov     qword ptr [rsp + 0x30], rdi
1803d5ad4  lea     rcx, [rsp + 0x40]
1803d5ad9  mov     qword ptr [rsp + 0x38], 0x52
1803d5ae2  call    0x1801d1e00
1803d5ae7  mov     rbx, rax
1803d5aea  test    rax, rax
1803d5aed  jne     0x1803d5afb
1803d5aef  mov     r9, rdi
1803d5af2  lea     rcx, [rip + 0x4d06df] ; rva 0x8a61d8
1803d5af9  jmp     0x1803d5b24
1803d5afb  mov     r9, rax
1803d5afe  lea     rdx, [rip + 0x4d1a0b] ; rva 0x8a7510
1803d5b05  mov     r8, rdi
1803d5b08  lea     rcx, [rip + 0x2fc721] ; rva 0x6d2230
1803d5b0f  call    0x1803ca370
1803d5b14  jmp     0x1803d5b40
1803d5b16  lea     r9, [rip + 0x1b5b26] ; rva 0x58b643
1803d5b1d  lea     rcx, [rip + 0x4d06dc] ; rva 0x8a6200
1803d5b24  inc     dword ptr [rip + 0xd3bd16] ; rva 0x1111840
1803d5b2a  lea     r8, [rip + 0x4d19df] ; rva 0x8a7510
1803d5b31  lea     rdx, [rip + 0x2fc6f8] ; rva 0x6d2230
1803d5b38  call    0x1802b2560
1803d5b3d  mov     rbx, r14
1803d5b40  inc     dword ptr [rip + 0xd3bcfe] ; rva 0x1111844
1803d5b46  lea     rdi, [rip + 0x4d0333] ; rva 0x8a5e80
1803d5b4d  mov     r8, rdi
1803d5b50  mov     qword ptr [rip + 0x58c699], rbx
1803d5b57  xor     r9d, r9d
1803d5b5a  lea     rdx, [rip + 0x4d198f] ; rva 0x8a74f0
1803d5b61  lea     rcx, [rip + 0x2fc6c8] ; rva 0x6d2230
1803d5b68  call    0x1803ca370
1803d5b6d  lea     rcx, [rip + 0x2fc6bc] ; rva 0x6d2230
1803d5b74  call    qword ptr [rip + 0x195606] ; rva 0x56b180
1803d5b7a  mov     rbx, rax
1803d5b7d  test    rax, rax
1803d5b80  je      0x1803d5c1a
1803d5b86  xorps   xmm0, xmm0
1803d5b89  xor     eax, eax
1803d5b8b  movups  xmmword ptr [rbp + 0x58], xmm0
1803d5b8f  mov     qword ptr [rbp + 0x68], rax
1803d5b93  call    qword ptr [rip + 0x1956f7] ; rva 0x56b290
1803d5b99  mov     r9d, 0x18
1803d5b9f  lea     r8, [rbp + 0x58]
1803d5ba3  mov     rcx, rax
1803d5ba6  mov     rdx, rbx
1803d5ba9  call    qword ptr [rip + 0x1956e9] ; rva 0x56b298
1803d5baf  test    eax, eax
1803d5bb1  je      0x1803d5c1a
1803d5bb3  mov     rax, qword ptr [rbp + 0x58]
1803d5bb7  mov     ecx, dword ptr [rbp + 0x60]
1803d5bba  mov     qword ptr [rsp + 0x40], rax
1803d5bbf  mov     qword ptr [rsp + 0x48], rcx
1803d5bc4  test    rax, rax
1803d5bc7  je      0x1803d5c1a
1803d5bc9  test    rcx, rcx
1803d5bcc  je      0x1803d5c1a
1803d5bce  lea     rdx, [rsp + 0x30]
1803d5bd3  mov     qword ptr [rsp + 0x30], rdi
1803d5bd8  lea     rcx, [rsp + 0x40]
1803d5bdd  mov     qword ptr [rsp + 0x38], 0x65
1803d5be6  call    0x1801d1e00
1803d5beb  mov     rbx, rax
1803d5bee  test    rax, rax
1803d5bf1  jne     0x1803d5bff
1803d5bf3  mov     r9, rdi
1803d5bf6  lea     rcx, [rip + 0x4d05db] ; rva 0x8a61d8
1803d5bfd  jmp     0x1803d5c28
1803d5bff  mov     r9, rax
1803d5c02  lea     rdx, [rip + 0x4d18e7] ; rva 0x8a74f0
1803d5c09  mov     r8, rdi
1803d5c0c  lea     rcx, [rip + 0x2fc61d] ; rva 0x6d2230
1803d5c13  call    0x1803ca370
1803d5c18  jmp     0x1803d5c44
1803d5c1a  lea     r9, [rip + 0x1b5a22] ; rva 0x58b643
1803d5c21  lea     rcx, [rip + 0x4d05d8] ; rva 0x8a6200
1803d5c28  inc     dword ptr [rip + 0xd3bc12] ; rva 0x1111840
1803d5c2e  lea     r8, [rip + 0x4d18bb] ; rva 0x8a74f0
1803d5c35  lea     rdx, [rip + 0x2fc5f4] ; rva 0x6d2230
1803d5c3c  call    0x1802b2560
1803d5c41  mov     rbx, r14
1803d5c44  inc     dword ptr [rip + 0xd3bbfa] ; rva 0x1111844
1803d5c4a  lea     rdi, [rip + 0x4d014f] ; rva 0x8a5da0
1803d5c51  mov     r8, rdi
1803d5c54  mov     qword ptr [rip + 0x58c59d], rbx
1803d5c5b  xor     r9d, r9d
1803d5c5e  lea     rdx, [rip + 0x4d187b] ; rva 0x8a74e0
1803d5c65  lea     rcx, [rip + 0x2fc5c4] ; rva 0x6d2230
1803d5c6c  call    0x1803ca370
1803d5c71  lea     rcx, [rip + 0x2fc5b8] ; rva 0x6d2230
1803d5c78  call    qword ptr [rip + 0x195502] ; rva 0x56b180
1803d5c7e  mov     r14, qword ptr [rsp + 0xc18]
1803d5c86  mov     rbx, rax
1803d5c89  test    rax, rax
1803d5c8c  je      0x1803d5d60
; fragment 0x3d5c92..0x3d5da3
1803d5c92  xorps   xmm0, xmm0
1803d5c95  xor     eax, eax
1803d5c97  movups  xmmword ptr [rbp + 0x70], xmm0
1803d5c9b  mov     qword ptr [rbp + 0x80], rax
1803d5ca2  call    qword ptr [rip + 0x1955e8] ; rva 0x56b290
1803d5ca8  mov     r9d, 0x18
1803d5cae  lea     r8, [rbp + 0x70]
1803d5cb2  mov     rcx, rax
1803d5cb5  mov     rdx, rbx
1803d5cb8  call    qword ptr [rip + 0x1955da] ; rva 0x56b298
1803d5cbe  test    eax, eax
1803d5cc0  je      0x1803d5d60
1803d5cc6  mov     rax, qword ptr [rbp + 0x70]
1803d5cca  mov     ecx, dword ptr [rbp + 0x78]
1803d5ccd  mov     qword ptr [rsp + 0x40], rax
1803d5cd2  mov     qword ptr [rsp + 0x48], rcx
1803d5cd7  test    rax, rax
1803d5cda  je      0x1803d5d60
1803d5ce0  test    rcx, rcx
1803d5ce3  je      0x1803d5d60
1803d5ce5  lea     rdx, [rsp + 0x30]
1803d5cea  mov     qword ptr [rsp + 0x30], rdi
1803d5cef  lea     rcx, [rsp + 0x40]
1803d5cf4  mov     qword ptr [rsp + 0x38], 0xd1
1803d5cfd  call    0x1801d1e00
1803d5d02  mov     rbx, rax
1803d5d05  test    rax, rax
1803d5d08  jne     0x1803d5d16
1803d5d0a  mov     r9, rdi
1803d5d0d  lea     rcx, [rip + 0x4d04c4] ; rva 0x8a61d8
1803d5d14  jmp     0x1803d5d6e
1803d5d16  mov     r9, rbx
1803d5d19  lea     rdx, [rip + 0x4d17c0] ; rva 0x8a74e0
1803d5d20  mov     r8, rdi
1803d5d23  lea     rcx, [rip + 0x2fc506] ; rva 0x6d2230
1803d5d2a  call    0x1803ca370
1803d5d2f  lea     rcx, [rbx + 8]
1803d5d33  call    0x180011200
1803d5d38  lea     rcx, [rbx + 0x2b]
1803d5d3c  mov     dword ptr [rip + 0x58c4ce], eax
1803d5d42  call    0x1801d20d0
1803d5d47  lea     rcx, [rbx + 0x49]
1803d5d4b  mov     qword ptr [rip + 0x58c4ae], rax
1803d5d52  call    0x1801d20d0
1803d5d57  mov     qword ptr [rip + 0x58c4aa], rax
1803d5d5e  jmp     0x1803d5d87
1803d5d60  lea     r9, [rip + 0x1b58dc] ; rva 0x58b643
1803d5d67  lea     rcx, [rip + 0x4d0492] ; rva 0x8a6200
1803d5d6e  inc     dword ptr [rip + 0xd3bacc] ; rva 0x1111840
1803d5d74  lea     r8, [rip + 0x4d1765] ; rva 0x8a74e0
1803d5d7b  lea     rdx, [rip + 0x2fc4ae] ; rva 0x6d2230
1803d5d82  call    0x1802b2560
1803d5d87  mov     r9d, dword ptr [rip + 0xd3bab2] ; rva 0x1111840
1803d5d8e  mov     rdi, qword ptr [rsp + 0xc40]
1803d5d96  mov     rbx, qword ptr [rsp + 0xc30]
1803d5d9e  test    r9d, r9d
1803d5da1  je      0x1803d5dbe
; fragment 0x3d5da3..0x3d5e08
1803d5da3  mov     r8d, dword ptr [rip + 0xd3ba9a] ; rva 0x1111844
1803d5daa  lea     rcx, [rip + 0x4d1707] ; rva 0x8a74b8
1803d5db1  mov     edx, r8d
1803d5db4  sub     edx, r9d
1803d5db7  call    0x1802b2560
1803d5dbc  jmp     0x1803d5dd0
1803d5dbe  mov     edx, dword ptr [rip + 0xd3ba80] ; rva 0x1111844
1803d5dc4  lea     rcx, [rip + 0x4d16cd] ; rva 0x8a7498
1803d5dcb  call    0x1802b2560
1803d5dd0  cmp     qword ptr [rip + 0x58bbf8], 0
1803d5dd8  je      0x1803d5df6
1803d5dda  cmp     qword ptr [rip + 0x58bbfe], 0
1803d5de2  je      0x1803d5df6
1803d5de4  mov     byte ptr [rip + 0x58c431], 1
1803d5deb  mov     al, 1
1803d5ded  add     rsp, 0xc20
1803d5df4  pop     rbp
1803d5df5  ret     
1803d5df6  mov     byte ptr [rip + 0x58c41f], 0
1803d5dfd  xor     al, al
1803d5dff  add     rsp, 0xc20
1803d5e06  pop     rbp
1803d5e07  ret     
