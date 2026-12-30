; rva start 0xdc590 end 0xdcec9 size 2361 fragments 1
1800dc590  cmp     ecx, 0xc
1800dc593  jne     0x1800dcec2
1800dc599  push    rbp
1800dc59a  push    rbx
1800dc59b  push    rsi
1800dc59c  push    rdi
1800dc59d  push    r12
1800dc59f  push    r13
1800dc5a1  push    r14
1800dc5a3  push    r15
1800dc5a5  lea     rbp, [rsp - 0x18]
1800dc5aa  sub     rsp, 0x118
1800dc5b1  mov     rax, qword ptr [rip + 0x83cf48] ; rva 0x919500
1800dc5b8  xor     rax, rsp
1800dc5bb  mov     qword ptr [rbp], rax
1800dc5bf  xor     r15d, r15d
1800dc5c2  mov     dword ptr [rsp + 0x20], r15d
1800dc5c7  cmp     byte ptr [rip + 0x844876], r15b
1800dc5ce  jne     0x1800dc5d9
1800dc5d0  cmp     byte ptr [rip + 0x8448e9], r15b
1800dc5d7  je      0x1800dc5e6
1800dc5d9  call    0x1803a10a0
1800dc5de  test    al, al
1800dc5e0  jne     0x1800dc66a
1800dc5e6  mov     dword ptr [rip + 0x90d5dc], 0xffffffff
1800dc5f0  mov     byte ptr [rip + 0xbc76c6], r15b
1800dc5f7  mov     rbx, qword ptr [rip + 0xbf48ca] ; rva 0xcd0ec8
1800dc5fe  mov     rdi, qword ptr [rip + 0xbf48cb] ; rva 0xcd0ed0
1800dc605  cmp     rbx, rdi
1800dc608  je      0x1800dc62f
1800dc60a  nop     word ptr [rax + rax]
1800dc610  mov     rcx, rbx
1800dc613  call    0x18000f890
1800dc618  add     rbx, 0x28
1800dc61c  cmp     rbx, rdi
1800dc61f  jne     0x1800dc610
1800dc621  mov     rax, qword ptr [rip + 0xbf48a0] ; rva 0xcd0ec8
1800dc628  mov     qword ptr [rip + 0xbf48a1], rax
1800dc62f  mov     rbx, qword ptr [rip + 0xbf48aa] ; rva 0xcd0ee0
1800dc636  mov     rdi, qword ptr [rip + 0xbf48ab] ; rva 0xcd0ee8
1800dc63d  cmp     rbx, rdi
1800dc640  je      0x1800dcea3
1800dc646  mov     rcx, rbx
1800dc649  call    0x18000f890
1800dc64e  add     rbx, 0x20
1800dc652  cmp     rbx, rdi
1800dc655  jne     0x1800dc646
1800dc657  mov     rax, qword ptr [rip + 0xbf4882] ; rva 0xcd0ee0
1800dc65e  mov     qword ptr [rip + 0xbf4883], rax
1800dc665  jmp     0x1800dcea3
1800dc66a  call    0x1800d8a80
1800dc66f  mov     rcx, qword ptr [rip + 0x885a4a] ; rva 0x9620c0
1800dc676  test    rcx, rcx
1800dc679  je      0x1800dc6c9
1800dc67b  call    0x18000f3a0
1800dc680  test    rax, rax
1800dc683  je      0x1800dc6c9
1800dc685  cmp     byte ptr [rip + 0xbc7633], r15b
1800dc68c  jne     0x1800dc6a7
1800dc68e  lea     rdx, [rip - 0x2ed5] ; rva 0xd97c0
1800dc695  lea     rcx, [rip + 0x614ef4] ; rva 0x6f1590
1800dc69c  call    0x180273b60
1800dc6a1  mov     byte ptr [rip + 0xbc7618], al
1800dc6a7  cmp     byte ptr [rip + 0xbc7610], r15b
1800dc6ae  jne     0x1800dc6c9
1800dc6b0  lea     rdx, [rip - 0x2837] ; rva 0xd9e80
1800dc6b7  lea     rcx, [rip + 0x614ee2] ; rva 0x6f15a0
1800dc6be  call    0x180273b60
1800dc6c3  mov     byte ptr [rip + 0xbc75f5], al
1800dc6c9  call    qword ptr [rip + 0x48eba9] ; rva 0x56b278
1800dc6cf  mov     rdi, qword ptr [rip + 0xbf47a2] ; rva 0xcd0e78
1800dc6d6  test    rdi, rdi
1800dc6d9  je      0x1800dc6ef
1800dc6db  mov     ecx, eax
1800dc6dd  sub     ecx, dword ptr [rip + 0xbf47c1] ; rva 0xcd0ea4
1800dc6e3  cmp     ecx, 0x3e8
1800dc6e9  jb      0x1800dc80a
1800dc6ef  mov     dword ptr [rip + 0xbf47af], eax
1800dc6f5  mov     qword ptr [rip + 0xbf477c], r15
1800dc6fc  lea     rcx, [rsp + 0x40]
1800dc701  call    0x1803a09f0
1800dc706  mov     rbx, qword ptr [rsp + 0x40]
1800dc70b  mov     rdi, qword ptr [rsp + 0x48]
1800dc710  cmp     rbx, rdi
1800dc713  je      0x1800dc7b6
1800dc719  movabs  r13, 0x7ffffffefffe
1800dc723  mov     r12d, dword ptr [rip + 0x88524a] ; rva 0x961974
1800dc72a  mov     esi, dword ptr [rip + 0x885240] ; rva 0x961970
1800dc730  mov     r14d, dword ptr [rip + 0x885235] ; rva 0x96196c
1800dc737  mov     r15d, dword ptr [rip + 0x88522a] ; rva 0x961968
1800dc73e  nop     
1800dc740  mov     rax, qword ptr [rbx]
1800dc743  test    rax, rax
1800dc746  je      0x1800dc79e
1800dc748  lea     rcx, [rax + r15]
1800dc74c  call    0x18000f3a0
1800dc751  test    rax, rax
1800dc754  je      0x1800dc79e
1800dc756  lea     rcx, [rax + r14]
1800dc75a  call    0x18000f3a0
1800dc75f  test    rax, rax
1800dc762  je      0x1800dc79e
1800dc764  lea     rcx, [rax + rsi]
1800dc768  call    0x18000f3a0
1800dc76d  test    rax, rax
1800dc770  je      0x1800dc79e
1800dc772  lea     rcx, [rax + r12]
1800dc776  call    0x18000f3a0
1800dc77b  mov     rcx, rax
1800dc77e  add     rax, -0x10000
1800dc784  cmp     rax, r13
1800dc787  ja      0x1800dc79e
1800dc789  test    rcx, rcx
1800dc78c  je      0x1800dc79e
1800dc78e  lea     rdx, [rip + 0x614afb] ; rva 0x6f1290
1800dc795  call    0x180540d40
1800dc79a  test    eax, eax
1800dc79c  je      0x1800dc7a9
1800dc79e  add     rbx, 8
1800dc7a2  cmp     rbx, rdi
1800dc7a5  jne     0x1800dc740
1800dc7a7  jmp     0x1800dc7b3
1800dc7a9  mov     rax, qword ptr [rbx]
1800dc7ac  mov     qword ptr [rip + 0xbf46c5], rax
1800dc7b3  xor     r15d, r15d
1800dc7b6  mov     rcx, qword ptr [rsp + 0x40]
1800dc7bb  test    rcx, rcx
1800dc7be  je      0x1800dc803
1800dc7c0  mov     rax, qword ptr [rsp + 0x50]
1800dc7c5  sub     rax, rcx
1800dc7c8  sar     rax, 3
1800dc7cc  lea     rdx, [rax*8]
1800dc7d4  cmp     rdx, 0x1000
1800dc7db  jb      0x1800dc7f8
1800dc7dd  mov     rax, qword ptr [rcx - 8]
1800dc7e1  sub     rcx, rax
1800dc7e4  sub     rcx, 8
1800dc7e8  cmp     rcx, 0x1f
1800dc7ec  ja      0x1800dce27
1800dc7f2  add     rdx, 0x27
1800dc7f6  jmp     0x1800dc7fb
1800dc7f8  mov     rax, rcx
1800dc7fb  mov     rcx, rax
1800dc7fe  call    0x1804ece80
1800dc803  mov     rdi, qword ptr [rip + 0xbf466e] ; rva 0xcd0e78
1800dc80a  test    rdi, rdi
1800dc80d  je      0x1800dcea3
1800dc813  mov     ebx, dword ptr [rip + 0xbf4673] ; rva 0xcd0e8c
1800dc819  test    ebx, ebx
1800dc81b  je      0x1800dcea3
1800dc821  mov     esi, dword ptr [rip + 0xbf4675] ; rva 0xcd0e9c
1800dc827  test    esi, esi
1800dc829  je      0x1800dc83a
1800dc82b  lea     rcx, [rdi + rsi]
1800dc82f  call    0x180011220
1800dc834  mov     byte ptr [rip + 0x885bf9], al
1800dc83a  cmp     byte ptr [rip + 0x844603], 0
1800dc841  je      0x1800dcea3
1800dc847  lea     rcx, [rdi + rbx]
1800dc84b  call    0x180011200
1800dc850  mov     r14d, eax
1800dc853  mov     dword ptr [rsp + 0x30], eax
1800dc857  cmp     eax, -1
1800dc85a  je      0x1800dc90f
1800dc860  mov     ecx, dword ptr [rip + 0xbf462e] ; rva 0xcd0e94
1800dc866  test    ecx, ecx
1800dc868  je      0x1800dc8c2
1800dc86a  mov     ebx, ecx
1800dc86c  add     rcx, rdi
1800dc86f  call    0x180011200
1800dc874  mov     dword ptr [rip + 0xbf462e], eax
1800dc87a  lea     rcx, [rbx + 4]
1800dc87e  add     rcx, rdi
1800dc881  call    0x180011200
1800dc886  mov     dword ptr [rip + 0xbf4620], eax
1800dc88c  lea     rcx, [rbx + 8]
1800dc890  add     rcx, rdi
1800dc893  call    0x180011200
1800dc898  mov     dword ptr [rip + 0xbf4612], eax
1800dc89e  lea     rcx, [rbx + 0xc]
1800dc8a2  add     rcx, rdi
1800dc8a5  call    0x180011200
1800dc8aa  mov     dword ptr [rip + 0xbf4604], eax
1800dc8b0  lea     rcx, [rbx + 0x10]
1800dc8b4  add     rcx, rdi
1800dc8b7  call    0x180011200
1800dc8bc  mov     dword ptr [rip + 0xbf45f6], eax
1800dc8c2  mov     eax, dword ptr [rip + 0xbf45d0] ; rva 0xcd0e98
1800dc8c8  test    eax, eax
1800dc8ca  je      0x1800dc8db
1800dc8cc  lea     rcx, [rdi + rax]
1800dc8d0  call    0x180011200
1800dc8d5  mov     dword ptr [rip + 0xbf45a9], eax
1800dc8db  test    esi, esi
1800dc8dd  je      0x1800dc8ee
1800dc8df  lea     rcx, [rdi + rsi]
1800dc8e3  call    0x180011220
1800dc8e8  mov     byte ptr [rip + 0x885b45], al
1800dc8ee  mov     eax, dword ptr [rip + 0xbf459c] ; rva 0xcd0e90
1800dc8f4  test    eax, eax
1800dc8f6  je      0x1800dc90f
1800dc8f8  lea     rcx, [rdi + rax]
1800dc8fc  call    0x180011200
1800dc901  mov     dword ptr [rip + 0x90f211], eax
1800dc907  call    qword ptr [rip + 0x48e96b] ; rva 0x56b278
1800dc90d  jmp     0x1800dc91f
1800dc90f  call    qword ptr [rip + 0x48e963] ; rva 0x56b278
1800dc915  cmp     r14d, -1
1800dc919  je      0x1800dce2e
1800dc91f  cmp     dword ptr [rip + 0x90d2a6], -1
1800dc926  jne     0x1800dc932
1800dc928  mov     ecx, eax
1800dc92a  mov     dword ptr [rip + 0xbf4550], eax
1800dc930  jmp     0x1800dc938
1800dc932  mov     ecx, dword ptr [rip + 0xbf4548] ; rva 0xcd0e80
1800dc938  cmp     byte ptr [rip + 0xbc737e], 0
1800dc93f  jne     0x1800dce9c
1800dc945  sub     eax, ecx
1800dc947  cmp     eax, 0x1f4
1800dc94c  jb      0x1800dce9c
1800dc952  xorps   xmm0, xmm0
1800dc955  movups  xmmword ptr [rsp + 0x40], xmm0
1800dc95a  mov     rdx, r15
1800dc95d  mov     qword ptr [rsp + 0x50], rdx
1800dc962  mov     ebx, 0xf
1800dc967  mov     qword ptr [rsp + 0x58], rbx
1800dc96c  mov     byte ptr [rsp + 0x40], 0
1800dc971  mov     dword ptr [rsp + 0x20], 1
1800dc979  lea     r8, [rip + 0x90f2b0] ; rva 0x9ebc30
1800dc980  mov     r12, r8
1800dc983  mov     rcx, qword ptr [rip + 0x90f2a6] ; rva 0x9ebc30
1800dc98a  cmp     qword ptr [rip + 0x90f2b7], rbx
1800dc991  cmova   r12, rcx
1800dc995  cmova   r8, rcx
1800dc999  mov     rax, qword ptr [rip + 0x90f2a0] ; rva 0x9ebc40
1800dc9a0  add     rax, r8
1800dc9a3  mov     qword ptr [rsp + 0x28], rax
1800dc9a8  cmp     r12, rax
1800dc9ab  je      0x1800dcb3b
1800dc9b1  movabs  rcx, 0x5800008400002400
1800dc9bb  movabs  r8, 0x7fffffffffffffff
1800dc9c5  mov     rdi, qword ptr [rsp + 0x40]
1800dc9ca  nop     word ptr [rax + rax]
1800dc9d0  movsx   r15, byte ptr [r12]
1800dc9d5  cmp     r15b, 0x3e
1800dc9d9  ja      0x1800dc9ea
1800dc9db  mov     rax, qword ptr [rsp + 0x28]
1800dc9e0  bt      rcx, r15
1800dc9e4  jb      0x1800dcb27
1800dc9ea  cmp     r15b, 0x5c
1800dc9ee  je      0x1800dcb27
1800dc9f4  mov     rsi, rdx
1800dc9f7  cmp     rdx, rbx
1800dc9fa  jae     0x1800dca2f
1800dc9fc  lea     rax, [rdx + 1]
1800dca00  mov     qword ptr [rsp + 0x50], rax
1800dca05  lea     rax, [rsp + 0x40]
1800dca0a  cmp     rbx, 0xf
1800dca0e  cmova   rax, rdi
1800dca12  mov     byte ptr [rax + rdx], r15b
1800dca16  mov     byte ptr [rax + rdx + 1], 0
1800dca1b  mov     rbx, qword ptr [rsp + 0x58]
1800dca20  mov     rdx, qword ptr [rsp + 0x50]
1800dca25  mov     rdi, qword ptr [rsp + 0x40]
1800dca2a  jmp     0x1800dcb22
1800dca2f  mov     rax, r8
1800dca32  sub     rax, rsi
1800dca35  cmp     rax, 1
1800dca39  jb      0x1800dcec3
1800dca3f  lea     rax, [rdx + 1]
1800dca43  mov     qword ptr [rsp + 0x38], rax
1800dca48  mov     r13, rbx
1800dca4b  mov     rbx, rax
1800dca4e  or      rbx, 0xf
1800dca52  cmp     rbx, r8
1800dca55  jbe     0x1800dca5c
1800dca57  mov     rbx, r8
1800dca5a  jmp     0x1800dca7d
1800dca5c  mov     rcx, r13
1800dca5f  shr     rcx, 1
1800dca62  mov     rax, r8
1800dca65  sub     rax, rcx
1800dca68  cmp     r13, rax
1800dca6b  jbe     0x1800dca72
1800dca6d  mov     rbx, r8
1800dca70  jmp     0x1800dca7d
1800dca72  lea     rax, [rcx + r13]
1800dca76  cmp     rbx, rax
1800dca79  cmovb   rbx, rax
1800dca7d  lea     rcx, [rbx + 1]
1800dca81  call    0x18000fb70
1800dca86  mov     r14, rax
1800dca89  mov     rax, qword ptr [rsp + 0x38]
1800dca8e  mov     qword ptr [rsp + 0x50], rax
1800dca93  mov     qword ptr [rsp + 0x58], rbx
1800dca98  mov     r8, rsi
1800dca9b  mov     rcx, r14
1800dca9e  cmp     r13, 0xf
1800dcaa2  jbe     0x1800dcaed
1800dcaa4  mov     rdx, rdi
1800dcaa7  call    0x180540530
1800dcaac  mov     byte ptr [r14 + rsi], r15b
1800dcab0  mov     byte ptr [r14 + rsi + 1], 0
1800dcab6  lea     rdx, [r13 + 1]
1800dcaba  cmp     rdx, 0x1000
1800dcac1  jb      0x1800dcae3
1800dcac3  mov     rcx, qword ptr [rdi - 8]
1800dcac7  sub     rdi, rcx
1800dcaca  sub     rdi, 8
1800dcace  cmp     rdi, 0x1f
1800dcad2  ja      0x1800dce12
1800dcad8  lea     rdx, [r13 + 0x28]
1800dcadc  call    0x1804ece80
1800dcae1  jmp     0x1800dcb01
1800dcae3  mov     rcx, rdi
1800dcae6  call    0x1804ece80
1800dcaeb  jmp     0x1800dcb01
1800dcaed  lea     rdx, [rsp + 0x40]
1800dcaf2  call    0x180540530
1800dcaf7  mov     byte ptr [r14 + rsi], r15b
1800dcafb  mov     byte ptr [r14 + rsi + 1], 0
1800dcb01  movabs  r8, 0x7fffffffffffffff
1800dcb0b  movabs  rcx, 0x5800008400002400
1800dcb15  mov     rdx, qword ptr [rsp + 0x38]
1800dcb1a  mov     qword ptr [rsp + 0x40], r14
1800dcb1f  mov     rdi, r14
1800dcb22  mov     rax, qword ptr [rsp + 0x28]
1800dcb27  inc     r12
1800dcb2a  cmp     r12, rax
1800dcb2d  jne     0x1800dc9d0
1800dcb33  mov     r14d, dword ptr [rsp + 0x30]
1800dcb38  xor     r15d, r15d
1800dcb3b  lea     rax, [rip + 0x602f1e] ; rva 0x6dfa60
1800dcb42  lea     rbx, [rip + 0x5f5ff7] ; rva 0x6d2b40
1800dcb49  mov     rdi, rbx
1800dcb4c  cmp     byte ptr [rip + 0x8442f3], 0
1800dcb53  cmovne  rdi, rax
1800dcb57  cmp     byte ptr [rip + 0x8442e7], 0
1800dcb5e  cmovne  rbx, rax
1800dcb62  xorps   xmm0, xmm0
1800dcb65  movups  xmmword ptr [rbp - 0x80], xmm0
1800dcb69  mov     qword ptr [rbp - 0x70], r15
1800dcb6d  mov     qword ptr [rbp - 0x68], r15
1800dcb71  mov     rcx, rbx
1800dcb74  call    0x180540dc0
1800dcb79  mov     r8, rax
1800dcb7c  mov     rdx, rbx
1800dcb7f  lea     rcx, [rbp - 0x80]
1800dcb83  call    0x1800133a0
1800dcb88  nop     
1800dcb89  mov     r8d, 1
1800dcb8f  lea     rdx, [rip + 0x6146c2] ; rva 0x6f1258
1800dcb96  lea     rcx, [rbp - 0x80]
1800dcb9a  call    0x1800134a0
1800dcb9f  xorps   xmm0, xmm0
1800dcba2  movups  xmmword ptr [rsp + 0x60], xmm0
1800dcba7  mov     qword ptr [rsp + 0x70], r15
1800dcbac  mov     qword ptr [rsp + 0x78], r15
1800dcbb1  movups  xmm0, xmmword ptr [rax]
1800dcbb4  movups  xmmword ptr [rsp + 0x60], xmm0
1800dcbb9  movups  xmm1, xmmword ptr [rax + 0x10]
1800dcbbd  movups  xmmword ptr [rsp + 0x70], xmm1
1800dcbc2  mov     qword ptr [rax + 0x10], r15
1800dcbc6  mov     qword ptr [rax + 0x18], 0xf
1800dcbce  mov     byte ptr [rax], 0
1800dcbd1  mov     dword ptr [rsp + 0x20], 5
1800dcbd9  mov     r8, rdi
1800dcbdc  lea     rdx, [rsp + 0x60]
1800dcbe1  lea     rcx, [rbp - 0x60]
1800dcbe5  call    0x180042850
1800dcbea  mov     dword ptr [rsp + 0x20], 7
1800dcbf2  mov     rdx, qword ptr [rsp + 0x78]
1800dcbf7  cmp     rdx, 0xf
1800dcbfb  jbe     0x1800dcc2f
1800dcbfd  inc     rdx
1800dcc00  mov     rcx, qword ptr [rsp + 0x60]
1800dcc05  cmp     rdx, 0x1000
1800dcc0c  jb      0x1800dcc2a
1800dcc0e  mov     rax, qword ptr [rcx - 8]
1800dcc12  sub     rcx, rax
1800dcc15  sub     rcx, 8
1800dcc19  cmp     rcx, 0x1f
1800dcc1d  ja      0x1800dce0b
1800dcc23  add     rdx, 0x27
1800dcc27  mov     rcx, rax
1800dcc2a  call    0x1804ece80
1800dcc2f  mov     qword ptr [rsp + 0x70], r15
1800dcc34  mov     qword ptr [rsp + 0x78], 0xf
1800dcc3d  mov     byte ptr [rsp + 0x60], 0
1800dcc42  mov     rdx, qword ptr [rbp - 0x68]
1800dcc46  cmp     rdx, 0xf
1800dcc4a  jbe     0x1800dcc7e
1800dcc4c  inc     rdx
1800dcc4f  mov     rcx, qword ptr [rbp - 0x80]
1800dcc53  cmp     rdx, 0x1000
1800dcc5a  jb      0x1800dcc78
1800dcc5c  mov     rax, qword ptr [rcx - 8]
1800dcc60  sub     rcx, rax
1800dcc63  sub     rcx, 8
1800dcc67  cmp     rcx, 0x1f
1800dcc6b  ja      0x1800dce12
1800dcc71  add     rdx, 0x27
1800dcc75  mov     rcx, rax
1800dcc78  call    0x1804ece80
1800dcc7d  nop     
1800dcc7e  lea     r8, [rbp - 0x60]
1800dcc82  lea     rdx, [rip + 0x614947] ; rva 0x6f15d0
1800dcc89  lea     rcx, [rbp - 0x20]
1800dcc8d  call    0x180066ab0
1800dcc92  nop     
1800dcc93  mov     r8d, 2
1800dcc99  lea     rdx, [rip + 0x61492c] ; rva 0x6f15cc
1800dcca0  mov     rcx, rax
1800dcca3  call    0x1800134a0
1800dcca8  movups  xmm0, xmmword ptr [rax]
1800dccab  movups  xmmword ptr [rsp + 0x60], xmm0
1800dccb0  movups  xmm1, xmmword ptr [rax + 0x10]
1800dccb4  movups  xmmword ptr [rsp + 0x70], xmm1
1800dccb9  mov     qword ptr [rax + 0x10], r15
1800dccbd  mov     qword ptr [rax + 0x18], 0xf
1800dccc5  mov     byte ptr [rax], 0
1800dccc8  mov     dword ptr [rsp + 0x20], 0xf
1800dccd0  lea     r8, [rsp + 0x40]
1800dccd5  lea     rdx, [rsp + 0x60]
1800dccda  lea     rcx, [rbp - 0x40]
1800dccde  call    0x180066820
1800dcce3  nop     
1800dcce4  mov     r8d, 3
1800dccea  lea     rdx, [rip + 0x603d93] ; rva 0x6e0a84
1800dccf1  mov     rcx, rax
1800dccf4  call    0x1800134a0
1800dccf9  movups  xmm0, xmmword ptr [rax]
1800dccfc  movups  xmmword ptr [rbp - 0x80], xmm0
1800dcd00  movups  xmm1, xmmword ptr [rax + 0x10]
1800dcd04  movups  xmmword ptr [rbp - 0x70], xmm1
1800dcd08  mov     qword ptr [rax + 0x10], r15
1800dcd0c  mov     qword ptr [rax + 0x18], 0xf
1800dcd14  mov     byte ptr [rax], 0
1800dcd17  mov     dword ptr [rsp + 0x20], 0x1f
1800dcd1f  lea     rcx, [rbp - 0x80]
1800dcd23  call    0x1800d82c0
1800dcd28  nop     
1800dcd29  mov     rdx, qword ptr [rbp - 0x68]
1800dcd2d  cmp     rdx, 0xf
1800dcd31  jbe     0x1800dcd65
1800dcd33  inc     rdx
1800dcd36  mov     rcx, qword ptr [rbp - 0x80]
1800dcd3a  cmp     rdx, 0x1000
1800dcd41  jb      0x1800dcd5f
1800dcd43  mov     rax, qword ptr [rcx - 8]
1800dcd47  sub     rcx, rax
1800dcd4a  sub     rcx, 8
1800dcd4e  cmp     rcx, 0x1f
1800dcd52  ja      0x1800dce19
1800dcd58  add     rdx, 0x27
1800dcd5c  mov     rcx, rax
1800dcd5f  call    0x1804ece80
1800dcd64  nop     
1800dcd65  lea     rcx, [rbp - 0x40]
1800dcd69  call    0x18000f890
1800dcd6e  nop     
1800dcd6f  mov     rdx, qword ptr [rsp + 0x78]
1800dcd74  cmp     rdx, 0xf
1800dcd78  jbe     0x1800dcdad
1800dcd7a  inc     rdx
1800dcd7d  mov     rcx, qword ptr [rsp + 0x60]
1800dcd82  cmp     rdx, 0x1000
1800dcd89  jb      0x1800dcda7
1800dcd8b  mov     rax, qword ptr [rcx - 8]
1800dcd8f  sub     rcx, rax
1800dcd92  sub     rcx, 8
1800dcd96  cmp     rcx, 0x1f
1800dcd9a  ja      0x1800dce20
1800dcda0  add     rdx, 0x27
1800dcda4  mov     rcx, rax
1800dcda7  call    0x1804ece80
1800dcdac  nop     
1800dcdad  lea     rcx, [rbp - 0x20]
1800dcdb1  call    0x18000f890
1800dcdb6  nop     
1800dcdb7  lea     rcx, [rbp - 0x60]
1800dcdbb  call    0x18000f890
1800dcdc0  nop     
1800dcdc1  mov     rdx, qword ptr [rsp + 0x58]
1800dcdc6  cmp     rdx, 0xf
1800dcdca  jbe     0x1800dcdfa
1800dcdcc  inc     rdx
1800dcdcf  mov     rcx, qword ptr [rsp + 0x40]
1800dcdd4  cmp     rdx, 0x1000
1800dcddb  jb      0x1800dcdf5
1800dcddd  mov     rax, qword ptr [rcx - 8]
1800dcde1  sub     rcx, rax
1800dcde4  sub     rcx, 8
1800dcde8  cmp     rcx, 0x1f
1800dcdec  ja      0x1800dce27
1800dcdee  add     rdx, 0x27
1800dcdf2  mov     rcx, rax
1800dcdf5  call    0x1804ece80
1800dcdfa  mov     byte ptr [rip + 0xbc6ebc], 1
1800dce01  call    0x1800d9550
1800dce06  jmp     0x1800dce9c
1800dce0b  mov     ecx, 5
1800dce10  int     0x29
1800dce12  mov     ecx, 5
1800dce17  int     0x29
1800dce19  mov     ecx, 5
1800dce1e  int     0x29
1800dce20  mov     ecx, 5
1800dce25  int     0x29
1800dce27  mov     ecx, 5
1800dce2c  int     0x29
1800dce2e  cmp     dword ptr [rip + 0x90cd97], -1
1800dce35  je      0x1800dce9c
1800dce37  call    0x1800d9550
1800dce3c  call    0x1800da1e0
1800dce41  mov     rbx, qword ptr [rip + 0xbf4080] ; rva 0xcd0ec8
1800dce48  mov     rdi, qword ptr [rip + 0xbf4081] ; rva 0xcd0ed0
1800dce4f  cmp     rbx, rdi
1800dce52  je      0x1800dce73
1800dce54  mov     rcx, rbx
1800dce57  call    0x18000f890
1800dce5c  add     rbx, 0x28
1800dce60  cmp     rbx, rdi
1800dce63  jne     0x1800dce54
1800dce65  mov     rax, qword ptr [rip + 0xbf405c] ; rva 0xcd0ec8
1800dce6c  mov     qword ptr [rip + 0xbf405d], rax
1800dce73  mov     qword ptr [rip + 0x90edc6], r15
1800dce7a  lea     r8, [rip + 0x90edaf] ; rva 0x9ebc30
1800dce81  cmp     qword ptr [rip + 0x90edbf], 0xf
1800dce89  cmova   r8, qword ptr [rip + 0x90ed9f] ; rva 0x9ebc30
1800dce91  mov     byte ptr [r8], 0
1800dce95  mov     byte ptr [rip + 0xbc6e21], 0
1800dce9c  mov     dword ptr [rip + 0x90cd29], r14d
1800dcea3  mov     rcx, qword ptr [rbp]
1800dcea7  xor     rcx, rsp
1800dceaa  call    0x1804eca80
1800dceaf  add     rsp, 0x118
1800dceb6  pop     r15
1800dceb8  pop     r14
1800dceba  pop     r13
1800dcebc  pop     r12
1800dcebe  pop     rdi
1800dcebf  pop     rsi
1800dcec0  pop     rbx
1800dcec1  pop     rbp
1800dcec2  ret     
1800dcec3  call    0x180011990
1800dcec8  nop     
