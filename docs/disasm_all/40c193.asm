; rva start 0x40c193 end 0x40c22c size 153
18040c193  movsxd  rax, dword ptr [rdi]
18040c196  mov     rcx, r15
18040c199  lea     r8, [rax + rax*4]
18040c19d  shl     r8, 5
18040c1a1  call    0x180540530
18040c1a6  mov     r8, qword ptr [rdi + 8]
18040c1aa  test    r8, r8
18040c1ad  je      0x18040c213
18040c1af  test    rbx, rbx
18040c1b2  je      0x18040c213
18040c1b4  movsx   rcx, word ptr [rbx + 0x29bc]
18040c1bc  lea     rdx, [rbx + 0x29c0]
18040c1c3  mov     r9d, dword ptr [rbx + 4]
18040c1c7  lea     rdx, [rdx + rcx*8]
18040c1cb  cmp     dword ptr [rdx], r9d
18040c1ce  je      0x18040c209
18040c1d0  inc     ecx
18040c1d2  mov     eax, 0x2aaaaaab
18040c1d7  imul    ecx
18040c1d9  mov     eax, edx
18040c1db  shr     eax, 0x1f
18040c1de  add     edx, eax
18040c1e0  lea     eax, [rdx + rdx*2]
18040c1e3  add     eax, eax
18040c1e5  lea     rdx, [rbx + 0x29c0]
18040c1ec  sub     ecx, eax
18040c1ee  mov     word ptr [rbx + 0x29bc], cx
18040c1f5  xor     eax, eax
18040c1f7  movsx   rcx, cx
18040c1fb  lea     rdx, [rdx + rcx*8]
18040c1ff  mov     dword ptr [rdx], r9d
18040c202  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
18040c209  inc     word ptr [rdx + 6]
18040c20d  inc     dword ptr [rbx + 0x29b8]
18040c213  mov     rcx, r8
18040c216  call    0x180511940
18040c21b  mov     rbx, qword ptr [rsp + 0x40]
18040c220  mov     qword ptr [rdi + 8], r15
18040c224  mov     r15, qword ptr [rsp + 0x50]
18040c229  mov     dword ptr [rdi + 4], esi
