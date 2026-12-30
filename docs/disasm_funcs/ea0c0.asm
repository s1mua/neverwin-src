; rva start 0xea0c0 end 0xea28d size 461 fragments 6
; fragment 0xea0c0..0xea11c
1800ea0c0  push    rbx
1800ea0c2  sub     rsp, 0x30
1800ea0c6  mov     rcx, qword ptr [rip + 0xbb6e53] ; rva 0xca0f20
1800ea0cd  mov     ebx, 1
1800ea0d2  test    rcx, rcx
1800ea0d5  movabs  rdx, 0x7ffffffffffffff
1800ea0df  cmovne  rbx, rcx
1800ea0e3  mov     rax, rbx
1800ea0e6  sub     rax, rcx
1800ea0e9  cmp     rax, 1
1800ea0ed  jb      0x1800ea0f5
1800ea0ef  cmp     rbx, 8
1800ea0f3  jae     0x1800ea109
1800ea0f5  mov     rax, rdx
1800ea0f8  sub     rax, rbx
1800ea0fb  cmp     rax, rbx
1800ea0fe  jb      0x1800ea287
1800ea104  add     rbx, rbx
1800ea107  jmp     0x1800ea0e3
1800ea109  movabs  rax, 0x1fffffffffffffff
1800ea113  cmp     rbx, rax
1800ea116  ja      0x1800ea281
; fragment 0xea11c..0xea13f
1800ea11c  mov     qword ptr [rsp + 0x40], rbp
1800ea121  lea     rcx, [rbx*8]
1800ea129  mov     rbp, qword ptr [rip + 0xbb6df8] ; rva 0xca0f28
1800ea130  mov     qword ptr [rsp + 0x48], rsi
1800ea135  mov     qword ptr [rsp + 0x50], rdi
1800ea13a  mov     qword ptr [rsp + 0x28], r14
; fragment 0xea13f..0xea1ac
1800ea13f  mov     qword ptr [rsp + 0x20], r15
1800ea144  call    0x18000fb70
1800ea149  mov     rcx, rbx
1800ea14c  lea     rsi, [rbp*8]
1800ea154  shr     rcx, 1
1800ea157  mov     r14, rax
1800ea15a  lea     r15, [rsi + rax]
1800ea15e  cmp     rbx, rcx
1800ea161  ja      0x1800ea16b
1800ea163  add     rbx, rbx
1800ea166  cmp     rbx, rcx
1800ea169  jbe     0x1800ea163
1800ea16b  mov     rax, qword ptr [rip + 0xbb6dae] ; rva 0xca0f20
1800ea172  mov     rcx, r15
1800ea175  mov     rdx, qword ptr [rip + 0xbb6d9c] ; rva 0xca0f18
1800ea17c  sub     rbx, rax
1800ea17f  sub     rax, rbp
1800ea182  add     rdx, rsi
1800ea185  lea     rdi, [rax*8]
1800ea18d  mov     r8, rdi
1800ea190  call    0x180540530
1800ea195  mov     rdx, qword ptr [rip + 0xbb6d7c] ; rva 0xca0f18
1800ea19c  add     rdi, r15
1800ea19f  mov     r15, qword ptr [rsp + 0x20]
1800ea1a4  mov     rcx, rdi
1800ea1a7  cmp     rbp, rbx
1800ea1aa  ja      0x1800ea1ce
; fragment 0xea1ac..0xea227
1800ea1ac  mov     r8, rsi
1800ea1af  call    0x180540530
1800ea1b4  mov     r8, rbx
1800ea1b7  lea     rcx, [rdi + rsi]
1800ea1bb  sub     r8, rbp
1800ea1be  xor     edx, edx
1800ea1c0  shl     r8, 3
1800ea1c4  call    0x180540170
1800ea1c9  mov     rcx, r14
1800ea1cc  jmp     0x1800ea202
1800ea1ce  lea     rsi, [rbx*8]
1800ea1d6  mov     r8, rsi
1800ea1d9  call    0x180540530
1800ea1de  mov     rdx, qword ptr [rip + 0xbb6d33] ; rva 0xca0f18
1800ea1e5  sub     rbp, rbx
1800ea1e8  add     rdx, rsi
1800ea1eb  mov     rcx, r14
1800ea1ee  lea     rdi, [rbp*8]
1800ea1f6  mov     r8, rdi
1800ea1f9  call    0x180540530
1800ea1fe  lea     rcx, [r14 + rdi]
1800ea202  mov     r8, rsi
1800ea205  xor     edx, edx
1800ea207  call    0x180540170
1800ea20c  mov     rcx, qword ptr [rip + 0xbb6d05] ; rva 0xca0f18
1800ea213  mov     rdi, qword ptr [rsp + 0x50]
1800ea218  mov     rsi, qword ptr [rsp + 0x48]
1800ea21d  mov     rbp, qword ptr [rsp + 0x40]
1800ea222  test    rcx, rcx
1800ea225  je      0x1800ea268
; fragment 0xea227..0xea281
1800ea227  mov     rax, qword ptr [rip + 0xbb6cf2] ; rva 0xca0f20
1800ea22e  lea     rdx, [rax*8]
1800ea236  cmp     rdx, 0x1000
1800ea23d  jb      0x1800ea25d
1800ea23f  mov     rax, qword ptr [rcx - 8]
1800ea243  sub     rcx, rax
1800ea246  sub     rcx, 8
1800ea24a  cmp     rcx, 0x1f
1800ea24e  ja      0x1800ea256
1800ea250  add     rdx, 0x27
1800ea254  jmp     0x1800ea260
1800ea256  mov     ecx, 5
1800ea25b  int     0x29
1800ea25d  mov     rax, rcx
1800ea260  mov     rcx, rax
1800ea263  call    0x1804ece80
1800ea268  add     qword ptr [rip + 0xbb6cb1], rbx
1800ea26f  mov     qword ptr [rip + 0xbb6ca2], r14
1800ea276  mov     r14, qword ptr [rsp + 0x28]
1800ea27b  add     rsp, 0x30
1800ea27f  pop     rbx
1800ea280  ret     
; fragment 0xea281..0xea28d
1800ea281  call    0x18000d840
1800ea286  int3    
1800ea287  call    0x1800ce400
1800ea28c  int3    
