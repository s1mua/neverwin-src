; rva start 0x46290 end 0x46351 size 193 fragments 1
180046290  push    rbx
180046292  push    rbp
180046293  push    rsi
180046294  push    rdi
180046295  sub     rsp, 0x48
180046299  mov     rdi, r9
18004629c  mov     rsi, r8
18004629f  mov     rbp, rdx
1800462a2  mov     rbx, rcx
1800462a5  lock inc dword ptr [rip + 0xc8b7f4] ; rva 0xcd1aa0
1800462ac  cmp     byte ptr [rip + 0xc5b307], 0
1800462b3  je      0x18004632e
1800462b5  call    0x180044350
1800462ba  test    al, al
1800462bc  je      0x18004632e
1800462be  test    rbx, rbx
1800462c1  je      0x18004632e
1800462c3  mov     rcx, rbx
1800462c6  call    0x18000f3a0
1800462cb  cmp     rax, qword ptr [rip + 0xc894be] ; rva 0xccf790
1800462d2  jne     0x18004632e
1800462d4  mov     rax, qword ptr [rsp + 0x68]
1800462d9  mov     qword ptr [rsp + 0x28], rax
1800462de  mov     qword ptr [rsp + 0x20], rdi
1800462e3  mov     r9, rsi
1800462e6  mov     r8, rbp
1800462e9  mov     rdx, rbx
1800462ec  mov     rcx, qword ptr [rip + 0xc8959d] ; rva 0xccf890
1800462f3  call    0x180045fb0
1800462f8  test    rdi, rdi
1800462fb  je      0x180046341
1800462fd  mov     rcx, qword ptr [rip + 0xc894e4] ; rva 0xccf7e8
180046304  test    rcx, rcx
180046307  je      0x180046320
180046309  call    0x18000f3a0
18004630e  test    rax, rax
180046311  je      0x180046320
180046313  lea     rcx, [rax + 0x34]
180046317  call    0x180011220
18004631c  test    al, al
18004631e  jne     0x180046341
180046320  movss   xmm0, dword ptr [rdi]
180046324  movss   dword ptr [rip + 0x91c9cc], xmm0
18004632c  jmp     0x180046341
18004632e  mov     r9, rdi
180046331  mov     r8, rsi
180046334  mov     rdx, rbp
180046337  mov     rcx, rbx
18004633a  call    qword ptr [rip + 0xc89550] ; rva 0xccf890
180046340  nop     
180046341  lock dec dword ptr [rip + 0xc8b758] ; rva 0xcd1aa0
180046348  add     rsp, 0x48
18004634c  pop     rdi
18004634d  pop     rsi
18004634e  pop     rbp
18004634f  pop     rbx
180046350  ret     
