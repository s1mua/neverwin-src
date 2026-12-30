; rva start 0x49f4f0 end 0x49fb7c size 1676 fragments 1
18049f4f0  mov     qword ptr [rsp + 0x10], rbx
18049f4f5  push    rbp
18049f4f6  push    rsi
18049f4f7  push    rdi
18049f4f8  push    r12
18049f4fa  push    r13
18049f4fc  push    r14
18049f4fe  push    r15
18049f500  sub     rsp, 0x50
18049f504  mov     eax, dword ptr [rcx + 0x34]
18049f507  mov     r13d, r8d
18049f50a  mov     rdi, qword ptr [rcx]
18049f50d  mov     r15, rdx
18049f510  mov     r14, rcx
18049f513  cmp     eax, 0x28
18049f516  jne     0x18049f568
18049f518  mov     esi, dword ptr [rcx + 0x70]
18049f51b  call    0x18049b180
18049f520  xor     r8d, r8d
18049f523  mov     rdx, r15
18049f526  mov     rcx, r14
18049f529  call    0x18049e280
18049f52e  cmp     dword ptr [r14 + 0x34], 0x29
18049f533  mov     rcx, r14
18049f536  jne     0x18049f554
18049f538  call    0x18049b180
18049f53d  mov     rcx, qword ptr [r14]
18049f540  mov     rdx, r15
18049f543  call    0x18049e870
18049f548  mov     r12d, r13d
18049f54b  and     r12d, 1
18049f54f  jmp     0x18049f5d8
18049f554  mov     edx, 0x29
18049f559  cmp     esi, dword ptr [r14 + 0x70]
18049f55d  jne     0x18049fad6
18049f563  jmp     0x18049fad0
18049f568  cmp     eax, 0x12a
18049f56d  je      0x18049f57d
18049f56f  add     eax, 0xfffffefd
18049f574  cmp     eax, 1
18049f577  ja      0x18049fb50
18049f57d  mov     ebx, dword ptr [rcx + 0x70]
18049f580  call    0x1804a2270
18049f585  mov     r12d, r13d
18049f588  and     r12d, 1
18049f58c  jne     0x18049f5ca
18049f58e  cmp     dword ptr [r14 + 0x34], 0x127
18049f596  jne     0x18049f5ca
18049f598  mov     r9d, r13d
18049f59b  mov     dword ptr [rsp + 0x20], ebx
18049f59f  mov     r8, rax
18049f5a2  mov     rdx, r15
18049f5a5  mov     rcx, r14
18049f5a8  call    0x1804a4c40
18049f5ad  mov     eax, 0xffffffff
18049f5b2  mov     rbx, qword ptr [rsp + 0x98]
18049f5ba  add     rsp, 0x50
18049f5be  pop     r15
18049f5c0  pop     r14
18049f5c2  pop     r13
18049f5c4  pop     r12
18049f5c6  pop     rdi
18049f5c7  pop     rsi
18049f5c8  pop     rbp
18049f5c9  ret     
18049f5ca  mov     r8, rax
18049f5cd  mov     rdx, r15
18049f5d0  mov     rcx, r14
18049f5d3  call    0x1804a5b40
18049f5d8  mov     ecx, r13d
18049f5db  mov     ebp, 0xffffffff
18049f5e0  and     ecx, 2
18049f5e3  mov     dword ptr [rsp + 0x90], ecx
18049f5ea  and     r13d, 4
18049f5ee  nop     
18049f5f0  xor     esi, esi
18049f5f2  test    r13d, r13d
18049f5f5  jne     0x18049f6d6
18049f5fb  cmp     dword ptr [r14 + 0x34], 0x11f
18049f603  jne     0x18049f6d6
18049f609  mov     rcx, r14
18049f60c  call    0x18049b180
18049f611  mov     rdx, r15
18049f614  mov     rcx, rdi
18049f617  mov     esi, 1
18049f61c  call    0x18049e870
18049f621  cmp     dword ptr [r15 + 8], 0xc
18049f626  jne     0x18049f648
18049f628  mov     eax, dword ptr [r15 + 0x10]
18049f62c  cmp     dword ptr [r15 + 0xc], eax
18049f630  je      0x18049f653
18049f632  mov     r8d, dword ptr [r15]
18049f635  cmp     r8d, dword ptr [rdi + 0x38]
18049f639  jb      0x18049f648
18049f63b  mov     rdx, r15
18049f63e  mov     rcx, rdi
18049f641  call    0x1804a0bd0
18049f646  jmp     0x18049f653
18049f648  mov     rdx, r15
18049f64b  mov     rcx, rdi
18049f64e  call    0x1804a0b60
18049f653  mov     edx, dword ptr [r15]
18049f656  mov     rcx, rdi
18049f659  shl     edx, 8
18049f65c  or      edx, 0xa
18049f65f  call    0x18049d010
18049f664  mov     rcx, rdi
18049f667  call    0x18049d970
18049f66c  mov     r10d, eax
18049f66f  cmp     eax, -1
18049f672  je      0x18049f6cf
18049f674  cmp     ebp, -1
18049f677  jne     0x18049f67d
18049f679  mov     ebp, eax
18049f67b  jmp     0x18049f6cf
18049f67d  mov     r9, qword ptr [rdi + 0x48]
18049f681  mov     ecx, ebp
18049f683  nop     dword ptr [rax]
18049f687  nop     word ptr [rax + rax]
18049f690  mov     r8d, ecx
18049f693  mov     eax, dword ptr [r9 + r8*8]
18049f697  shr     eax, 0x10
18049f69a  cmp     eax, 0x7fff
18049f69f  je      0x18049f6b4
18049f6a1  lea     edx, [rax + rcx]
18049f6a4  cmp     edx, 0x7ffe
18049f6aa  je      0x18049f6b4
18049f6ac  lea     ecx, [rdx - 0x7fff]
18049f6b2  jmp     0x18049f690
18049f6b4  sub     r10d, ecx
18049f6b7  lea     eax, [r10 + 0x7fff]
18049f6be  cmp     eax, 0xffff
18049f6c3  ja      0x18049fb0a
18049f6c9  mov     word ptr [r9 + r8*8 + 2], ax
18049f6cf  mov     ecx, dword ptr [rsp + 0x90]
18049f6d6  mov     eax, dword ptr [r14 + 0x34]
18049f6da  cmp     eax, 0x5b
18049f6dd  jne     0x18049f7ff
18049f6e3  mov     rdx, r15
18049f6e6  mov     rcx, rdi
18049f6e9  call    0x18049e870
18049f6ee  cmp     dword ptr [r15 + 8], 0xc
18049f6f3  jne     0x18049f715
18049f6f5  mov     eax, dword ptr [r15 + 0x10]
18049f6f9  cmp     dword ptr [r15 + 0xc], eax
18049f6fd  je      0x18049f720
18049f6ff  mov     r8d, dword ptr [r15]
18049f702  cmp     r8d, dword ptr [rdi + 0x38]
18049f706  jb      0x18049f715
18049f708  mov     rdx, r15
18049f70b  mov     rcx, rdi
18049f70e  call    0x1804a0bd0
18049f713  jmp     0x18049f720
18049f715  mov     rdx, r15
18049f718  mov     rcx, rdi
18049f71b  call    0x1804a0b60
18049f720  mov     rcx, r14
18049f723  call    0x18049b180
18049f728  xor     r8d, r8d
18049f72b  lea     rdx, [rsp + 0x30]
18049f730  mov     rcx, r14
18049f733  call    0x18049e280
18049f738  mov     eax, dword ptr [rsp + 0x40]
18049f73c  lea     rdx, [rsp + 0x30]
18049f741  mov     rbx, qword ptr [r14]
18049f744  mov     rcx, rbx
18049f747  cmp     dword ptr [rsp + 0x3c], eax
18049f74b  je      0x18049f7d2
18049f751  call    0x18049e870
18049f756  cmp     dword ptr [rsp + 0x38], 0xc
18049f75b  jne     0x18049f781
18049f75d  mov     eax, dword ptr [rsp + 0x40]
18049f761  cmp     dword ptr [rsp + 0x3c], eax
18049f765  je      0x18049f7d7
18049f767  mov     r8d, dword ptr [rsp + 0x30]
18049f76c  cmp     r8d, dword ptr [rbx + 0x38]
18049f770  jb      0x18049f781
18049f772  lea     rdx, [rsp + 0x30]
18049f777  mov     rcx, rbx
18049f77a  call    0x1804a0bd0
18049f77f  jmp     0x18049f7d7
18049f781  lea     rdx, [rsp + 0x30]
18049f786  mov     rcx, rbx
18049f789  call    0x18049e870
18049f78e  cmp     dword ptr [rsp + 0x38], 0xc
18049f793  jne     0x18049f7a1
18049f795  mov     eax, dword ptr [rbx + 0x38]
18049f798  cmp     dword ptr [rsp + 0x30], eax
18049f79c  jb      0x18049f7a1
18049f79e  dec     dword ptr [rbx + 0x34]
18049f7a1  mov     r8d, dword ptr [rbx + 0x34]
18049f7a5  movzx   eax, byte ptr [rbx + 0x5a]
18049f7a9  lea     ecx, [r8 + 1]
18049f7ad  cmp     ecx, eax
18049f7af  jbe     0x18049f7c0
18049f7b1  cmp     ecx, 0xfa
18049f7b7  jae     0x18049fb19
18049f7bd  mov     byte ptr [rbx + 0x5a], cl
18049f7c0  mov     dword ptr [rbx + 0x34], ecx
18049f7c3  lea     rdx, [rsp + 0x30]
18049f7c8  mov     rcx, rbx
18049f7cb  call    0x1804a0bd0
18049f7d0  jmp     0x18049f7d7
18049f7d2  call    0x18049e870
18049f7d7  cmp     dword ptr [r14 + 0x34], 0x5d
18049f7dc  mov     rcx, r14
18049f7df  jne     0x18049fb28
18049f7e5  call    0x18049b180
18049f7ea  lea     r8, [rsp + 0x30]
18049f7ef  mov     rdx, r15
18049f7f2  mov     rcx, rdi
18049f7f5  call    0x18049f240
18049f7fa  jmp     0x18049fa41
18049f7ff  cmp     eax, 0x3a
18049f802  jne     0x18049f943
18049f808  test    ecx, ecx
18049f80a  jne     0x18049fab2
18049f810  mov     rcx, r14
18049f813  call    0x18049b180
18049f818  mov     eax, dword ptr [r14 + 0x34]
18049f81c  mov     dword ptr [rsp + 0x38], 3
18049f824  mov     qword ptr [rsp + 0x3c], 0xffffffffffffffff
18049f82d  cmp     eax, 0x12a
18049f832  je      0x18049f842
18049f834  add     eax, 0xfffffefd
18049f839  cmp     eax, 1
18049f83c  ja      0x18049fb33
18049f842  mov     rbx, qword ptr [r14 + 0x10]
18049f846  movabs  rax, 0x7fffffffffff
18049f850  and     rbx, rax
18049f853  mov     rcx, r14
18049f856  mov     qword ptr [rsp + 0xa8], rbx
18049f85e  call    0x18049b180
18049f863  mov     eax, dword ptr [rsp + 0xac]
18049f86a  lea     r8, [rsp + 0x30]
18049f86f  mov     rdx, r15
18049f872  mov     dword ptr [rsp + 0x34], eax
18049f876  mov     rcx, rdi
18049f879  mov     dword ptr [rsp + 0x30], ebx
18049f87d  call    0x18049da30
18049f882  cmp     dword ptr [r14 + 0x34], 0x11f
18049f88a  mov     rcx, r14
18049f88d  jne     0x18049f92f
18049f893  call    0x18049b180
18049f898  mov     edx, dword ptr [r15]
18049f89b  mov     rcx, rdi
18049f89e  shl     edx, 8
18049f8a1  mov     esi, 1
18049f8a6  or      edx, 0xa
18049f8a9  call    0x18049d010
18049f8ae  mov     rcx, rdi
18049f8b1  call    0x18049d970
18049f8b6  mov     r10d, eax
18049f8b9  cmp     eax, -1
18049f8bc  je      0x18049f9ec
18049f8c2  cmp     ebp, -1
18049f8c5  jne     0x18049f8d9
18049f8c7  mov     rdx, r15
18049f8ca  mov     rcx, r14
18049f8cd  mov     ebp, eax
18049f8cf  call    0x1804a25d0
18049f8d4  jmp     0x18049fa06
18049f8d9  mov     r9, qword ptr [rdi + 0x48]
18049f8dd  mov     ecx, ebp
18049f8df  nop     
18049f8e0  mov     r8d, ecx
18049f8e3  mov     eax, dword ptr [r9 + r8*8]
18049f8e7  shr     eax, 0x10
18049f8ea  cmp     eax, 0x7fff
18049f8ef  je      0x18049f904
18049f8f1  lea     edx, [rax + rcx]
18049f8f4  cmp     edx, 0x7ffe
18049f8fa  je      0x18049f904
18049f8fc  lea     ecx, [rdx - 0x7fff]
18049f902  jmp     0x18049f8e0
18049f904  sub     r10d, ecx
18049f907  lea     eax, [r10 + 0x7fff]
18049f90e  cmp     eax, 0xffff
18049f913  ja      0x18049fb41
18049f919  mov     rdx, r15
18049f91c  mov     word ptr [r9 + r8*8 + 2], ax
18049f922  mov     rcx, r14
18049f925  call    0x1804a25d0
18049f92a  jmp     0x18049fa06
18049f92f  mov     rdx, r15
18049f932  call    0x1804a25d0
18049f937  mov     ecx, dword ptr [rsp + 0x90]
18049f93e  jmp     0x18049f5f0
18049f943  cmp     eax, 0x28
18049f946  je      0x18049f979
18049f948  cmp     eax, 0x12b
18049f94d  je      0x18049f979
18049f94f  cmp     eax, 0x7b
18049f952  je      0x18049f979
18049f954  test    esi, esi
18049f956  jne     0x18049f969
18049f958  cmp     eax, 0x2e
18049f95b  jne     0x18049faba
18049f961  mov     rcx, r14
18049f964  call    0x18049b180
18049f969  mov     rdx, r15
18049f96c  mov     rcx, r14
18049f96f  call    0x18049e960
18049f974  jmp     0x18049fa41
18049f979  mov     rdx, r15
18049f97c  mov     rcx, rdi
18049f97f  call    0x18049e870
18049f984  cmp     dword ptr [r15 + 8], 0xc
18049f989  jne     0x18049f996
18049f98b  mov     eax, dword ptr [rdi + 0x38]
18049f98e  cmp     dword ptr [r15], eax
18049f991  jb      0x18049f996
18049f993  dec     dword ptr [rdi + 0x34]
18049f996  mov     r8d, dword ptr [rdi + 0x34]
18049f99a  movzx   eax, byte ptr [rdi + 0x5a]
18049f99e  lea     ecx, [r8 + 1]
18049f9a2  cmp     ecx, eax
18049f9a4  jbe     0x18049f9b5
18049f9a6  cmp     ecx, 0xfa
18049f9ac  jae     0x18049fb5e
18049f9b2  mov     byte ptr [rdi + 0x5a], cl
18049f9b5  mov     dword ptr [rdi + 0x34], ecx
18049f9b8  mov     rdx, r15
18049f9bb  mov     rcx, rdi
18049f9be  call    0x1804a0bd0
18049f9c3  cmp     dword ptr [r14 + 0xb4], 0
18049f9cb  je      0x18049f9ec
18049f9cd  mov     ecx, dword ptr [rdi + 0x34]
18049f9d0  movzx   eax, byte ptr [rdi + 0x5a]
18049f9d4  inc     ecx
18049f9d6  cmp     ecx, eax
18049f9d8  jbe     0x18049f9e9
18049f9da  cmp     ecx, 0xfa
18049f9e0  jae     0x18049fb6d
18049f9e6  mov     byte ptr [rdi + 0x5a], cl
18049f9e9  mov     dword ptr [rdi + 0x34], ecx
18049f9ec  mov     rdx, r15
18049f9ef  mov     rcx, r14
18049f9f2  call    0x1804a25d0
18049f9f7  mov     ecx, dword ptr [rsp + 0x90]
18049f9fe  test    esi, esi
18049fa00  je      0x18049f5f0
18049fa06  test    r12d, r12d
18049fa09  jne     0x18049fa53
18049fa0b  mov     ecx, dword ptr [r14 + 0x34]
18049fa0f  cmp     ecx, 0x11f
18049fa15  je      0x18049fa60
18049fa17  lea     eax, [rcx - 0x28]
18049fa1a  cmp     eax, 0x33
18049fa1d  ja      0x18049fa2f
18049fa1f  movabs  rdx, 0x8000000040001
18049fa29  bt      rdx, rax
18049fa2d  jb      0x18049fa60
18049fa2f  cmp     ecx, 0x12b
18049fa35  je      0x18049fa60
18049fa37  cmp     ecx, 0x7b
18049fa3a  je      0x18049fa60
18049fa3c  cmp     ecx, 0x2e
18049fa3f  jne     0x18049faba
18049fa41  mov     ecx, dword ptr [rsp + 0x90]
18049fa48  test    esi, esi
18049fa4a  je      0x18049f5f0
18049fa50  test    r12d, r12d
18049fa53  mov     ecx, dword ptr [rsp + 0x90]
18049fa5a  jne     0x18049f5f0
18049fa60  mov     rdx, r15
18049fa63  mov     rcx, rdi
18049fa66  call    0x18049e870
18049fa6b  cmp     dword ptr [r15 + 8], 0xc
18049fa70  jne     0x18049fa7d
18049fa72  mov     eax, dword ptr [rdi + 0x38]
18049fa75  cmp     dword ptr [r15], eax
18049fa78  jb      0x18049fa7d
18049fa7a  dec     dword ptr [rdi + 0x34]
18049fa7d  mov     r8d, dword ptr [rdi + 0x34]
18049fa81  movzx   eax, byte ptr [rdi + 0x5a]
18049fa85  lea     ecx, [r8 + 1]
18049fa89  cmp     ecx, eax
18049fa8b  jbe     0x18049fa98
18049fa8d  cmp     ecx, 0xfa
18049fa93  jae     0x18049fac1
18049fa95  mov     byte ptr [rdi + 0x5a], cl
18049fa98  mov     dword ptr [rdi + 0x34], ecx
18049fa9b  mov     rdx, r15
18049fa9e  mov     rcx, rdi
18049faa1  call    0x1804a0bd0
18049faa6  mov     ecx, dword ptr [rsp + 0x90]
18049faad  jmp     0x18049f5f0
18049fab2  test    esi, esi
18049fab4  jne     0x18049fb50
18049faba  mov     eax, ebp
18049fabc  jmp     0x18049f5b2
18049fac1  mov     rcx, qword ptr [rdi + 8]
18049fac5  mov     edx, 0x9b6
18049faca  call    0x18049e240
18049facf  int3    
18049fad0  call    0x18049e250
18049fad5  int3    
18049fad6  call    0x18049b3d0
18049fadb  mov     edx, 0x28
18049fae0  mov     rcx, r14
18049fae3  mov     rbx, rax
18049fae6  call    0x18049b3d0
18049faeb  mov     edx, dword ptr [r14 + 0x34]
18049faef  mov     r9, rbx
18049faf2  mov     r8d, 0xa4a
18049faf8  mov     dword ptr [rsp + 0x28], esi
18049fafc  mov     rcx, r14
18049faff  mov     qword ptr [rsp + 0x20], rax
18049fb04  call    0x18049b070
18049fb09  int3    
18049fb0a  mov     rcx, qword ptr [rdi + 8]
18049fb0e  mov     edx, 0x99b
18049fb13  call    0x18049e240
18049fb18  int3    
18049fb19  mov     rcx, qword ptr [rbx + 8]
18049fb1d  mov     edx, 0x9b6
18049fb22  call    0x18049e240
18049fb27  int3    
18049fb28  mov     edx, 0x5d
18049fb2d  call    0x18049e250
18049fb32  int3    
18049fb33  mov     edx, 0x12a
18049fb38  mov     rcx, r14
18049fb3b  call    0x18049e250
18049fb40  int3    
18049fb41  mov     rcx, qword ptr [rdi + 8]
18049fb45  mov     edx, 0x99b
18049fb4a  call    0x18049e240
18049fb4f  int3    
18049fb50  mov     edx, 0xacb
18049fb55  mov     rcx, r14
18049fb58  call    0x18049e240
18049fb5d  int3    
18049fb5e  mov     rcx, qword ptr [rdi + 8]
18049fb62  mov     edx, 0x9b6
18049fb67  call    0x18049e240
18049fb6c  int3    
18049fb6d  mov     rcx, qword ptr [rdi + 8]
18049fb71  mov     edx, 0x9b6
18049fb76  call    0x18049e240
18049fb7b  int3    
