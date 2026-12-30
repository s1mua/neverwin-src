; rva start 0x1cd5f0 end 0x1cd6c7 size 215 fragments 1
1801cd5f0  push    rbx
1801cd5f2  push    rbp
1801cd5f3  push    rsi
1801cd5f4  push    rdi
1801cd5f5  sub     rsp, 0x58
1801cd5f9  mov     rsi, r9
1801cd5fc  mov     rbp, r8
1801cd5ff  mov     rdi, rdx
1801cd602  mov     rbx, rcx
1801cd605  lock inc dword ptr [rip + 0xb04494] ; rva 0xcd1aa0
1801cd60c  test    rdx, rdx
1801cd60f  je      0x1801cd63f
1801cd611  mov     eax, dword ptr [rip + 0x7942e9] ; rva 0x961900
1801cd617  test    eax, eax
1801cd619  je      0x1801cd63f
1801cd61b  cmp     byte ptr [rip + 0x78fd8e], 0
1801cd622  je      0x1801cd63f
1801cd624  lea     rcx, [rdx + rax]
1801cd628  call    0x180011200
1801cd62d  lea     ecx, [rax - 1]
1801cd630  cmp     ecx, -3
1801cd633  ja      0x1801cd63f
1801cd635  mov     ecx, dword ptr [rip + 0x794eb5] ; rva 0x9624f0
1801cd63b  cmp     eax, ecx
1801cd63d  je      0x1801cd6b7
1801cd63f  test    rbx, rbx
1801cd642  je      0x1801cd664
1801cd644  cmp     qword ptr [rip + 0x7943ac], 0
1801cd64c  je      0x1801cd664
1801cd64e  mov     rcx, rbx
1801cd651  call    0x18000f3a0
1801cd656  cmp     rax, qword ptr [rip + 0x79439b] ; rva 0x9619f8
1801cd65d  jne     0x1801cd664
1801cd65f  mov     r9b, 1
1801cd662  jmp     0x1801cd667
1801cd664  xor     r9b, r9b
1801cd667  mov     r8, rsi
1801cd66a  mov     rdx, rdi
1801cd66d  lea     rcx, [rsp + 0x30]
1801cd672  call    0x1802b1ea0
1801cd677  nop     
1801cd678  mov     rax, qword ptr [rip + 0xb04451] ; rva 0xcd1ad0
1801cd67f  mov     qword ptr [rsp + 0x20], rax
1801cd684  mov     r9, rsi
1801cd687  mov     r8, rbp
1801cd68a  mov     rdx, rdi
1801cd68d  mov     rcx, rbx
1801cd690  call    0x1803c2f50
1801cd695  test    al, al
1801cd697  jne     0x1801cd6ac
1801cd699  mov     r9, rsi
1801cd69c  mov     r8, rbp
1801cd69f  mov     rdx, rdi
1801cd6a2  mov     rcx, rbx
1801cd6a5  call    qword ptr [rip + 0xb04425] ; rva 0xcd1ad0
1801cd6ab  nop     
1801cd6ac  lea     rcx, [rsp + 0x30]
1801cd6b1  call    0x1802b1fd0
1801cd6b6  nop     
1801cd6b7  lock dec dword ptr [rip + 0xb043e2] ; rva 0xcd1aa0
1801cd6be  add     rsp, 0x58
1801cd6c2  pop     rdi
1801cd6c3  pop     rsi
1801cd6c4  pop     rbp
1801cd6c5  pop     rbx
1801cd6c6  ret     
