; rva start 0x5396f8 end 0x539a5c size 868 fragments 1
1805396f8  mov     qword ptr [rsp + 8], rbx
1805396fd  mov     qword ptr [rsp + 0x10], rbp
180539702  mov     qword ptr [rsp + 0x18], rsi
180539707  push    rdi
180539708  push    r12
18053970a  push    r13
18053970c  push    r14
18053970e  push    r15
180539710  sub     rsp, 0x30
180539714  xor     esi, esi
180539716  mov     ebp, edx
180539718  mov     r15, rcx
18053971b  test    rcx, rcx
18053971e  jne     0x180539730
180539720  call    0x18051bfb0
180539725  mov     dword ptr [rax], 0x16
18053972b  jmp     0x180539a26
180539730  mov     edx, 0x3d
180539735  mov     rdi, r15
180539738  call    0x18053e950
18053973d  mov     r13, rax
180539740  test    rax, rax
180539743  je      0x180539a13
180539749  cmp     rax, r15
18053974c  je      0x180539a13
180539752  mov     r14, qword ptr [rip + 0x7661a7] ; rva 0xc9f900
180539759  cmp     r14, qword ptr [rip + 0x7661a8] ; rva 0xc9f908
180539760  movzx   r12d, word ptr [rax + 2]
180539765  jne     0x180539779
180539767  mov     rcx, r14
18053976a  call    0x180539a5c
18053976f  mov     r14, rax
180539772  mov     qword ptr [rip + 0x766187], rax
180539779  mov     ebx, 1
18053977e  test    r14, r14
180539781  jne     0x180539854
180539787  mov     rax, qword ptr [rip + 0x76616a] ; rva 0xc9f8f8
18053978e  test    ebp, ebp
180539790  je      0x1805397e3
180539792  test    rax, rax
180539795  je      0x1805397e3
180539797  call    0x18052471c
18053979c  test    rax, rax
18053979f  jne     0x1805397bf
1805397a1  call    0x18051bfb0
1805397a6  mov     dword ptr [rax], 0x16
1805397ac  or      rbp, 0xffffffffffffffff
1805397b0  mov     rcx, r15
1805397b3  call    0x1805277b0
1805397b8  mov     eax, ebp
1805397ba  jmp     0x180539a2a
1805397bf  mov     r14, qword ptr [rip + 0x76613a] ; rva 0xc9f900
1805397c6  cmp     r14, qword ptr [rip + 0x76613b] ; rva 0xc9f908
1805397cd  jne     0x18053984b
1805397cf  mov     rcx, r14
1805397d2  call    0x180539a5c
1805397d7  mov     r14, rax
1805397da  mov     qword ptr [rip + 0x76611f], rax
1805397e1  jmp     0x18053984b
1805397e3  test    r12w, r12w
1805397e7  je      0x18053990c
1805397ed  test    rax, rax
1805397f0  jne     0x180539820
1805397f2  lea     edx, [rax + 8]
1805397f5  mov     rcx, rbx
1805397f8  call    0x18052a0c0
1805397fd  xor     ecx, ecx
1805397ff  mov     qword ptr [rip + 0x7660f2], rax
180539806  call    0x1805277b0
18053980b  cmp     qword ptr [rip + 0x7660e6], rsi
180539812  je      0x1805397ac
180539814  mov     r14, qword ptr [rip + 0x7660e5] ; rva 0xc9f900
18053981b  test    r14, r14
18053981e  jne     0x180539854
180539820  mov     edx, 8
180539825  mov     rcx, rbx
180539828  call    0x18052a0c0
18053982d  xor     ecx, ecx
18053982f  mov     qword ptr [rip + 0x7660ca], rax
180539836  call    0x1805277b0
18053983b  mov     r14, qword ptr [rip + 0x7660be] ; rva 0xc9f900
180539842  test    r14, r14
180539845  je      0x1805397ac
18053984b  test    r14, r14
18053984e  je      0x1805397ac
180539854  mov     rax, qword ptr [r14]
180539857  sub     r13, r15
18053985a  sar     r13, 1
18053985d  mov     rbx, r14
180539860  jmp     0x180539891
180539862  mov     r8, r13
180539865  mov     rdx, rax
180539868  mov     rcx, r15
18053986b  call    0x18053d9e0
180539870  test    eax, eax
180539872  jne     0x18053988a
180539874  mov     rax, qword ptr [rbx]
180539877  mov     ecx, 0x3d
18053987c  cmp     word ptr [rax + r13*2], cx
180539881  je      0x1805398c2
180539883  cmp     word ptr [rax + r13*2], si
180539888  je      0x1805398c2
18053988a  add     rbx, 8
18053988e  mov     rax, qword ptr [rbx]
180539891  test    rax, rax
180539894  jne     0x180539862
180539896  sub     rbx, r14
180539899  sar     rbx, 3
18053989d  neg     rbx
1805398a0  test    rbx, rbx
1805398a3  js      0x180539906
1805398a5  cmp     qword ptr [r14], rsi
1805398a8  je      0x180539906
1805398aa  mov     rcx, qword ptr [r14 + rbx*8]
1805398ae  call    0x1805277b0
1805398b3  test    r12w, r12w
1805398b7  je      0x1805398d7
1805398b9  mov     qword ptr [r14 + rbx*8], r15
1805398bd  jmp     0x180539967
1805398c2  sub     rbx, r14
1805398c5  sar     rbx, 3
1805398c9  jmp     0x1805398a0
1805398cb  mov     rax, qword ptr [r14 + rbx*8 + 8]
1805398d0  mov     qword ptr [r14 + rbx*8], rax
1805398d4  inc     rbx
1805398d7  cmp     qword ptr [r14 + rbx*8], rsi
1805398db  jne     0x1805398cb
1805398dd  mov     r8d, 8
1805398e3  mov     rdx, rbx
1805398e6  mov     rcx, r14
1805398e9  call    0x180539b60
1805398ee  xor     ecx, ecx
1805398f0  mov     rbx, rax
1805398f3  call    0x1805277b0
1805398f8  test    rbx, rbx
1805398fb  je      0x18053996a
1805398fd  mov     qword ptr [rip + 0x765ffc], rbx
180539904  jmp     0x18053996a
180539906  test    r12w, r12w
18053990a  jne     0x180539913
18053990c  mov     ebp, esi
18053990e  jmp     0x1805397b0
180539913  neg     rbx
180539916  lea     rdx, [rbx + 2]
18053991a  cmp     rdx, rbx
18053991d  jb      0x1805397ac
180539923  movabs  rax, 0x1fffffffffffffff
18053992d  cmp     rdx, rax
180539930  jae     0x1805397ac
180539936  mov     r8d, 8
18053993c  mov     rcx, r14
18053993f  call    0x180539b60
180539944  xor     ecx, ecx
180539946  mov     r14, rax
180539949  call    0x1805277b0
18053994e  test    r14, r14
180539951  je      0x1805397ac
180539957  mov     qword ptr [r14 + rbx*8], r15
18053995b  mov     qword ptr [r14 + rbx*8 + 8], rsi
180539960  mov     qword ptr [rip + 0x765f99], r14
180539967  mov     rdi, rsi
18053996a  test    ebp, ebp
18053996c  je      0x180539a07
180539972  or      rbp, 0xffffffffffffffff
180539976  mov     r14, rbp
180539979  inc     r14
18053997c  cmp     word ptr [r15 + r14*2], si
180539981  jne     0x180539979
180539983  mov     edx, 2
180539988  add     r14, rdx
18053998b  mov     rcx, r14
18053998e  call    0x18052a0c0
180539993  mov     rbx, rax
180539996  test    rax, rax
180539999  jne     0x1805399a4
18053999b  xor     ecx, ecx
18053999d  call    0x1805277b0
1805399a2  jmp     0x1805399f3
1805399a4  mov     r8, r15
1805399a7  mov     rdx, r14
1805399aa  mov     rcx, rbx
1805399ad  call    0x180535f30
1805399b2  test    eax, eax
1805399b4  jne     0x180539a47
1805399ba  neg     r12w
1805399be  mov     word ptr [rbx + r13*2], si
1805399c3  lea     rax, [r13 + 1]
1805399c7  mov     rcx, rbx
1805399ca  sbb     rdx, rdx
1805399cd  lea     rax, [rbx + rax*2]
1805399d1  and     rdx, rax
1805399d4  call    qword ptr [rip + 0x318d6] ; rva 0x56b2b0
1805399da  test    eax, eax
1805399dc  jne     0x1805399ff
1805399de  call    0x18051bfb0
1805399e3  mov     rcx, rbx
1805399e6  mov     dword ptr [rax], 0x2a
1805399ec  call    0x1805277b0
1805399f1  mov     esi, ebp
1805399f3  mov     rcx, rdi
1805399f6  call    0x1805277b0
1805399fb  mov     eax, esi
1805399fd  jmp     0x180539a2a
1805399ff  mov     rcx, rbx
180539a02  call    0x1805277b0
180539a07  mov     rcx, rdi
180539a0a  call    0x1805277b0
180539a0f  xor     eax, eax
180539a11  jmp     0x180539a2a
180539a13  call    0x18051bfb0
180539a18  mov     rcx, r15
180539a1b  mov     dword ptr [rax], 0x16
180539a21  call    0x1805277b0
180539a26  or      rax, 0xffffffffffffffff
180539a2a  mov     rbx, qword ptr [rsp + 0x60]
180539a2f  mov     rbp, qword ptr [rsp + 0x68]
180539a34  mov     rsi, qword ptr [rsp + 0x70]
180539a39  add     rsp, 0x30
180539a3d  pop     r15
180539a3f  pop     r14
180539a41  pop     r13
180539a43  pop     r12
180539a45  pop     rdi
180539a46  ret     
180539a47  xor     r9d, r9d
180539a4a  mov     qword ptr [rsp + 0x20], rsi
180539a4f  xor     r8d, r8d
180539a52  xor     edx, edx
180539a54  xor     ecx, ecx
180539a56  call    0x180527760
180539a5b  int3    
