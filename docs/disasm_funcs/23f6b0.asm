; rva start 0x23f6b0 end 0x23f7f9 size 329 fragments 1
18023f6b0  mov     qword ptr [rsp + 0x10], rbx
18023f6b5  mov     qword ptr [rsp + 0x18], rsi
18023f6ba  push    rdi
18023f6bb  sub     rsp, 0x40
18023f6bf  mov     rax, qword ptr [rip + 0xaba512] ; rva 0xcf9bd8
18023f6c6  cmp     rax, qword ptr [rip + 0xaba513] ; rva 0xcf9be0
18023f6cd  je      0x18023f6d6
18023f6cf  mov     qword ptr [rip + 0xaba50a], rax
18023f6d6  lea     rcx, [rsp + 0x20]
18023f6db  call    0x1803a09f0
18023f6e0  nop     
18023f6e1  mov     rdi, qword ptr [rsp + 0x28]
18023f6e6  mov     rbx, qword ptr [rsp + 0x20]
18023f6eb  cmp     rbx, rdi
18023f6ee  je      0x18023f7a1
18023f6f4  movabs  rsi, 0x7ffffffefffe
18023f6fe  nop     
18023f700  mov     rax, qword ptr [rbx]
18023f703  test    rax, rax
18023f706  je      0x18023f78f
18023f70c  mov     ecx, dword ptr [rip + 0x722256] ; rva 0x961968
18023f712  add     rcx, rax
18023f715  call    0x18000f3a0
18023f71a  test    rax, rax
18023f71d  je      0x18023f78f
18023f71f  mov     ecx, dword ptr [rip + 0x722247] ; rva 0x96196c
18023f725  add     rcx, rax
18023f728  call    0x18000f3a0
18023f72d  test    rax, rax
18023f730  je      0x18023f78f
18023f732  mov     ecx, dword ptr [rip + 0x722238] ; rva 0x961970
18023f738  add     rcx, rax
18023f73b  call    0x18000f3a0
18023f740  test    rax, rax
18023f743  je      0x18023f78f
18023f745  mov     ecx, dword ptr [rip + 0x722229] ; rva 0x961974
18023f74b  add     rcx, rax
18023f74e  call    0x18000f3a0
18023f753  mov     rcx, rax
18023f756  add     rax, -0x10000
18023f75c  cmp     rax, rsi
18023f75f  ja      0x18023f78f
18023f761  test    rcx, rcx
18023f764  je      0x18023f78f
18023f766  lea     rdx, [rip + 0x49314b] ; rva 0x6d28b8
18023f76d  call    0x180540d40
18023f772  test    eax, eax
18023f774  jne     0x18023f78f
18023f776  mov     rax, qword ptr [rbx]
18023f779  mov     qword ptr [rsp + 0x50], rax
18023f77e  lea     rdx, [rsp + 0x50]
18023f783  lea     rcx, [rip + 0xaba44e] ; rva 0xcf9bd8
18023f78a  call    0x1800242d0
18023f78f  add     rbx, 8
18023f793  cmp     rbx, rdi
18023f796  jne     0x18023f700
18023f79c  mov     rbx, qword ptr [rsp + 0x20]
18023f7a1  test    rbx, rbx
18023f7a4  je      0x18023f7e9
18023f7a6  mov     rax, qword ptr [rsp + 0x30]
18023f7ab  sub     rax, rbx
18023f7ae  sar     rax, 3
18023f7b2  lea     rdx, [rax*8]
18023f7ba  cmp     rdx, 0x1000
18023f7c1  jb      0x18023f7e1
18023f7c3  mov     rcx, qword ptr [rbx - 8]
18023f7c7  sub     rbx, rcx
18023f7ca  sub     rbx, 8
18023f7ce  cmp     rbx, 0x1f
18023f7d2  ja      0x18023f7da
18023f7d4  add     rdx, 0x27
18023f7d8  jmp     0x18023f7e4
18023f7da  mov     ecx, 5
18023f7df  int     0x29
18023f7e1  mov     rcx, rbx
18023f7e4  call    0x1804ece80
18023f7e9  mov     rbx, qword ptr [rsp + 0x58]
18023f7ee  mov     rsi, qword ptr [rsp + 0x60]
18023f7f3  add     rsp, 0x40
18023f7f7  pop     rdi
18023f7f8  ret     
