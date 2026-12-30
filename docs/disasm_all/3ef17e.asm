; rva start 0x3ef17e end 0x3ef260 size 226
1803ef17e  mov     qword ptr [rsp + 0x30], rbp
1803ef183  mov     rbp, qword ptr [rdi + 0x3c0]
1803ef18a  cmp     rdi, rbp
1803ef18d  jne     0x1803ef25b
1803ef193  test    dword ptr [rdi + 0x14], 0x2000
1803ef19a  jne     0x1803ef25b
1803ef1a0  mov     r10, qword ptr [rsi + 0x14a0]
1803ef1a7  movsxd  rax, dword ptr [rsi + 0x1498]
1803ef1ae  mov     r9, r10
1803ef1b1  mov     rdx, qword ptr [rbx + 0x3c0]
1803ef1b8  lea     rcx, [r10 + rax*8]
1803ef1bc  cmp     r10, rcx
1803ef1bf  jae     0x1803ef1cf
1803ef1c1  cmp     qword ptr [r9], rbp
1803ef1c4  je      0x1803ef1cf
1803ef1c6  add     r9, 8
1803ef1ca  cmp     r9, rcx
1803ef1cd  jb      0x1803ef1c1
1803ef1cf  sub     r9, r10
1803ef1d2  mov     rdi, r10
1803ef1d5  sar     r9, 3
1803ef1d9  cmp     r10, rcx
1803ef1dc  jae     0x1803ef1ee
1803ef1de  nop     
1803ef1e0  cmp     qword ptr [rdi], rdx
1803ef1e3  je      0x1803ef1ee
1803ef1e5  add     rdi, 8
1803ef1e9  cmp     rdi, rcx
1803ef1ec  jb      0x1803ef1e0
1803ef1ee  sub     rdi, r10
1803ef1f1  sar     rdi, 3
1803ef1f5  cmp     r9d, edi
1803ef1f8  jge     0x1803ef230
1803ef1fa  mov     eax, edi
1803ef1fc  sub     eax, r9d
1803ef1ff  dec     eax
1803ef201  movsxd  r8, eax
1803ef204  lea     eax, [r9 + 1]
1803ef208  movsxd  rcx, eax
1803ef20b  movsxd  rax, r9d
1803ef20e  shl     r8, 3
1803ef212  lea     rdx, [r10 + rcx*8]
1803ef216  lea     rcx, [r10 + rax*8]
1803ef21a  call    0x180540530
1803ef21f  mov     rax, qword ptr [rsi + 0x14a0]
1803ef226  movsxd  rcx, edi
1803ef229  mov     qword ptr [rax + rcx*8 - 8], rbp
1803ef22e  jmp     0x1803ef25b
1803ef230  lea     eax, [rdi + 1]
1803ef233  movsxd  rbx, edi
1803ef236  movsxd  rcx, eax
1803ef239  sub     r9d, edi
1803ef23c  movsxd  r8, r9d
1803ef23f  shl     r8, 3
1803ef243  lea     rdx, [r10 + rbx*8]
1803ef247  lea     rcx, [r10 + rcx*8]
1803ef24b  call    0x180540530
1803ef250  mov     rax, qword ptr [rsi + 0x14a0]
1803ef257  mov     qword ptr [rax + rbx*8], rbp
1803ef25b  mov     rbp, qword ptr [rsp + 0x30]
