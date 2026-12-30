; rva start 0x3a09f0 end 0x3a0ac0 size 208 fragments 1
1803a09f0  mov     qword ptr [rsp + 8], rcx
1803a09f5  push    rbx
1803a09f6  push    rbp
1803a09f7  push    rsi
1803a09f8  push    rdi
1803a09f9  push    r14
1803a09fb  sub     rsp, 0x20
1803a09ff  mov     rdi, rcx
1803a0a02  mov     dword ptr [rsp + 0x58], 1
1803a0a0a  mov     qword ptr [rcx], 0
1803a0a11  mov     qword ptr [rcx + 8], 0
1803a0a19  mov     qword ptr [rcx + 0x10], 0
1803a0a21  mov     dword ptr [rsp + 0x58], 1
1803a0a29  mov     rcx, qword ptr [rip + 0x5c0fa0] ; rva 0x9619d0
1803a0a30  call    0x18000f3a0
1803a0a35  mov     r14, rax
1803a0a38  test    rax, rax
1803a0a3b  je      0x1803a0ab2
1803a0a3d  xor     esi, esi
1803a0a3f  nop     
1803a0a40  mov     edx, esi
1803a0a42  imul    edx, dword ptr [rip + 0x5c0efb] ; rva 0x961944
1803a0a49  mov     ecx, dword ptr [rip + 0x5c0ef1] ; rva 0x961940
1803a0a4f  add     rdx, r14
1803a0a52  add     rcx, rdx
1803a0a55  call    0x18000f3a0
1803a0a5a  mov     rbp, rax
1803a0a5d  lea     rcx, [rax - 0x10000]
1803a0a64  cmp     rcx, -0x10002
1803a0a6b  ja      0x1803a0aab
1803a0a6d  xor     ebx, ebx
1803a0a6f  nop     
1803a0a70  mov     ecx, ebx
1803a0a72  imul    ecx, dword ptr [rip + 0x5c0ecf] ; rva 0x961948
1803a0a79  add     rcx, rbp
1803a0a7c  call    0x18000f3a0
1803a0a81  mov     qword ptr [rsp + 0x60], rax
1803a0a86  add     rax, -0x10000
1803a0a8c  cmp     rax, -0x10002
1803a0a92  ja      0x1803a0aa1
1803a0a94  lea     rdx, [rsp + 0x60]
1803a0a99  mov     rcx, rdi
1803a0a9c  call    0x1800cd6b0
1803a0aa1  inc     ebx
1803a0aa3  cmp     ebx, 0x200
1803a0aa9  jl      0x1803a0a70
1803a0aab  inc     esi
1803a0aad  cmp     esi, 0x40
1803a0ab0  jl      0x1803a0a40
1803a0ab2  mov     rax, rdi
1803a0ab5  add     rsp, 0x20
1803a0ab9  pop     r14
1803a0abb  pop     rdi
1803a0abc  pop     rsi
1803a0abd  pop     rbp
1803a0abe  pop     rbx
1803a0abf  ret     
