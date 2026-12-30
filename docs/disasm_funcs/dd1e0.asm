; rva start 0xdd1e0 end 0xdd48f size 687 fragments 1
1800dd1e0  push    rbx
1800dd1e2  push    rbp
1800dd1e3  push    rsi
1800dd1e4  push    rdi
1800dd1e5  push    r14
1800dd1e7  push    r15
1800dd1e9  sub     rsp, 0x28
1800dd1ed  mov     rsi, rcx
1800dd1f0  test    rcx, rcx
1800dd1f3  je      0x1800dd47b
1800dd1f9  cmp     byte ptr [rip + 0x843c25], 0
1800dd200  je      0x1800dd47b
1800dd206  test    byte ptr [rcx + 0x60], 1
1800dd20a  je      0x1800dd47b
1800dd210  cmp     byte ptr [rip + 0xbf40ed], 0
1800dd217  je      0x1800dd222
1800dd219  mov     rbx, qword ptr [rip + 0x102b7d8] ; rva 0x11089f8
1800dd220  jmp     0x1800dd253
1800dd222  lea     rcx, [rsp + 0x60]
1800dd227  call    0x1803a0b60
1800dd22c  mov     rax, qword ptr [rsp + 0x60]
1800dd231  lea     rcx, [rsp + 0x60]
1800dd236  mov     qword ptr [rip + 0x102b7c3], rax
1800dd23d  call    0x1803a0c50
1800dd242  mov     rbx, rax
1800dd245  mov     qword ptr [rip + 0x102b7ac], rax
1800dd24c  mov     byte ptr [rip + 0xbf40b1], 1
1800dd253  test    rbx, rbx
1800dd256  je      0x1800dd47b
1800dd25c  mov     eax, dword ptr [rip + 0xbc378e] ; rva 0xca09f0
1800dd262  test    eax, eax
1800dd264  je      0x1800dd47b
1800dd26a  lea     rcx, [rbx + rax]
1800dd26e  call    0x180011200
1800dd273  dec     eax
1800dd275  cmp     eax, 0x3e7
1800dd27a  ja      0x1800dd47b
1800dd280  cmp     byte ptr [rip + 0xbf3c71], 0
1800dd287  mov     rdi, qword ptr [rip + 0x102b772] ; rva 0x1108a00
1800dd28e  jne     0x1800dd2d3
1800dd290  cmp     qword ptr [rip + 0x102b758], 0
1800dd298  je      0x1800dd2d3
1800dd29a  lea     rdx, [rip + 0x6076bf] ; rva 0x6e4960
1800dd2a1  lea     rcx, [rip + 0x5f5080] ; rva 0x6d2328
1800dd2a8  call    0x18038eaf0
1800dd2ad  lea     rdx, [rip + 0x5f6b84] ; rva 0x6d3e38
1800dd2b4  mov     dword ptr [rip + 0xbf3c42], eax
1800dd2ba  lea     rcx, [rip + 0x5f5067] ; rva 0x6d2328
1800dd2c1  call    0x18038eaf0
1800dd2c6  mov     dword ptr [rip + 0xbf3c34], eax
1800dd2cc  mov     byte ptr [rip + 0xbf3c25], 1
1800dd2d3  mov     eax, dword ptr [rip + 0xbc3733] ; rva 0xca0a0c
1800dd2d9  test    eax, eax
1800dd2db  je      0x1800dd347
1800dd2dd  mov     ebp, dword ptr [rip + 0xbc372d] ; rva 0xca0a10
1800dd2e3  test    ebp, ebp
1800dd2e5  je      0x1800dd347
1800dd2e7  lea     rcx, [rbx + rax]
1800dd2eb  call    0x18000f3a0
1800dd2f0  test    rax, rax
1800dd2f3  je      0x1800dd347
1800dd2f5  lea     rcx, [rax + rbp]
1800dd2f9  call    0x180011200
1800dd2fe  mov     edx, eax
1800dd300  lea     rcx, [rsp + 0x60]
1800dd305  call    0x1803a0940
1800dd30a  mov     r14, qword ptr [rax]
1800dd30d  test    r14, r14
1800dd310  je      0x1800dd47b
1800dd316  mov     ecx, dword ptr [rip + 0x884688] ; rva 0x9619a4
1800dd31c  test    ecx, ecx
1800dd31e  je      0x1800dd34a
1800dd320  mov     edx, dword ptr [rip + 0x884682] ; rva 0x9619a8
1800dd326  test    edx, edx
1800dd328  je      0x1800dd34a
1800dd32a  mov     eax, dword ptr [rip + 0x884668] ; rva 0x961998
1800dd330  test    eax, eax
1800dd332  je      0x1800dd34a
1800dd334  add     rdx, r14
1800dd337  add     rdx, rax
1800dd33a  add     rcx, rdx
1800dd33d  call    0x180011440
1800dd342  movzx   eax, ax
1800dd345  jmp     0x1800dd355
1800dd347  xor     r14d, r14d
1800dd34a  test    r14, r14
1800dd34d  je      0x1800dd47b
1800dd353  xor     eax, eax
1800dd355  cmp     eax, 0x40
1800dd358  je      0x1800dd47b
1800dd35e  mov     ebx, dword ptr [rip + 0xbf3b98] ; rva 0xcd0efc
1800dd364  test    ebx, ebx
1800dd366  je      0x1800dd47b
1800dd36c  mov     ebp, dword ptr [rip + 0xbf3b8e] ; rva 0xcd0f00
1800dd372  test    ebp, ebp
1800dd374  je      0x1800dd47b
1800dd37a  mov     ecx, dword ptr [rip + 0x884620] ; rva 0x9619a0
1800dd380  test    ecx, ecx
1800dd382  je      0x1800dd47b
1800dd388  mov     eax, dword ptr [rip + 0x884632] ; rva 0x9619c0
1800dd38e  add     rax, r14
1800dd391  add     rcx, rax
1800dd394  call    0x18000f3a0
1800dd399  mov     r15, rax
1800dd39c  test    rax, rax
1800dd39f  je      0x1800dd47b
1800dd3a5  lea     rcx, [rax + rbp]
1800dd3a9  call    0x180011200
1800dd3ae  mov     ecx, 0xffffffff
1800dd3b3  add     ecx, eax
1800dd3b5  test    ecx, 0xfffffff8
1800dd3bb  jne     0x1800dd47b
1800dd3c1  cmp     eax, 7
1800dd3c4  je      0x1800dd47b
1800dd3ca  lea     rcx, [r15 + rbx]
1800dd3ce  call    0x180011220
1800dd3d3  test    al, al
1800dd3d5  jne     0x1800dd47b
1800dd3db  mov     eax, dword ptr [rip + 0x8845af] ; rva 0x961990
1800dd3e1  test    eax, eax
1800dd3e3  je      0x1800dd3f2
1800dd3e5  lea     rcx, [r14 + rax]
1800dd3e9  call    0x180011200
1800dd3ee  test    eax, eax
1800dd3f0  jle     0x1800dd424
1800dd3f2  mov     ebp, dword ptr [rip + 0x8845a4] ; rva 0x96199c
1800dd3f8  test    ebp, ebp
1800dd3fa  je      0x1800dd455
1800dd3fc  mov     eax, dword ptr [rip + 0xbc35b6] ; rva 0xca09b8
1800dd402  test    eax, eax
1800dd404  je      0x1800dd455
1800dd406  test    rdi, rdi
1800dd409  je      0x1800dd455
1800dd40b  lea     rcx, [rdi + rax]
1800dd40f  call    0x180011200
1800dd414  lea     rcx, [r14 + rbp]
1800dd418  lea     ebx, [rax + 1]
1800dd41b  call    0x180011200
1800dd420  cmp     eax, ebx
1800dd422  jle     0x1800dd455
1800dd424  movdqu  xmm0, xmmword ptr [rsi + 0x60]
1800dd429  and     qword ptr [rsi + 0x70], 0xfffffffffffffffe
1800dd42e  mov     dword ptr [rsi + 0x4c], 0xffffffff
1800dd435  andps   xmm0, xmmword ptr [rip + 0x7d0b34] ; rva 0x8adf70
1800dd43c  movdqu  xmmword ptr [rsi + 0x60], xmm0
1800dd441  mov     byte ptr [rip + 0xbc691c], 1
1800dd448  add     rsp, 0x28
1800dd44c  pop     r15
1800dd44e  pop     r14
1800dd450  pop     rdi
1800dd451  pop     rsi
1800dd452  pop     rbp
1800dd453  pop     rbx
1800dd454  ret     
1800dd455  cmp     byte ptr [rip + 0xbc6908], 0
1800dd45c  je      0x1800dd482
1800dd45e  movdqu  xmm0, xmmword ptr [rsi + 0x60]
1800dd463  mov     eax, dword ptr [rsi + 0x30]
1800dd466  orps    xmm0, xmmword ptr [rip + 0x7cff33] ; rva 0x8ad3a0
1800dd46d  movdqu  xmmword ptr [rsi + 0x60], xmm0
1800dd472  test    eax, eax
1800dd474  jle     0x1800dd47b
1800dd476  dec     eax
1800dd478  mov     dword ptr [rsi + 0x4c], eax
1800dd47b  mov     byte ptr [rip + 0xbc68e2], 0
1800dd482  add     rsp, 0x28
1800dd486  pop     r15
1800dd488  pop     r14
1800dd48a  pop     rdi
1800dd48b  pop     rsi
1800dd48c  pop     rbp
1800dd48d  pop     rbx
1800dd48e  ret     
