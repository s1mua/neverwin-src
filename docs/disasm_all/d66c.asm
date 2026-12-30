; rva start 0xd66c end 0xd70b size 159
18000d66c  movsxd  r8, dword ptr [rbx]
18000d66f  mov     rcx, r15
18000d672  call    0x180540530
18000d677  mov     r8, qword ptr [rbx + 8]
18000d67b  test    r8, r8
18000d67e  je      0x18000d6e4
18000d680  test    rdi, rdi
18000d683  je      0x18000d6e4
18000d685  movsx   rcx, word ptr [rdi + 0x29bc]
18000d68d  lea     rdx, [rdi + 0x29c0]
18000d694  mov     r9d, dword ptr [rdi + 4]
18000d698  lea     rdx, [rdx + rcx*8]
18000d69c  cmp     dword ptr [rdx], r9d
18000d69f  je      0x18000d6da
18000d6a1  inc     ecx
18000d6a3  mov     eax, 0x2aaaaaab
18000d6a8  imul    ecx
18000d6aa  mov     eax, edx
18000d6ac  shr     eax, 0x1f
18000d6af  add     edx, eax
18000d6b1  lea     eax, [rdx + rdx*2]
18000d6b4  add     eax, eax
18000d6b6  lea     rdx, [rdi + 0x29c0]
18000d6bd  sub     ecx, eax
18000d6bf  mov     word ptr [rdi + 0x29bc], cx
18000d6c6  xor     eax, eax
18000d6c8  movsx   rcx, cx
18000d6cc  lea     rdx, [rdx + rcx*8]
18000d6d0  mov     dword ptr [rdx], r9d
18000d6d3  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
18000d6da  inc     word ptr [rdx + 6]
18000d6de  inc     dword ptr [rdi + 0x29b8]
18000d6e4  mov     rcx, r8
18000d6e7  call    0x180511940
18000d6ec  mov     rdi, qword ptr [rsp + 0x48]
18000d6f1  mov     qword ptr [rbx + 8], r15
18000d6f5  mov     r15, qword ptr [rsp + 0x20]
18000d6fa  mov     dword ptr [rbx + 4], ebp
18000d6fd  mov     rbp, qword ptr [rsp + 0x40]
18000d702  mov     dword ptr [rbx], esi
18000d704  add     rsp, 0x28
18000d708  pop     rsi
18000d709  pop     rbx
18000d70a  ret     
