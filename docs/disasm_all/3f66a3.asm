; rva start 0x3f66a3 end 0x3f6749 size 166
1803f66a3  movsxd  rax, dword ptr [rbx]
1803f66a6  mov     rcx, r15
1803f66a9  imul    r8, rax, 0x88
1803f66b0  call    0x180540530
1803f66b5  mov     r8, qword ptr [rbx + 8]
1803f66b9  test    r8, r8
1803f66bc  je      0x1803f6722
1803f66be  test    rdi, rdi
1803f66c1  je      0x1803f6722
1803f66c3  movsx   rcx, word ptr [rdi + 0x29bc]
1803f66cb  lea     rdx, [rdi + 0x29c0]
1803f66d2  mov     r9d, dword ptr [rdi + 4]
1803f66d6  lea     rdx, [rdx + rcx*8]
1803f66da  cmp     dword ptr [rdx], r9d
1803f66dd  je      0x1803f6718
1803f66df  inc     ecx
1803f66e1  mov     eax, 0x2aaaaaab
1803f66e6  imul    ecx
1803f66e8  mov     eax, edx
1803f66ea  shr     eax, 0x1f
1803f66ed  add     edx, eax
1803f66ef  lea     eax, [rdx + rdx*2]
1803f66f2  add     eax, eax
1803f66f4  lea     rdx, [rdi + 0x29c0]
1803f66fb  sub     ecx, eax
1803f66fd  mov     word ptr [rdi + 0x29bc], cx
1803f6704  xor     eax, eax
1803f6706  movsx   rcx, cx
1803f670a  lea     rdx, [rdx + rcx*8]
1803f670e  mov     dword ptr [rdx], r9d
1803f6711  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f6718  inc     word ptr [rdx + 6]
1803f671c  inc     dword ptr [rdi + 0x29b8]
1803f6722  mov     rcx, r8
1803f6725  call    0x180511940
1803f672a  mov     rdi, qword ptr [rsp + 0x48]
1803f672f  mov     qword ptr [rbx + 8], r15
1803f6733  mov     r15, qword ptr [rsp + 0x20]
1803f6738  mov     dword ptr [rbx + 4], ebp
1803f673b  mov     rbp, qword ptr [rsp + 0x40]
1803f6740  mov     dword ptr [rbx], esi
1803f6742  add     rsp, 0x28
1803f6746  pop     rsi
1803f6747  pop     rbx
1803f6748  ret     
