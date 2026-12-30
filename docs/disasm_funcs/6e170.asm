; rva start 0x6e170 end 0x6e1ff size 143 fragments 1
18006e170  push    rbx
18006e172  push    rbp
18006e173  push    rsi
18006e174  push    rdi
18006e175  push    r14
18006e177  push    r15
18006e179  sub     rsp, 0x28
18006e17d  mov     rdi, qword ptr [rip + 0xc6190c] ; rva 0xccfa90
18006e184  mov     rsi, rcx
18006e187  mov     rbp, qword ptr [rip + 0xc6190a] ; rva 0xccfa98
18006e18e  cmp     rdi, rbp
18006e191  je      0x18006e1e0
18006e193  mov     r14, qword ptr [rcx + 0x18]
18006e197  mov     r15, qword ptr [rcx + 0x10]
18006e19b  nop     dword ptr [rax + rax]
18006e1a0  mov     rbx, qword ptr [rdi]
18006e1a3  cmp     r14, 0xf
18006e1a7  jbe     0x18006e1ae
18006e1a9  mov     rdx, qword ptr [rsi]
18006e1ac  jmp     0x18006e1b1
18006e1ae  mov     rdx, rsi
18006e1b1  cmp     qword ptr [rbx + 0x18], 0xf
18006e1b6  mov     r8, qword ptr [rbx + 0x10]
18006e1ba  jbe     0x18006e1c1
18006e1bc  mov     rcx, qword ptr [rbx]
18006e1bf  jmp     0x18006e1c4
18006e1c1  mov     rcx, rbx
18006e1c4  cmp     r8, r15
18006e1c7  jne     0x18006e1d7
18006e1c9  test    r8, r8
18006e1cc  je      0x18006e1ef
18006e1ce  call    0x180540bc0
18006e1d3  test    eax, eax
18006e1d5  je      0x18006e1ef
18006e1d7  add     rdi, 8
18006e1db  cmp     rdi, rbp
18006e1de  jne     0x18006e1a0
18006e1e0  xor     eax, eax
18006e1e2  add     rsp, 0x28
18006e1e6  pop     r15
18006e1e8  pop     r14
18006e1ea  pop     rdi
18006e1eb  pop     rsi
18006e1ec  pop     rbp
18006e1ed  pop     rbx
18006e1ee  ret     
18006e1ef  mov     rax, rbx
18006e1f2  add     rsp, 0x28
18006e1f6  pop     r15
18006e1f8  pop     r14
18006e1fa  pop     rdi
18006e1fb  pop     rsi
18006e1fc  pop     rbp
18006e1fd  pop     rbx
18006e1fe  ret     
