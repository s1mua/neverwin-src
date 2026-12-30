; rva start 0x3f6e67 end 0x3f6efc size 149
1803f6e67  movsxd  rax, dword ptr [rdi]
1803f6e6a  mov     rcx, r14
1803f6e6d  imul    r8, rax, 0x1c
1803f6e71  call    0x180540530
1803f6e76  mov     r8, qword ptr [rdi + 8]
1803f6e7a  test    r8, r8
1803f6e7d  je      0x1803f6ee3
1803f6e7f  test    rbx, rbx
1803f6e82  je      0x1803f6ee3
1803f6e84  movsx   rcx, word ptr [rbx + 0x29bc]
1803f6e8c  lea     rdx, [rbx + 0x29c0]
1803f6e93  mov     r9d, dword ptr [rbx + 4]
1803f6e97  lea     rdx, [rdx + rcx*8]
1803f6e9b  cmp     dword ptr [rdx], r9d
1803f6e9e  je      0x1803f6ed9
1803f6ea0  inc     ecx
1803f6ea2  mov     eax, 0x2aaaaaab
1803f6ea7  imul    ecx
1803f6ea9  mov     eax, edx
1803f6eab  shr     eax, 0x1f
1803f6eae  add     edx, eax
1803f6eb0  lea     eax, [rdx + rdx*2]
1803f6eb3  add     eax, eax
1803f6eb5  lea     rdx, [rbx + 0x29c0]
1803f6ebc  sub     ecx, eax
1803f6ebe  mov     word ptr [rbx + 0x29bc], cx
1803f6ec5  xor     eax, eax
1803f6ec7  movsx   rcx, cx
1803f6ecb  lea     rdx, [rdx + rcx*8]
1803f6ecf  mov     dword ptr [rdx], r9d
1803f6ed2  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6ed9  inc     word ptr [rdx + 6]
1803f6edd  inc     dword ptr [rbx + 0x29b8]
1803f6ee3  mov     rcx, r8
1803f6ee6  call    0x180511940
1803f6eeb  mov     rbx, qword ptr [rsp + 0x30]
1803f6ef0  mov     qword ptr [rdi + 8], r14
1803f6ef4  mov     r14, qword ptr [rsp + 0x40]
1803f6ef9  mov     dword ptr [rdi + 4], esi
