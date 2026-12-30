; rva start 0x3f5d80 end 0x3f5e65 size 229 fragments 1
1803f5d80  push    rbx
1803f5d82  push    rbp
1803f5d83  push    rsi
1803f5d84  push    rdi
1803f5d85  sub     rsp, 0x28
1803f5d89  xor     ebp, ebp
1803f5d8b  mov     rbx, rcx
1803f5d8e  mov     edi, ebp
1803f5d90  cmp     dword ptr [rcx + 0x10], ebp
1803f5d93  jle     0x1803f5dcb
1803f5d95  nop     word ptr [rax + rax]
1803f5da0  mov     rax, qword ptr [rbx + 0x18]
1803f5da4  movsxd  rcx, edi
1803f5da7  add     rcx, rcx
1803f5daa  movsxd  rdx, dword ptr [rax + rcx*8 + 8]
1803f5daf  cmp     edx, -1
1803f5db2  je      0x1803f5dc4
1803f5db4  imul    rcx, rdx, 0x250
1803f5dbb  add     rcx, qword ptr [rbx + 8]
1803f5dbf  call    0x1803f6c30
1803f5dc4  inc     edi
1803f5dc6  cmp     edi, dword ptr [rbx + 0x10]
1803f5dc9  jl      0x1803f5da0
1803f5dcb  lea     rcx, [rbx + 0x10]
1803f5dcf  call    0x1803d6150
1803f5dd4  mov     r9, qword ptr [rbx + 8]
1803f5dd8  test    r9, r9
1803f5ddb  je      0x1803f5e58
1803f5ddd  mov     r8, qword ptr [rip + 0x8aac6c] ; rva 0xca0a50
1803f5de4  mov     qword ptr [rbx], rbp
1803f5de7  test    r8, r8
1803f5dea  je      0x1803f5e4c
1803f5dec  movsx   rcx, word ptr [r8 + 0x29bc]
1803f5df4  lea     rdx, [r8 + 0x29c0]
1803f5dfb  mov     r10d, dword ptr [r8 + 4]
1803f5dff  lea     rdx, [rdx + rcx*8]
1803f5e03  cmp     dword ptr [rdx], r10d
1803f5e06  je      0x1803f5e41
1803f5e08  inc     ecx
1803f5e0a  mov     eax, 0x2aaaaaab
1803f5e0f  imul    ecx
1803f5e11  mov     eax, edx
1803f5e13  shr     eax, 0x1f
1803f5e16  add     edx, eax
1803f5e18  lea     eax, [rdx + rdx*2]
1803f5e1b  add     eax, eax
1803f5e1d  lea     rdx, [r8 + 0x29c0]
1803f5e24  sub     ecx, eax
1803f5e26  mov     word ptr [r8 + 0x29bc], cx
1803f5e2e  movsx   rcx, cx
1803f5e32  lea     rdx, [rdx + rcx*8]
1803f5e36  mov     dword ptr [rdx], r10d
1803f5e39  mov     dword ptr [r8 + rcx*8 + 0x29c4], ebp
1803f5e41  inc     word ptr [rdx + 6]
1803f5e45  inc     dword ptr [r8 + 0x29b8]
1803f5e4c  mov     rcx, r9
1803f5e4f  call    0x180511940
1803f5e54  mov     qword ptr [rbx + 8], rbp
1803f5e58  mov     qword ptr [rbx + 0x20], rbp
1803f5e5c  add     rsp, 0x28
1803f5e60  pop     rdi
1803f5e61  pop     rsi
1803f5e62  pop     rbp
1803f5e63  pop     rbx
1803f5e64  ret     
