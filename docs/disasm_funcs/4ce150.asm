; rva start 0x4ce150 end 0x4ce413 size 707 fragments 4
; fragment 0x4ce150..0x4ce1a6
1804ce150  mov     qword ptr [rsp + 0x20], rbp
1804ce155  push    rsi
1804ce156  push    r14
1804ce158  push    r15
1804ce15a  sub     rsp, 0x20
1804ce15e  mov     r9, qword ptr [rcx + 0x110]
1804ce165  xor     ebp, ebp
1804ce167  movsxd  rax, edx
1804ce16a  mov     rsi, rcx
1804ce16d  mov     r8, qword ptr [r9 + 0x30]
1804ce171  lea     r10, [rax + rax*2]
1804ce175  mov     rax, qword ptr [r9 + 0x38]
1804ce179  mov     edx, dword ptr [r8 + r10*4]
1804ce17d  movzx   r14d, byte ptr [r8 + r10*4 + 0xa]
1804ce183  mov     qword ptr [rcx + 0xf0], 0
1804ce18e  mov     qword ptr [rcx + 0xe8], 0
1804ce199  lea     r15, [rax + rdx*4]
1804ce19d  test    r14b, r14b
1804ce1a0  je      0x1804ce3fb
; fragment 0x4ce1a6..0x4ce3fb
1804ce1a6  mov     qword ptr [rsp + 0x40], rbx
1804ce1ab  mov     r10d, 0x1d3
1804ce1b1  mov     qword ptr [rsp + 0x48], rdi
1804ce1b6  mov     r11d, 0xffe7
1804ce1bc  mov     qword ptr [rsp + 0x50], r13
1804ce1c1  mov     r13d, 0x8000
1804ce1c7  nop     word ptr [rax + rax]
1804ce1d0  mov     ecx, dword ptr [r15 + rbp*4]
1804ce1d4  test    r13d, ecx
1804ce1d7  je      0x1804ce3e1
1804ce1dd  mov     rax, qword ptr [rsi + 0xe8]
1804ce1e4  mov     r8, qword ptr [rsi + 0x90]
1804ce1eb  movzx   r9d, cx
1804ce1ef  mov     ecx, r9d
1804ce1f2  lea     rdi, [r8 + r9*8]
1804ce1f6  and     ecx, 0x3f
1804ce1f9  bts     rax, rcx
1804ce1fd  mov     qword ptr [rsi + 0xe8], rax
1804ce204  lea     ecx, [r9 - 0x4c11db7]
1804ce20b  mov     eax, ecx
1804ce20d  mov     edx, ecx
1804ce20f  ror     eax, 0x12
1804ce212  xor     edx, r9d
1804ce215  sub     edx, eax
1804ce217  ror     ecx, 0xd
1804ce21a  mov     rax, qword ptr [rsi + 0xf0]
1804ce221  xor     ecx, edx
1804ce223  ror     edx, 0x13
1804ce226  sub     ecx, edx
1804ce228  and     ecx, 0x3f
1804ce22b  bts     rax, rcx
1804ce22f  mov     qword ptr [rsi + 0xf0], rax
1804ce236  movzx   eax, byte ptr [rdi + 6]
1804ce23a  test    al, al
1804ce23c  jns     0x1804ce3e1
1804ce242  cmp     byte ptr [rdi + 7], 0
1804ce246  jne     0x1804ce3e1
1804ce24c  sub     al, 0xfd
1804ce24e  cmp     al, 1
1804ce250  jbe     0x1804ce32a
1804ce256  cmp     byte ptr [rdi + 5], 0x5b
1804ce25a  jne     0x1804ce2a6
1804ce25c  cmp     word ptr [rdi + 2], r10w
1804ce261  jne     0x1804ce2a6
1804ce263  mov     eax, dword ptr [rsi + 0xc8]
1804ce269  lea     rcx, [r8 + rax*8]
1804ce26d  cmp     rcx, rdi
1804ce270  jbe     0x1804ce296
1804ce272  movzx   eax, word ptr [rcx]
1804ce275  cmp     eax, r9d
1804ce278  je      0x1804ce283
1804ce27a  movzx   eax, word ptr [rcx + 2]
1804ce27e  cmp     eax, r9d
1804ce281  jne     0x1804ce28d
1804ce283  movzx   eax, byte ptr [rcx + 6]
1804ce287  sub     al, 0xfd
1804ce289  cmp     al, 1
1804ce28b  ja      0x1804ce2a6
1804ce28d  sub     rcx, 8
1804ce291  cmp     rcx, rdi
1804ce294  ja      0x1804ce272
1804ce296  movzx   edx, word ptr [rdi]
1804ce299  mov     rcx, rsi
1804ce29c  call    0x1804ce420
1804ce2a1  jmp     0x1804ce3d5
1804ce2a6  movzx   eax, byte ptr [rdi + 4]
1804ce2aa  mov     r8d, 0xffff0000
1804ce2b0  and     al, 0x1f
1804ce2b2  sub     al, 0xd
1804ce2b4  cmp     al, 1
1804ce2b6  cmova   r8d, r11d
1804ce2ba  test    dword ptr [rsi + 0xa8], r8d
1804ce2c1  jne     0x1804ce2f1
1804ce2c3  cmp     r8d, 0xffff0000
1804ce2ca  jne     0x1804ce2e1
1804ce2cc  mov     ecx, 0x10
1804ce2d1  mov     eax, ecx
1804ce2d3  cmp     word ptr [rsi + rax*4], r13w
1804ce2d8  jb      0x1804ce2f1
1804ce2da  inc     ecx
1804ce2dc  cmp     ecx, 0x20
1804ce2df  jb      0x1804ce2d1
1804ce2e1  mov     rdx, rdi
1804ce2e4  mov     rcx, rsi
1804ce2e7  call    0x1804d2290
1804ce2ec  jmp     0x1804ce3d5
1804ce2f1  mov     edx, r9d
1804ce2f4  mov     rcx, rsi
1804ce2f7  call    0x1804d1420
1804ce2fc  test    byte ptr [rdi + 4], 0x40
1804ce300  jne     0x1804ce311
1804ce302  mov     ecx, dword ptr [rsi + 0xb0]
1804ce308  bts     ecx, eax
1804ce30b  mov     dword ptr [rsi + 0xb0], ecx
1804ce311  mov     rax, qword ptr [rsi + 0x88]
1804ce318  cmp     qword ptr [rsi + 0x80], rax
1804ce31f  jb      0x1804ce40a
1804ce325  jmp     0x1804ce3d5
1804ce32a  cmp     byte ptr [rdi + 5], 0x54
1804ce32e  mov     byte ptr [rdi + 6], 0xfd
1804ce332  jne     0x1804ce345
1804ce334  movzx   edx, word ptr [rdi + 2]
1804ce338  mov     rcx, rsi
1804ce33b  call    0x1804ce420
1804ce340  jmp     0x1804ce3d5
1804ce345  mov     ecx, dword ptr [rsi + 0xd4]
1804ce34b  mov     rax, qword ptr [rsi + 0x90]
1804ce352  dec     ecx
1804ce354  lea     rbx, [rax + rcx*8]
1804ce358  cmp     rbx, rdi
1804ce35b  jbe     0x1804ce3e1
1804ce361  cmp     byte ptr [rbx + 6], 0xfe
1804ce365  jne     0x1804ce3cc
1804ce367  movzx   eax, byte ptr [rbx + 7]
1804ce36b  cmp     al, 0xff
1804ce36d  jne     0x1804ce3b0
1804ce36f  movzx   ecx, byte ptr [rbx + 5]
1804ce373  lea     eax, [rcx - 0x4a]
1804ce376  cmp     al, 1
1804ce378  jbe     0x1804ce382
1804ce37a  sub     cl, 0x4d
1804ce37d  cmp     cl, 1
1804ce380  ja      0x1804ce3cc
1804ce382  movzx   eax, word ptr [rbx]
1804ce385  mov     rdx, qword ptr [rsi + 0x90]
1804ce38c  lea     rcx, [rdx + rax*8]
1804ce390  movzx   eax, byte ptr [rdx + rax*8 + 5]
1804ce395  sub     al, 0x38
1804ce397  cmp     al, 1
1804ce399  ja      0x1804ce3a2
1804ce39b  movzx   eax, word ptr [rcx]
1804ce39e  lea     rcx, [rdx + rax*8]
1804ce3a2  movzx   eax, word ptr [rcx]
1804ce3a5  lea     rcx, [rdx + rax*8]
1804ce3a9  xor     eax, eax
1804ce3ab  cmp     rcx, rdi
1804ce3ae  jmp     0x1804ce3b9
1804ce3b0  lea     rcx, [rdi + rax*8]
1804ce3b4  xor     eax, eax
1804ce3b6  cmp     rcx, rbx
1804ce3b9  sete    al
1804ce3bc  test    eax, eax
1804ce3be  je      0x1804ce3cc
1804ce3c0  movzx   edx, word ptr [rbx + 2]
1804ce3c4  mov     rcx, rsi
1804ce3c7  call    0x1804ce420
1804ce3cc  sub     rbx, 8
1804ce3d0  cmp     rbx, rdi
1804ce3d3  ja      0x1804ce361
1804ce3d5  mov     r10d, 0x1d3
1804ce3db  mov     r11d, 0xffe7
1804ce3e1  inc     ebp
1804ce3e3  cmp     ebp, r14d
1804ce3e6  jb      0x1804ce1d0
1804ce3ec  mov     rdi, qword ptr [rsp + 0x48]
1804ce3f1  mov     rbx, qword ptr [rsp + 0x40]
1804ce3f6  mov     r13, qword ptr [rsp + 0x50]
; fragment 0x4ce3fb..0x4ce40a
1804ce3fb  mov     rbp, qword ptr [rsp + 0x58]
1804ce400  add     rsp, 0x20
1804ce404  pop     r15
1804ce406  pop     r14
1804ce408  pop     rsi
1804ce409  ret     
; fragment 0x4ce40a..0x4ce413
1804ce40a  mov     rcx, rsi
1804ce40d  call    0x1804ccb30
1804ce412  int3    
