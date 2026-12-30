; rva start 0x3f5993 end 0x3f5a2c size 153
1803f5993  movsxd  rax, dword ptr [rbx]
1803f5996  mov     rcx, r15
1803f5999  lea     r8, [rax + rax*4]
1803f599d  shl     r8, 4
1803f59a1  call    0x180540530
1803f59a6  mov     r8, qword ptr [rbx + 8]
1803f59aa  test    r8, r8
1803f59ad  je      0x1803f5a13
1803f59af  test    rdi, rdi
1803f59b2  je      0x1803f5a13
1803f59b4  movsx   rcx, word ptr [rdi + 0x29bc]
1803f59bc  lea     rdx, [rdi + 0x29c0]
1803f59c3  mov     r9d, dword ptr [rdi + 4]
1803f59c7  lea     rdx, [rdx + rcx*8]
1803f59cb  cmp     dword ptr [rdx], r9d
1803f59ce  je      0x1803f5a09
1803f59d0  inc     ecx
1803f59d2  mov     eax, 0x2aaaaaab
1803f59d7  imul    ecx
1803f59d9  mov     eax, edx
1803f59db  shr     eax, 0x1f
1803f59de  add     edx, eax
1803f59e0  lea     eax, [rdx + rdx*2]
1803f59e3  add     eax, eax
1803f59e5  lea     rdx, [rdi + 0x29c0]
1803f59ec  sub     ecx, eax
1803f59ee  mov     word ptr [rdi + 0x29bc], cx
1803f59f5  xor     eax, eax
1803f59f7  movsx   rcx, cx
1803f59fb  lea     rdx, [rdx + rcx*8]
1803f59ff  mov     dword ptr [rdx], r9d
1803f5a02  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f5a09  inc     word ptr [rdx + 6]
1803f5a0d  inc     dword ptr [rdi + 0x29b8]
1803f5a13  mov     rcx, r8
1803f5a16  call    0x180511940
1803f5a1b  mov     rdi, qword ptr [rsp + 0x40]
1803f5a20  mov     qword ptr [rbx + 8], r15
1803f5a24  mov     r15, qword ptr [rsp + 0x50]
1803f5a29  mov     dword ptr [rbx + 4], esi
