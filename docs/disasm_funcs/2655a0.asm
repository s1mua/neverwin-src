; rva start 0x2655a0 end 0x265733 size 403 fragments 1
1802655a0  push    rbx
1802655a2  push    rbp
1802655a3  push    rsi
1802655a4  push    rdi
1802655a5  push    r12
1802655a7  push    r14
1802655a9  push    r15
1802655ab  sub     rsp, 0x40
1802655af  lea     rcx, [rsp + 0x20]
1802655b4  call    0x1803a09f0
1802655b9  mov     rbx, qword ptr [rsp + 0x20]
1802655be  mov     rdi, qword ptr [rsp + 0x28]
1802655c3  cmp     rbx, rdi
1802655c6  je      0x18026565c
1802655cc  mov     r15d, dword ptr [rip + 0x6fc3a1] ; rva 0x961974
1802655d3  movabs  r12, 0x7ffffffefffe
1802655dd  mov     esi, dword ptr [rip + 0x6fc38d] ; rva 0x961970
1802655e3  mov     ebp, dword ptr [rip + 0x6fc383] ; rva 0x96196c
1802655e9  mov     r14d, dword ptr [rip + 0x6fc378] ; rva 0x961968
1802655f0  mov     rax, qword ptr [rbx]
1802655f3  test    rax, rax
1802655f6  je      0x18026564e
1802655f8  lea     rcx, [rax + r14]
1802655fc  call    0x18000f3a0
180265601  test    rax, rax
180265604  je      0x18026564e
180265606  lea     rcx, [rax + rbp]
18026560a  call    0x18000f3a0
18026560f  test    rax, rax
180265612  je      0x18026564e
180265614  lea     rcx, [rax + rsi]
180265618  call    0x18000f3a0
18026561d  test    rax, rax
180265620  je      0x18026564e
180265622  lea     rcx, [rax + r15]
180265626  call    0x18000f3a0
18026562b  mov     rcx, rax
18026562e  add     rax, -0x10000
180265634  cmp     rax, r12
180265637  ja      0x18026564e
180265639  test    rcx, rcx
18026563c  je      0x18026564e
18026563e  lea     rdx, [rip + 0x47f40b] ; rva 0x6e4a50
180265645  call    0x180540d40
18026564a  test    eax, eax
18026564c  je      0x1802656a0
18026564e  add     rbx, 8
180265652  cmp     rbx, rdi
180265655  jne     0x1802655f0
180265657  mov     rbx, qword ptr [rsp + 0x20]
18026565c  test    rbx, rbx
18026565f  je      0x180265722
180265665  mov     rax, qword ptr [rsp + 0x30]
18026566a  sub     rax, rbx
18026566d  sar     rax, 3
180265671  lea     rdx, [rax*8]
180265679  cmp     rdx, 0x1000
180265680  jb      0x18026571a
180265686  mov     rcx, qword ptr [rbx - 8]
18026568a  sub     rbx, rcx
18026568d  sub     rbx, 8
180265691  cmp     rbx, 0x1f
180265695  ja      0x180265713
180265697  add     rdx, 0x27
18026569b  jmp     0x18026571d
1802656a0  mov     rcx, qword ptr [rsp + 0x20]
1802656a5  mov     rbx, qword ptr [rbx]
1802656a8  test    rcx, rcx
1802656ab  je      0x180265701
1802656ad  mov     rax, qword ptr [rsp + 0x30]
1802656b2  sub     rax, rcx
1802656b5  sar     rax, 3
1802656b9  lea     rdx, [rax*8]
1802656c1  cmp     rdx, 0x1000
1802656c8  jb      0x1802656f9
1802656ca  mov     rax, qword ptr [rcx - 8]
1802656ce  sub     rcx, rax
1802656d1  sub     rcx, 8
1802656d5  cmp     rcx, 0x1f
1802656d9  ja      0x180265713
1802656db  add     rdx, 0x27
1802656df  mov     rcx, rax
1802656e2  call    0x1804ece80
1802656e7  mov     rax, rbx
1802656ea  add     rsp, 0x40
1802656ee  pop     r15
1802656f0  pop     r14
1802656f2  pop     r12
1802656f4  pop     rdi
1802656f5  pop     rsi
1802656f6  pop     rbp
1802656f7  pop     rbx
1802656f8  ret     
1802656f9  mov     rax, rcx
1802656fc  call    0x1804ece80
180265701  mov     rax, rbx
180265704  add     rsp, 0x40
180265708  pop     r15
18026570a  pop     r14
18026570c  pop     r12
18026570e  pop     rdi
18026570f  pop     rsi
180265710  pop     rbp
180265711  pop     rbx
180265712  ret     
180265713  mov     ecx, 5
180265718  int     0x29
18026571a  mov     rcx, rbx
18026571d  call    0x1804ece80
180265722  xor     eax, eax
180265724  add     rsp, 0x40
180265728  pop     r15
18026572a  pop     r14
18026572c  pop     r12
18026572e  pop     rdi
18026572f  pop     rsi
180265730  pop     rbp
180265731  pop     rbx
180265732  ret     
