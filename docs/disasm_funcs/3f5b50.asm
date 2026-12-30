; rva start 0x3f5b50 end 0x3f5c23 size 211 fragments 1
1803f5b50  mov     qword ptr [rsp + 8], rbx
1803f5b55  push    rdi
1803f5b56  sub     rsp, 0x20
1803f5b5a  xor     ebx, ebx
1803f5b5c  mov     rdi, rcx
1803f5b5f  cmp     dword ptr [rcx], ebx
1803f5b61  jle     0x1803f5b86
1803f5b63  nop     dword ptr [rax]
1803f5b67  nop     word ptr [rax + rax]
1803f5b70  movsxd  rax, ebx
1803f5b73  imul    rcx, rax, 0x58
1803f5b77  add     rcx, qword ptr [rdi + 8]
1803f5b7b  call    0x1803f5870
1803f5b80  inc     ebx
1803f5b82  cmp     ebx, dword ptr [rdi]
1803f5b84  jl      0x1803f5b70
1803f5b86  mov     r9, qword ptr [rdi + 8]
1803f5b8a  test    r9, r9
1803f5b8d  je      0x1803f5c18
1803f5b93  mov     r8, qword ptr [rip + 0x8aaeb6] ; rva 0xca0a50
1803f5b9a  mov     qword ptr [rdi], 0
1803f5ba1  test    r8, r8
1803f5ba4  je      0x1803f5c08
1803f5ba6  movsx   rcx, word ptr [r8 + 0x29bc]
1803f5bae  lea     rdx, [r8 + 0x29c0]
1803f5bb5  mov     r10d, dword ptr [r8 + 4]
1803f5bb9  lea     rdx, [rdx + rcx*8]
1803f5bbd  cmp     dword ptr [rdx], r10d
1803f5bc0  je      0x1803f5bfd
1803f5bc2  inc     ecx
1803f5bc4  mov     eax, 0x2aaaaaab
1803f5bc9  imul    ecx
1803f5bcb  mov     eax, edx
1803f5bcd  shr     eax, 0x1f
1803f5bd0  add     edx, eax
1803f5bd2  lea     eax, [rdx + rdx*2]
1803f5bd5  add     eax, eax
1803f5bd7  lea     rdx, [r8 + 0x29c0]
1803f5bde  sub     ecx, eax
1803f5be0  mov     word ptr [r8 + 0x29bc], cx
1803f5be8  xor     eax, eax
1803f5bea  movsx   rcx, cx
1803f5bee  lea     rdx, [rdx + rcx*8]
1803f5bf2  mov     dword ptr [rdx], r10d
1803f5bf5  mov     dword ptr [r8 + rcx*8 + 0x29c4], eax
1803f5bfd  inc     word ptr [rdx + 6]
1803f5c01  inc     dword ptr [r8 + 0x29b8]
1803f5c08  mov     rcx, r9
1803f5c0b  call    0x180511940
1803f5c10  mov     qword ptr [rdi + 8], 0
1803f5c18  mov     rbx, qword ptr [rsp + 0x30]
1803f5c1d  add     rsp, 0x20
1803f5c21  pop     rdi
1803f5c22  ret     
