; rva start 0x3f6b87 end 0x3f6c1b size 148
1803f6b87  movsxd  r8, dword ptr [rdi]
1803f6b8a  mov     rcx, r14
1803f6b8d  add     r8, r8
1803f6b90  call    0x180540530
1803f6b95  mov     r8, qword ptr [rdi + 8]
1803f6b99  test    r8, r8
1803f6b9c  je      0x1803f6c02
1803f6b9e  test    rbx, rbx
1803f6ba1  je      0x1803f6c02
1803f6ba3  movsx   rcx, word ptr [rbx + 0x29bc]
1803f6bab  lea     rdx, [rbx + 0x29c0]
1803f6bb2  mov     r9d, dword ptr [rbx + 4]
1803f6bb6  lea     rdx, [rdx + rcx*8]
1803f6bba  cmp     dword ptr [rdx], r9d
1803f6bbd  je      0x1803f6bf8
1803f6bbf  inc     ecx
1803f6bc1  mov     eax, 0x2aaaaaab
1803f6bc6  imul    ecx
1803f6bc8  mov     eax, edx
1803f6bca  shr     eax, 0x1f
1803f6bcd  add     edx, eax
1803f6bcf  lea     eax, [rdx + rdx*2]
1803f6bd2  add     eax, eax
1803f6bd4  lea     rdx, [rbx + 0x29c0]
1803f6bdb  sub     ecx, eax
1803f6bdd  mov     word ptr [rbx + 0x29bc], cx
1803f6be4  xor     eax, eax
1803f6be6  movsx   rcx, cx
1803f6bea  lea     rdx, [rdx + rcx*8]
1803f6bee  mov     dword ptr [rdx], r9d
1803f6bf1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6bf8  inc     word ptr [rdx + 6]
1803f6bfc  inc     dword ptr [rbx + 0x29b8]
1803f6c02  mov     rcx, r8
1803f6c05  call    0x180511940
1803f6c0a  mov     rbx, qword ptr [rsp + 0x30]
1803f6c0f  mov     qword ptr [rdi + 8], r14
1803f6c13  mov     r14, qword ptr [rsp + 0x40]
1803f6c18  mov     dword ptr [rdi + 4], esi
