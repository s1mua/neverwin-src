; rva start 0x360300 end 0x360481 size 385 fragments 1
180360300  mov     rax, rsp
180360303  mov     qword ptr [rax + 0x18], rbx
180360307  mov     dword ptr [rax + 0x20], r9d
18036030b  mov     qword ptr [rax + 8], rcx
18036030f  push    rbp
180360310  push    rsi
180360311  push    rdi
180360312  sub     rsp, 0x60
180360316  mov     rsi, rdx
180360319  mov     rdi, rcx
18036031c  xor     edx, edx
18036031e  mov     dword ptr [rax + 0x20], edx
180360321  cmp     qword ptr [rsi + 0x18], 7
180360326  jbe     0x18036032b
180360328  mov     rsi, qword ptr [rsi]
18036032b  lea     rax, [rip + 0x3813de] ; rva 0x6e1710
180360332  mov     qword ptr [rcx], rax
180360335  lea     rax, [rcx + 0xa8]
18036033c  mov     qword ptr [rax + 8], rdx
180360340  mov     qword ptr [rax + 0x10], rdx
180360344  mov     dword ptr [rax + 0x18], edx
180360347  mov     qword ptr [rax + 0x20], rdx
18036034b  mov     qword ptr [rax + 0x28], rdx
18036034f  mov     qword ptr [rax + 0x30], rdx
180360353  mov     qword ptr [rax + 0x38], rdx
180360357  mov     qword ptr [rax + 0x40], rdx
18036035b  lea     rcx, [rip + 0x3813a6] ; rva 0x6e1708
180360362  mov     qword ptr [rax], rcx
180360365  mov     qword ptr [rax + 0x48], rdx
180360369  mov     qword ptr [rax + 0x50], rdx
18036036d  mov     byte ptr [rax + 0x58], dl
180360370  mov     dword ptr [rsp + 0x98], 1
18036037b  lea     rdx, [rdi + 8]
18036037f  mov     rcx, rdi
180360382  call    0x18006bff0
180360387  nop     
180360388  mov     rax, qword ptr [rdi]
18036038b  movsxd  r8, dword ptr [rax + 4]
18036038f  lea     rbp, [rip + 0x381362] ; rva 0x6e16f8
180360396  mov     qword ptr [r8 + rdi], rbp
18036039a  mov     rax, qword ptr [rdi]
18036039d  movsxd  r8, dword ptr [rax + 4]
1803603a1  lea     r9d, [r8 - 0xa8]
1803603a8  mov     dword ptr [r8 + rdi - 4], r9d
1803603ad  lea     rcx, [rdi + 8]
1803603b1  call    0x18006bd70
1803603b6  nop     
1803603b7  mov     r8d, 0x32
1803603bd  mov     rdx, rsi
1803603c0  lea     rcx, [rdi + 8]
1803603c4  call    0x1802773e0
1803603c9  test    rax, rax
1803603cc  jne     0x1803603fe
1803603ce  mov     rax, qword ptr [rdi]
1803603d1  movsxd  rcx, dword ptr [rax + 4]
1803603d5  mov     edx, 6
1803603da  mov     eax, 2
1803603df  cmp     qword ptr [rcx + rdi + 0x48], 0
1803603e5  cmovne  edx, eax
1803603e8  or      edx, dword ptr [rcx + rdi + 0x10]
1803603ec  mov     eax, edx
1803603ee  and     eax, 0x17
1803603f1  mov     dword ptr [rcx + rdi + 0x10], eax
1803603f5  and     edx, dword ptr [rcx + rdi + 0x14]
1803603f9  test    dl, 0x17
1803603fc  jne     0x18036042d
1803603fe  mov     rax, qword ptr [rdi]
180360401  movsxd  rcx, dword ptr [rax + 4]
180360405  mov     qword ptr [rcx + rdi], rbp
180360409  mov     rax, qword ptr [rdi]
18036040c  movsxd  rcx, dword ptr [rax + 4]
180360410  lea     edx, [rcx - 0xa8]
180360416  mov     dword ptr [rcx + rdi - 4], edx
18036041a  mov     rax, rdi
18036041d  mov     rbx, qword ptr [rsp + 0x90]
180360425  add     rsp, 0x60
180360429  pop     rdi
18036042a  pop     rsi
18036042b  pop     rbp
18036042c  ret     
18036042d  test    dl, 4
180360430  je      0x18036043b
180360432  lea     rbx, [rip + 0x37f62f] ; rva 0x6dfa68
180360439  jmp     0x180360450
18036043b  test    dl, 2
18036043e  lea     rbx, [rip + 0x37f63b] ; rva 0x6dfa80
180360445  lea     rax, [rip + 0x37f64c] ; rva 0x6dfa98
18036044c  cmove   rbx, rax
180360450  mov     edx, 1
180360455  lea     rcx, [rsp + 0x20]
18036045a  call    0x18004d7f0
18036045f  mov     r8, rax
180360462  mov     rdx, rbx
180360465  lea     rcx, [rsp + 0x30]
18036046a  call    0x18004e280
18036046f  lea     rdx, [rip + 0x5b5a4a] ; rva 0x915ec0
180360476  lea     rcx, [rsp + 0x30]
18036047b  call    0x1804ef5f0
180360480  int3    
