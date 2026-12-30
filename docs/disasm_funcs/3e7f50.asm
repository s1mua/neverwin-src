; rva start 0x3e7f50 end 0x3e811c size 460 fragments 3
; fragment 0x3e7f50..0x3e7fa5
1803e7f50  mov     qword ptr [rsp + 0x18], rbx
1803e7f55  mov     qword ptr [rsp + 0x20], rsi
1803e7f5a  push    rdi
1803e7f5b  sub     rsp, 0x20
1803e7f5f  mov     rbx, qword ptr [rip + 0x8b8aea] ; rva 0xca0a50
1803e7f66  mov     esi, ecx
1803e7f68  mov     dword ptr [rbx + 0x2070], ecx
1803e7f6e  lea     rdi, [rbx + 0x2090]
1803e7f75  mov     ecx, dword ptr [rbx + 0x2094]
1803e7f7b  test    ecx, ecx
1803e7f7d  jns     0x1803e7f97
1803e7f7f  mov     eax, ecx
1803e7f81  cdq     
1803e7f82  sub     eax, edx
1803e7f84  xor     edx, edx
1803e7f86  sar     eax, 1
1803e7f88  add     ecx, eax
1803e7f8a  test    ecx, ecx
1803e7f8c  cmovg   edx, ecx
1803e7f8f  mov     rcx, rdi
1803e7f92  call    0x18000ba20
1803e7f97  mov     dword ptr [rdi], 0
1803e7f9d  test    esi, esi
1803e7f9f  je      0x1803e810c
; fragment 0x3e7fa5..0x3e810c
1803e7fa5  mov     qword ptr [rsp + 0x30], rbp
1803e7faa  mov     qword ptr [rsp + 0x38], r14
1803e7faf  cmp     esi, dword ptr [rbx + 0x1ea4]
1803e7fb5  jne     0x1803e803d
1803e7fbb  mov     esi, dword ptr [rbx + 0x1ff0]
1803e7fc1  mov     edx, 0
1803e7fc6  sub     esi, 1
1803e7fc9  js      0x1803e807e
1803e7fcf  nop     
1803e7fd0  mov     rax, qword ptr [rbx + 0x14f8]
1803e7fd7  mov     r14, qword ptr [rbx + 0x1ff8]
1803e7fde  mov     ecx, dword ptr [rax + 0x10]
1803e7fe1  cmp     dword ptr [r14 + rsi*8 + 4], ecx
1803e7fe6  jne     0x1803e807e
1803e7fec  mov     ecx, dword ptr [rbx + 0x2094]
1803e7ff2  cmp     edx, ecx
1803e7ff4  jne     0x1803e8020
1803e7ff6  lea     r8d, [rdx + 1]
1803e7ffa  test    ecx, ecx
1803e7ffc  je      0x1803e8009
1803e7ffe  mov     eax, ecx
1803e8000  cdq     
1803e8001  sub     eax, edx
1803e8003  sar     eax, 1
1803e8005  add     eax, ecx
1803e8007  jmp     0x1803e800e
1803e8009  mov     eax, 8
1803e800e  cmp     eax, r8d
1803e8011  mov     rcx, rdi
1803e8014  cmovg   r8d, eax
1803e8018  mov     edx, r8d
1803e801b  call    0x18000ba20
1803e8020  movsxd  rdx, dword ptr [rdi]
1803e8023  mov     rax, qword ptr [r14 + rsi*8]
1803e8027  mov     rcx, qword ptr [rbx + 0x2098]
1803e802e  mov     qword ptr [rcx + rdx*8], rax
1803e8032  inc     dword ptr [rdi]
1803e8034  sub     esi, 1
1803e8037  mov     edx, dword ptr [rdi]
1803e8039  jns     0x1803e7fd0
1803e803b  jmp     0x1803e807e
1803e803d  mov     rax, qword ptr [rbx + 0x2068]
1803e8044  cmp     esi, dword ptr [rax + 0x428]
1803e804a  jne     0x1803e8102
1803e8050  cmp     dword ptr [rbx + 0x2094], 0
1803e8057  mov     ebp, dword ptr [rax + 0x10]
1803e805a  jne     0x1803e8069
1803e805c  mov     edx, 8
1803e8061  mov     rcx, rdi
1803e8064  call    0x18000ba20
1803e8069  movsxd  rcx, dword ptr [rdi]
1803e806c  mov     rax, qword ptr [rbx + 0x2098]
1803e8073  mov     dword ptr [rax + rcx*8], esi
1803e8076  mov     dword ptr [rax + rcx*8 + 4], ebp
1803e807a  inc     dword ptr [rdi]
1803e807c  mov     edx, dword ptr [rdi]
1803e807e  mov     rax, qword ptr [rbx + 0x2068]
1803e8085  mov     rsi, qword ptr [rax + 0x3e0]
1803e808c  test    rsi, rsi
1803e808f  je      0x1803e8102
1803e8091  nop     dword ptr [rax]
1803e8095  nop     word ptr [rax + rax]
1803e80a0  mov     ecx, dword ptr [rbx + 0x2094]
1803e80a6  mov     ebp, dword ptr [rsi + 0x428]
1803e80ac  mov     r14d, dword ptr [rsi + 0x10]
1803e80b0  cmp     edx, ecx
1803e80b2  jne     0x1803e80de
1803e80b4  lea     r8d, [rdx + 1]
1803e80b8  test    ecx, ecx
1803e80ba  je      0x1803e80c7
1803e80bc  mov     eax, ecx
1803e80be  cdq     
1803e80bf  sub     eax, edx
1803e80c1  sar     eax, 1
1803e80c3  add     eax, ecx
1803e80c5  jmp     0x1803e80cc
1803e80c7  mov     eax, 8
1803e80cc  cmp     eax, r8d
1803e80cf  mov     rcx, rdi
1803e80d2  cmovg   r8d, eax
1803e80d6  mov     edx, r8d
1803e80d9  call    0x18000ba20
1803e80de  movsxd  rcx, dword ptr [rdi]
1803e80e1  mov     rax, qword ptr [rbx + 0x2098]
1803e80e8  mov     dword ptr [rax + rcx*8], ebp
1803e80eb  mov     dword ptr [rax + rcx*8 + 4], r14d
1803e80f0  mov     edx, dword ptr [rdi]
1803e80f2  inc     edx
1803e80f4  mov     dword ptr [rdi], edx
1803e80f6  mov     rsi, qword ptr [rsi + 0x3e0]
1803e80fd  test    rsi, rsi
1803e8100  jne     0x1803e80a0
1803e8102  mov     rbp, qword ptr [rsp + 0x30]
1803e8107  mov     r14, qword ptr [rsp + 0x38]
; fragment 0x3e810c..0x3e811c
1803e810c  mov     rbx, qword ptr [rsp + 0x40]
1803e8111  mov     rsi, qword ptr [rsp + 0x48]
1803e8116  add     rsp, 0x20
1803e811a  pop     rdi
1803e811b  ret     
