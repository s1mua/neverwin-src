; rva start 0x40bf24 end 0x40bfc7 size 163
18040bf24  movsxd  r8, dword ptr [rbx]
18040bf27  mov     rcx, r15
18040bf2a  shl     r8, 2
18040bf2e  call    0x180540530
18040bf33  mov     r8, qword ptr [rbx + 8]
18040bf37  test    r8, r8
18040bf3a  je      0x18040bfa0
18040bf3c  test    rdi, rdi
18040bf3f  je      0x18040bfa0
18040bf41  movsx   rcx, word ptr [rdi + 0x29bc]
18040bf49  lea     rdx, [rdi + 0x29c0]
18040bf50  mov     r9d, dword ptr [rdi + 4]
18040bf54  lea     rdx, [rdx + rcx*8]
18040bf58  cmp     dword ptr [rdx], r9d
18040bf5b  je      0x18040bf96
18040bf5d  inc     ecx
18040bf5f  mov     eax, 0x2aaaaaab
18040bf64  imul    ecx
18040bf66  mov     eax, edx
18040bf68  shr     eax, 0x1f
18040bf6b  add     edx, eax
18040bf6d  lea     eax, [rdx + rdx*2]
18040bf70  add     eax, eax
18040bf72  lea     rdx, [rdi + 0x29c0]
18040bf79  sub     ecx, eax
18040bf7b  mov     word ptr [rdi + 0x29bc], cx
18040bf82  xor     eax, eax
18040bf84  movsx   rcx, cx
18040bf88  lea     rdx, [rdx + rcx*8]
18040bf8c  mov     dword ptr [rdx], r9d
18040bf8f  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
18040bf96  inc     word ptr [rdx + 6]
18040bf9a  inc     dword ptr [rdi + 0x29b8]
18040bfa0  mov     rcx, r8
18040bfa3  call    0x180511940
18040bfa8  mov     rdi, qword ptr [rsp + 0x48]
18040bfad  mov     qword ptr [rbx + 8], r15
18040bfb1  mov     r15, qword ptr [rsp + 0x20]
18040bfb6  mov     dword ptr [rbx + 4], ebp
18040bfb9  mov     rbp, qword ptr [rsp + 0x40]
18040bfbe  mov     dword ptr [rbx], esi
18040bfc0  add     rsp, 0x28
18040bfc4  pop     rsi
18040bfc5  pop     rbx
18040bfc6  ret     
