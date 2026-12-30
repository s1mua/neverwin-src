; rva start 0x372540 end 0x3726f7 size 439 fragments 1
180372540  mov     qword ptr [rsp + 0x18], rbx
180372545  mov     qword ptr [rsp + 0x20], rsi
18037254a  push    rdi
18037254b  sub     rsp, 0x90
180372552  mov     rax, qword ptr [rip + 0x5a6fa7] ; rva 0x919500
180372559  xor     rax, rsp
18037255c  mov     qword ptr [rsp + 0x80], rax
180372564  mov     rdi, rdx
180372567  mov     rsi, rcx
18037256a  add     rcx, 0x160
180372571  mov     dl, 1
180372573  call    0x18000f4b0
180372578  mov     ebx, dword ptr [rdi + 0x24]
18037257b  cmp     qword ptr [rdi + 0x10], 0
180372580  je      0x1803726be
180372586  cmp     ebx, -1
180372589  je      0x180372593
18037258b  mov     ebx, 0x10
180372590  mov     dword ptr [rdi + 0x24], ebx
180372593  lea     rax, [rip + 0x519fe6] ; rva 0x88c580
18037259a  mov     qword ptr [rsp + 0x40], rax
18037259f  mov     qword ptr [rsp + 0x48], rdi
1803725a4  lea     rax, [rsp + 0x40]
1803725a9  mov     qword ptr [rsp + 0x78], rax
1803725ae  mov     ecx, 0x40
1803725b3  call    0x1804ecaa0
1803725b8  mov     rdi, rax
1803725bb  mov     qword ptr [rsp + 0x28], rax
1803725c0  mov     qword ptr [rsp + 0x20], rax
1803725c5  xor     esi, esi
1803725c7  mov     qword ptr [rax + 0x38], rsi
1803725cb  mov     ecx, esi
1803725cd  mov     r8, qword ptr [rsp + 0x78]
1803725d2  test    r8, r8
1803725d5  je      0x1803725e9
1803725d7  mov     rax, qword ptr [r8]
1803725da  mov     rdx, rdi
1803725dd  mov     rcx, r8
1803725e0  call    qword ptr [rax]
1803725e2  mov     rcx, rax
1803725e5  mov     qword ptr [rdi + 0x38], rax
1803725e9  cmp     ebx, -1
1803725ec  jne     0x18037262b
1803725ee  mov     qword ptr [rsp + 0x20], rdi
1803725f3  test    rcx, rcx
1803725f6  je      0x1803726f1
1803725fc  mov     rax, qword ptr [rcx]
1803725ff  call    qword ptr [rax + 0x10]
180372602  nop     
180372603  mov     rcx, qword ptr [rdi + 0x38]
180372607  test    rcx, rcx
18037260a  je      0x18037261c
18037260c  mov     rax, qword ptr [rcx]
18037260f  cmp     rcx, rdi
180372612  setne   dl
180372615  call    qword ptr [rax + 0x20]
180372618  mov     qword ptr [rdi + 0x38], rsi
18037261c  mov     edx, 0x40
180372621  mov     rcx, rdi
180372624  call    0x1804ece80
180372629  jmp     0x1803726a1
18037262b  call    0x1803718a0
180372630  mov     rcx, qword ptr [rax + 8]
180372634  test    rcx, rcx
180372637  je      0x18037263d
180372639  lock inc dword ptr [rcx + 8]
18037263d  mov     rcx, qword ptr [rax]
180372640  mov     qword ptr [rsp + 0x28], rcx
180372645  mov     rbx, qword ptr [rax + 8]
180372649  mov     qword ptr [rsp + 0x30], rbx
18037264e  mov     r8, rdi
180372651  lea     rdx, [rip - 0x7c8] ; rva 0x371e90
180372658  test    rcx, rcx
18037265b  je      0x180372664
18037265d  mov     rax, qword ptr [rcx]
180372660  call    qword ptr [rax]
180372662  jmp     0x18037266f
180372664  lea     rcx, [rsp + 0x20]
180372669  call    0x1803717e0
18037266e  nop     
18037266f  test    rbx, rbx
180372672  je      0x1803726a1
180372674  mov     edi, 0xffffffff
180372679  mov     eax, edi
18037267b  lock xadd dword ptr [rbx + 8], eax
180372680  cmp     eax, 1
180372683  jne     0x1803726a1
180372685  mov     rax, qword ptr [rbx]
180372688  mov     rcx, rbx
18037268b  call    qword ptr [rax]
18037268d  lock xadd dword ptr [rbx + 0xc], edi
180372692  cmp     edi, 1
180372695  jne     0x1803726a1
180372697  mov     rax, qword ptr [rbx]
18037269a  mov     rcx, rbx
18037269d  call    qword ptr [rax + 8]
1803726a0  nop     
1803726a1  mov     rcx, qword ptr [rsp + 0x78]
1803726a6  test    rcx, rcx
1803726a9  je      0x1803726cc
1803726ab  mov     rax, qword ptr [rcx]
1803726ae  lea     rdx, [rsp + 0x40]
1803726b3  cmp     rcx, rdx
1803726b6  setne   dl
1803726b9  call    qword ptr [rax + 0x20]
1803726bc  jmp     0x1803726cc
1803726be  mov     r8d, ebx
1803726c1  mov     rdx, rdi
1803726c4  mov     rcx, rsi
1803726c7  call    0x1803724d0
1803726cc  mov     rcx, qword ptr [rsp + 0x80]
1803726d4  xor     rcx, rsp
1803726d7  call    0x1804eca80
1803726dc  lea     r11, [rsp + 0x90]
1803726e4  mov     rbx, qword ptr [r11 + 0x20]
1803726e8  mov     rsi, qword ptr [r11 + 0x28]
1803726ec  mov     rsp, r11
1803726ef  pop     rdi
1803726f0  ret     
1803726f1  call    0x1804e4cb0
1803726f6  nop     
