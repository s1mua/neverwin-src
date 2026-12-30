; rva start 0x3f6f82 end 0x3f701b size 153
1803f6f82  movsxd  rax, dword ptr [rdi]
1803f6f85  mov     rcx, r14
1803f6f88  lea     r8, [rax + rax*2]
1803f6f8c  shl     r8, 2
1803f6f90  call    0x180540530
1803f6f95  mov     r8, qword ptr [rdi + 8]
1803f6f99  test    r8, r8
1803f6f9c  je      0x1803f7002
1803f6f9e  test    rbx, rbx
1803f6fa1  je      0x1803f7002
1803f6fa3  movsx   rcx, word ptr [rbx + 0x29bc]
1803f6fab  lea     rdx, [rbx + 0x29c0]
1803f6fb2  mov     r9d, dword ptr [rbx + 4]
1803f6fb6  lea     rdx, [rdx + rcx*8]
1803f6fba  cmp     dword ptr [rdx], r9d
1803f6fbd  je      0x1803f6ff8
1803f6fbf  inc     ecx
1803f6fc1  mov     eax, 0x2aaaaaab
1803f6fc6  imul    ecx
1803f6fc8  mov     eax, edx
1803f6fca  shr     eax, 0x1f
1803f6fcd  add     edx, eax
1803f6fcf  lea     eax, [rdx + rdx*2]
1803f6fd2  add     eax, eax
1803f6fd4  lea     rdx, [rbx + 0x29c0]
1803f6fdb  sub     ecx, eax
1803f6fdd  mov     word ptr [rbx + 0x29bc], cx
1803f6fe4  xor     eax, eax
1803f6fe6  movsx   rcx, cx
1803f6fea  lea     rdx, [rdx + rcx*8]
1803f6fee  mov     dword ptr [rdx], r9d
1803f6ff1  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
1803f6ff8  inc     word ptr [rdx + 6]
1803f6ffc  inc     dword ptr [rbx + 0x29b8]
1803f7002  mov     rcx, r8
1803f7005  call    0x180511940
1803f700a  mov     rbx, qword ptr [rsp + 0x30]
1803f700f  mov     qword ptr [rdi + 8], r14
1803f7013  mov     r14, qword ptr [rsp + 0x40]
1803f7018  mov     dword ptr [rdi + 4], ebp
