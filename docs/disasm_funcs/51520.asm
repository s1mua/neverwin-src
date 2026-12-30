; rva start 0x51520 end 0x517e5 size 709 fragments 1
180051520  push    rbx
180051522  push    rbp
180051523  push    rsi
180051524  push    rdi
180051525  sub     rsp, 0x28
180051529  mov     rbx, qword ptr [rcx]
18005152c  mov     rsi, rcx
18005152f  mov     rbp, qword ptr [rbx + 0x18]
180051533  mov     rdi, qword ptr [rbx + 0x10]
180051537  cmp     rbp, 0xf
18005153b  cmova   rcx, rbx
18005153f  cmp     rdi, 2
180051543  jne     0x180051567
180051545  mov     rcx, qword ptr [rcx]
180051548  lea     rdx, [rip + 0x68e7f5] ; rva 0x6dfd44
18005154f  mov     r8, rdi
180051552  call    0x180540bc0
180051557  test    eax, eax
180051559  jne     0x180051567
18005155b  mov     rax, qword ptr [rsi + 8]
18005155f  or      dword ptr [rax], 0x10
180051562  jmp     0x1800517c4
180051567  mov     rcx, rbx
18005156a  cmp     rbp, 0xf
18005156e  jbe     0x180051573
180051570  mov     rcx, qword ptr [rbx]
180051573  cmp     rdi, 2
180051577  jne     0x180051598
180051579  mov     r8, rdi
18005157c  lea     rdx, [rip + 0x68e7c5] ; rva 0x6dfd48
180051583  call    0x180540bc0
180051588  test    eax, eax
18005158a  jne     0x180051598
18005158c  mov     rax, qword ptr [rsi + 8]
180051590  or      dword ptr [rax], 0x20
180051593  jmp     0x1800517c4
180051598  mov     rcx, rbx
18005159b  cmp     rbp, 0xf
18005159f  jbe     0x1800515a4
1800515a1  mov     rcx, qword ptr [rbx]
1800515a4  cmp     rdi, 2
1800515a8  jne     0x1800515c9
1800515aa  mov     r8, rdi
1800515ad  lea     rdx, [rip + 0x68e798] ; rva 0x6dfd4c
1800515b4  call    0x180540bc0
1800515b9  test    eax, eax
1800515bb  jne     0x1800515c9
1800515bd  mov     rax, qword ptr [rsi + 8]
1800515c1  or      dword ptr [rax], 0x40
1800515c4  jmp     0x1800517c4
1800515c9  mov     rcx, rbx
1800515cc  cmp     rbp, 0xf
1800515d0  jbe     0x1800515d5
1800515d2  mov     rcx, qword ptr [rbx]
1800515d5  cmp     rdi, 2
1800515d9  jne     0x1800515fd
1800515db  mov     r8, rdi
1800515de  lea     rdx, [rip + 0x68e76b] ; rva 0x6dfd50
1800515e5  call    0x180540bc0
1800515ea  test    eax, eax
1800515ec  jne     0x1800515fd
1800515ee  mov     rax, qword ptr [rsi + 8]
1800515f2  or      dword ptr [rax], 0x80
1800515f8  jmp     0x1800517c4
1800515fd  mov     rcx, rbx
180051600  cmp     rbp, 0xf
180051604  jbe     0x180051609
180051606  mov     rcx, qword ptr [rbx]
180051609  cmp     rdi, 1
18005160d  jne     0x180051622
18005160f  mov     r8, rdi
180051612  lea     rdx, [rip + 0x68e73b] ; rva 0x6dfd54
180051619  call    0x180540bc0
18005161e  test    eax, eax
180051620  je      0x180051647
180051622  mov     rcx, rbx
180051625  cmp     rbp, 0xf
180051629  jbe     0x18005162e
18005162b  mov     rcx, qword ptr [rbx]
18005162e  cmp     rdi, 3
180051632  jne     0x180051653
180051634  mov     r8, rdi
180051637  lea     rdx, [rip + 0x68e71a] ; rva 0x6dfd58
18005163e  call    0x180540bc0
180051643  test    eax, eax
180051645  jne     0x180051653
180051647  mov     rax, qword ptr [rsi + 8]
18005164b  or      dword ptr [rax], 0x30
18005164e  jmp     0x1800517c4
180051653  cmp     rbp, 0xf
180051657  jbe     0x18005165e
180051659  mov     rcx, qword ptr [rbx]
18005165c  jmp     0x180051661
18005165e  mov     rcx, rbx
180051661  cmp     rdi, 1
180051665  jne     0x18005167a
180051667  mov     r8, rdi
18005166a  lea     rdx, [rip + 0x68e6eb] ; rva 0x6dfd5c
180051671  call    0x180540bc0
180051676  test    eax, eax
180051678  je      0x1800516a1
18005167a  cmp     rbp, 0xf
18005167e  mov     rcx, rsi
180051681  cmova   rcx, rbx
180051685  cmp     rdi, 6
180051689  jne     0x1800516b0
18005168b  mov     rcx, qword ptr [rcx]
18005168e  lea     rdx, [rip + 0x68e6cb] ; rva 0x6dfd60
180051695  mov     r8, rdi
180051698  call    0x180540bc0
18005169d  test    eax, eax
18005169f  jne     0x1800516b0
1800516a1  mov     rax, qword ptr [rsi + 8]
1800516a5  or      dword ptr [rax], 0xc0
1800516ab  jmp     0x1800517c4
1800516b0  cmp     rbp, 0xf
1800516b4  jbe     0x1800516bb
1800516b6  mov     rcx, qword ptr [rbx]
1800516b9  jmp     0x1800516be
1800516bb  mov     rcx, rbx
1800516be  cmp     rdi, 1
1800516c2  jne     0x1800516d7
1800516c4  mov     r8, rdi
1800516c7  lea     rdx, [rip + 0x68e69a] ; rva 0x6dfd68
1800516ce  call    0x180540bc0
1800516d3  test    eax, eax
1800516d5  je      0x1800516fe
1800516d7  cmp     rbp, 0xf
1800516db  mov     rcx, rsi
1800516de  cmova   rcx, rbx
1800516e2  cmp     rdi, 4
1800516e6  jne     0x18005170a
1800516e8  mov     rcx, qword ptr [rcx]
1800516eb  lea     rdx, [rip + 0x68e67a] ; rva 0x6dfd6c
1800516f2  mov     r8, rdi
1800516f5  call    0x180540bc0
1800516fa  test    eax, eax
1800516fc  jne     0x18005170a
1800516fe  mov     rax, qword ptr [rsi + 8]
180051702  or      dword ptr [rax], 0x50
180051705  jmp     0x1800517c4
18005170a  cmp     rbp, 0xf
18005170e  jbe     0x180051715
180051710  mov     rcx, qword ptr [rbx]
180051713  jmp     0x180051718
180051715  mov     rcx, rbx
180051718  cmp     rdi, 1
18005171c  jne     0x180051731
18005171e  mov     r8, rdi
180051721  lea     rdx, [rip + 0x68e64c] ; rva 0x6dfd74
180051728  call    0x180540bc0
18005172d  test    eax, eax
18005172f  je      0x180051758
180051731  cmp     rbp, 0xf
180051735  mov     rcx, rsi
180051738  cmova   rcx, rbx
18005173c  cmp     rdi, 5
180051740  jne     0x180051764
180051742  mov     rcx, qword ptr [rcx]
180051745  lea     rdx, [rip + 0x68e62c] ; rva 0x6dfd78
18005174c  mov     r8, rdi
18005174f  call    0x180540bc0
180051754  test    eax, eax
180051756  jne     0x180051764
180051758  mov     rax, qword ptr [rsi + 8]
18005175c  or      dword ptr [rax], 0xa0
180051762  jmp     0x1800517c4
180051764  mov     rcx, rbx
180051767  cmp     rbp, 0xf
18005176b  jbe     0x180051770
18005176d  mov     rcx, qword ptr [rbx]
180051770  cmp     rdi, 3
180051774  jne     0x180051795
180051776  mov     r8, rdi
180051779  lea     rdx, [rip + 0x68e600] ; rva 0x6dfd80
180051780  call    0x180540bc0
180051785  test    eax, eax
180051787  jne     0x180051795
180051789  mov     rax, qword ptr [rsi + 8]
18005178d  or      dword ptr [rax], 0xf0
180051793  jmp     0x1800517c4
180051795  cmp     rbp, 0xf
180051799  jbe     0x18005179e
18005179b  mov     rbx, qword ptr [rbx]
18005179e  cmp     rdi, 4
1800517a2  jne     0x1800517c4
1800517a4  mov     r8, rdi
1800517a7  lea     rdx, [rip + 0x68e5d6] ; rva 0x6dfd84
1800517ae  mov     rcx, rbx
1800517b1  call    0x180540bc0
1800517b6  test    eax, eax
1800517b8  jne     0x1800517c4
1800517ba  mov     rax, qword ptr [rsi + 8]
1800517be  or      dword ptr [rax], 0x100
1800517c4  mov     rax, qword ptr [rsi]
1800517c7  mov     qword ptr [rax + 0x10], 0
1800517cf  cmp     qword ptr [rax + 0x18], 0xf
1800517d4  jbe     0x1800517d9
1800517d6  mov     rax, qword ptr [rax]
1800517d9  mov     byte ptr [rax], 0
1800517dc  add     rsp, 0x28
1800517e0  pop     rdi
1800517e1  pop     rsi
1800517e2  pop     rbp
1800517e3  pop     rbx
1800517e4  ret     
