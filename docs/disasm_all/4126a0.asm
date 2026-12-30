; rva start 0x4126a0 end 0x412731 size 145
1804126a0  mov     qword ptr [rsp + 0x20], rbx
1804126a5  push    rsi
1804126a6  push    rdi
1804126a7  push    r14
1804126a9  sub     rsp, 0x20
1804126ad  mov     rsi, qword ptr [rip + 0x88e39c] ; rva 0xca0a50
1804126b4  xor     ebx, ebx
1804126b6  mov     r14d, edx
1804126b9  mov     edi, ecx
1804126bb  mov     rax, qword ptr [rsi + 0x27e0]
1804126c2  test    rax, rax
1804126c5  lea     r8, [rax + 4]
1804126c9  cmovne  rbx, r8
1804126cd  test    rbx, rbx
1804126d0  je      0x180412725
1804126d2  cmp     dword ptr [rbx], edi
1804126d4  je      0x1804126f7
1804126d6  movsxd  rcx, dword ptr [rbx - 4]
1804126da  movsxd  rax, dword ptr [rsi + 0x27d8]
1804126e1  add     rcx, rbx
1804126e4  xor     ebx, ebx
1804126e6  add     rax, r8
1804126e9  cmp     rcx, rax
1804126ec  cmovne  rbx, rcx
1804126f0  test    rbx, rbx
1804126f3  jne     0x1804126d2
1804126f5  jmp     0x180412725
1804126f7  movsx   r9d, word ptr [rbx + 0xe]
1804126fc  cmp     r9d, r14d
1804126ff  jl      0x18041271f
180412701  mov     r8d, r14d
180412704  mov     edx, edi
180412706  mov     rcx, rbx
180412709  call    0x180412560
18041270e  mov     rax, rbx
180412711  mov     rbx, qword ptr [rsp + 0x58]
180412716  add     rsp, 0x20
18041271a  pop     r14
18041271c  pop     rdi
18041271d  pop     rsi
18041271e  ret     
18041271f  mov     dword ptr [rbx], 0
180412725  mov     ecx, dword ptr [rsi + 0x27dc]
18041272b  mov     ebx, r14d
18041272e  shl     ebx, 4
