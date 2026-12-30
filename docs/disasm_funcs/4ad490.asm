; rva start 0x4ad490 end 0x4ad80a size 890 fragments 1
1804ad490  push    rbx
1804ad492  push    rbp
1804ad493  push    rsi
1804ad494  push    rdi
1804ad495  push    r12
1804ad497  push    r14
1804ad499  push    r15
1804ad49b  sub     rsp, 0x20
1804ad49f  xor     r12d, r12d
1804ad4a2  mov     qword ptr [rdx + 0x10], rcx
1804ad4a6  mov     eax, dword ptr [rcx + 0x74]
1804ad4a9  mov     r15d, r8d
1804ad4ac  mov     qword ptr [rdx + 0x2c], r12
1804ad4b0  mov     rbx, rdx
1804ad4b3  mov     qword ptr [rdx], r12
1804ad4b6  mov     rdi, rcx
1804ad4b9  mov     word ptr [rdx + 0x4a], r12w
1804ad4be  mov     r14d, r12d
1804ad4c1  mov     ebp, r12d
1804ad4c4  mov     dword ptr [rdx + 0xc], eax
1804ad4c7  mov     esi, r12d
1804ad4ca  mov     qword ptr [rdx + 0x18], r12
1804ad4ce  mov     qword ptr [rdx + 0x20], r12
1804ad4d2  mov     rdx, rbx
1804ad4d5  mov     rcx, rdi
1804ad4d8  call    0x1804abf60
1804ad4dd  mov     r9d, dword ptr [rdi + 4]
1804ad4e1  lea     eax, [r9 - 0x10d]
1804ad4e8  cmp     eax, 0x13
1804ad4eb  ja      0x1804ad545
1804ad4ed  mov     rax, qword ptr [rdi + 0x18]
1804ad4f1  mov     ecx, dword ptr [rax + 4]
1804ad4f4  test    ecx, ecx
1804ad4f6  je      0x1804ad502
1804ad4f8  test    ebp, ebp
1804ad4fa  jne     0x1804ad5f0
1804ad500  mov     ebp, ecx
1804ad502  lea     ecx, [r9 - 0x10d]
1804ad509  mov     edx, 1
1804ad50e  shl     edx, cl
1804ad510  mov     eax, edx
1804ad512  and     eax, r14d
1804ad515  and     eax, 0x20
1804ad518  add     eax, eax
1804ad51a  or      eax, edx
1804ad51c  or      r14d, eax
1804ad51f  cmp     r9d, 0x11c
1804ad526  jl      0x1804ad533
1804ad528  test    r15d, edx
1804ad52b  je      0x1804ad7b7
1804ad531  jmp     0x1804ad53b
1804ad533  test    esi, esi
1804ad535  jne     0x1804ad5f0
1804ad53b  mov     rcx, rdi
1804ad53e  call    0x1804af150
1804ad543  jmp     0x1804ad4d2
1804ad545  test    ebp, ebp
1804ad547  jne     0x1804ad5f0
1804ad54d  mov     ecx, r14d
1804ad550  mov     eax, esi
1804ad552  and     ecx, 0x7a0
1804ad558  or      eax, ecx
1804ad55a  jne     0x1804ad5f0
1804ad560  mov     ecx, r9d
1804ad563  sub     ecx, 0x24
1804ad566  je      0x1804ad5e0
1804ad568  sub     ecx, 0xdc
1804ad56e  je      0x1804ad5c1
1804ad570  sub     ecx, 0x27
1804ad573  je      0x1804ad5a9
1804ad575  sub     ecx, 1
1804ad578  je      0x1804ad591
1804ad57a  cmp     ecx, 1
1804ad57d  jne     0x1804ad5f0
1804ad57f  mov     rdx, rbx
1804ad582  mov     rcx, rdi
1804ad585  call    0x1804ac330
1804ad58a  mov     esi, eax
1804ad58c  jmp     0x1804ad4d2
1804ad591  mov     r8d, 0x10800000
1804ad597  mov     rdx, rbx
1804ad59a  mov     rcx, rdi
1804ad59d  call    0x1804ad810
1804ad5a2  mov     esi, eax
1804ad5a4  jmp     0x1804ad4d2
1804ad5a9  mov     r8d, 0x10000000
1804ad5af  mov     rdx, rbx
1804ad5b2  mov     rcx, rdi
1804ad5b5  call    0x1804ad810
1804ad5ba  mov     esi, eax
1804ad5bc  jmp     0x1804ad4d2
1804ad5c1  mov     rax, qword ptr [rdi + 0x18]
1804ad5c5  mov     ecx, dword ptr [rax]
1804ad5c7  mov     eax, ecx
1804ad5c9  shr     eax, 0x1c
1804ad5cc  cmp     al, 7
1804ad5ce  jne     0x1804ad5f0
1804ad5d0  movzx   esi, cx
1804ad5d3  mov     rcx, rdi
1804ad5d6  call    0x1804af150
1804ad5db  jmp     0x1804ad4d2
1804ad5e0  mov     esi, dword ptr [rdi + 0xc]
1804ad5e3  mov     rcx, rdi
1804ad5e6  call    0x1804af150
1804ad5eb  jmp     0x1804ad4d2
1804ad5f0  bt      r14d, 8
1804ad5f5  jae     0x1804ad604
1804ad5f7  cmp     ebp, 4
1804ad5fa  mov     esi, r12d
1804ad5fd  setne   sil
1804ad601  add     esi, 0x11
1804ad604  test    esi, esi
1804ad606  je      0x1804ad617
1804ad608  mov     edx, esi
1804ad60a  mov     rcx, rbx
1804ad60d  call    0x1804afc60
1804ad612  jmp     0x1804ad78c
1804ad617  test    r14b, 1
1804ad61b  je      0x1804ad682
1804ad61d  mov     r8d, dword ptr [rbx]
1804ad620  cmp     r8d, 0x64
1804ad624  jae     0x1804ad7c9
1804ad62a  mov     eax, dword ptr [rbx + 0x2c]
1804ad62d  lea     rdx, [r8 + r8*2]
1804ad631  mov     dword ptr [rbx + rdx*8 + 0x44], 0xffffffff
1804ad639  lea     rcx, [r8 + r8*2]
1804ad63d  mov     word ptr [rbx + rcx*8 + 0x48], r12w
1804ad643  and     eax, 0x3000000
1804ad648  mov     qword ptr [rbx + rdx*8 + 0x50], r12
1804ad64d  bts     eax, 0x1e
1804ad651  mov     dword ptr [rbx + rdx*8 + 0x40], eax
1804ad655  mov     eax, dword ptr [rbx + 4]
1804ad658  lea     rcx, [rax + rax*2]
1804ad65c  movzx   eax, word ptr [rbx + rcx*8 + 0x4a]
1804ad661  mov     word ptr [rbx + rdx*8 + 0x4a], ax
1804ad666  mov     eax, dword ptr [rbx + 4]
1804ad669  lea     rcx, [rax + rax*2]
1804ad66d  mov     word ptr [rbx + rcx*8 + 0x4a], r8w
1804ad673  lea     eax, [r8 + 1]
1804ad677  mov     dword ptr [rbx], eax
1804ad679  mov     dword ptr [rbx + 4], r8d
1804ad67d  jmp     0x1804ad785
1804ad682  mov     r8d, r14d
1804ad685  and     r8d, 0x400
1804ad68c  shl     r8d, 0xd
1804ad690  test    r14b, 2
1804ad694  je      0x1804ad6c2
1804ad696  test    r14d, 0xfff079f5
1804ad69d  jne     0x1804ad7d8
1804ad6a3  bt      r14d, 9
1804ad6a8  jb      0x1804ad6b2
1804ad6aa  mov     r8d, 0x8800000
1804ad6b0  jmp     0x1804ad6b7
1804ad6b2  bts     r8d, 0x1b
1804ad6b7  test    ebp, ebp
1804ad6b9  jne     0x1804ad70a
1804ad6bb  mov     ebp, 1
1804ad6c0  jmp     0x1804ad70a
1804ad6c2  test    r14b, 0x10
1804ad6c6  je      0x1804ad6db
1804ad6c8  mov     r8d, 0x4000000
1804ad6ce  test    r14b, 0x20
1804ad6d2  je      0x1804ad70a
1804ad6d4  mov     ebp, 8
1804ad6d9  jmp     0x1804ad70a
1804ad6db  test    r14b, 4
1804ad6df  jne     0x1804ad70a
1804ad6e1  test    r14b, r14b
1804ad6e4  jns     0x1804ad6ed
1804ad6e6  mov     ebp, 2
1804ad6eb  jmp     0x1804ad70a
1804ad6ed  test    r14b, 0x40
1804ad6f1  je      0x1804ad6fa
1804ad6f3  mov     ebp, 8
1804ad6f8  jmp     0x1804ad70a
1804ad6fa  test    r14b, 0x20
1804ad6fe  je      0x1804ad71d
1804ad700  bts     r8d, 0x16
1804ad705  mov     ebp, 4
1804ad70a  mov     r9d, dword ptr [rbx]
1804ad70d  bsr     r10d, ebp
1804ad711  cmp     r9d, 0x64
1804ad715  jae     0x1804ad7e9
1804ad71b  jmp     0x1804ad730
1804ad71d  test    ebp, ebp
1804ad71f  jne     0x1804ad70a
1804ad721  test    r14d, 0x600
1804ad728  je      0x1804ad7f8
1804ad72e  jmp     0x1804ad705
1804ad730  mov     eax, dword ptr [rbx + 0x2c]
1804ad733  lea     rdx, [r9 + r9*2]
1804ad737  mov     dword ptr [rbx + rdx*8 + 0x44], ebp
1804ad73b  lea     rcx, [r9 + r9*2]
1804ad73f  mov     word ptr [rbx + rcx*8 + 0x48], r12w
1804ad745  and     eax, 0x3000000
1804ad74a  mov     qword ptr [rbx + rdx*8 + 0x50], r12
1804ad74f  or      eax, r8d
1804ad752  shl     r10d, 0x10
1804ad756  add     eax, r10d
1804ad759  mov     dword ptr [rbx + rdx*8 + 0x40], eax
1804ad75d  mov     eax, dword ptr [rbx + 4]
1804ad760  lea     rcx, [rax + rax*2]
1804ad764  movzx   eax, word ptr [rbx + rcx*8 + 0x4a]
1804ad769  mov     word ptr [rbx + rdx*8 + 0x4a], ax
1804ad76e  mov     eax, dword ptr [rbx + 4]
1804ad771  lea     rcx, [rax + rax*2]
1804ad775  mov     word ptr [rbx + rcx*8 + 0x4a], r9w
1804ad77b  lea     ecx, [r9 + 1]
1804ad77f  mov     dword ptr [rbx], ecx
1804ad781  mov     dword ptr [rbx + 4], r9d
1804ad785  and     dword ptr [rbx + 0x2c], 0xfcffffff
1804ad78c  mov     ecx, dword ptr [rbx + 4]
1804ad78f  and     r14d, 0xf8000
1804ad796  mov     dword ptr [rbx + 8], ecx
1804ad799  mov     eax, r14d
1804ad79c  mov     ecx, dword ptr [rbx + 0x2c]
1804ad79f  mov     dword ptr [rbx + 0x34], ecx
1804ad7a2  mov     ecx, dword ptr [rbx + 0x30]
1804ad7a5  mov     dword ptr [rbx + 0x38], ecx
1804ad7a8  add     rsp, 0x20
1804ad7ac  pop     r15
1804ad7ae  pop     r14
1804ad7b0  pop     r12
1804ad7b2  pop     rdi
1804ad7b3  pop     rsi
1804ad7b4  pop     rbp
1804ad7b5  pop     rbx
1804ad7b6  ret     
1804ad7b7  mov     r8d, 0xc9e
1804ad7bd  mov     edx, r9d
1804ad7c0  mov     rcx, rdi
1804ad7c3  call    0x1804adf80
1804ad7c8  int3    
1804ad7c9  mov     rcx, qword ptr [rbx + 0x10]
1804ad7cd  mov     edx, 0x8e4
1804ad7d2  call    0x1804adef0
1804ad7d7  int3    
1804ad7d8  xor     edx, edx
1804ad7da  mov     r8d, 0xc68
1804ad7e0  mov     rcx, rdi
1804ad7e3  call    0x1804adf80
1804ad7e8  int3    
1804ad7e9  mov     rcx, qword ptr [rbx + 0x10]
1804ad7ed  mov     edx, 0x8e4
1804ad7f2  call    0x1804adef0
1804ad7f7  int3    
1804ad7f8  mov     r8d, 0xcb0
1804ad7fe  mov     edx, r9d
1804ad801  mov     rcx, rdi
1804ad804  call    0x1804adf80
1804ad809  int3    
