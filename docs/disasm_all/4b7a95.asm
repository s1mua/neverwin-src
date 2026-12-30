; rva start 0x4b7a95 end 0x4b7b14 size 127
1804b7a95  mov     qword ptr [rsp + 0x30], rsi
1804b7a9a  shl     eax, cl
1804b7a9c  mov     edx, eax
1804b7a9e  neg     edx
1804b7aa0  or      edx, eax
1804b7aa2  and     edx, r9d
1804b7aa5  bsf     eax, edx
1804b7aa8  mov     edx, eax
1804b7aaa  shl     rdx, 4
1804b7aae  mov     ecx, eax
1804b7ab0  add     r10, rdx
1804b7ab3  mov     r9, qword ptr [rdx + rbx + 0x48]
1804b7ab8  mov     rax, qword ptr [r9 + 0x10]
1804b7abc  lea     rsi, [r9 + 0x10]
1804b7ac0  cmp     r10, rax
1804b7ac3  jne     0x1804b7ace
1804b7ac5  btr     r8d, ecx
1804b7ac9  mov     dword ptr [rbx], r8d
1804b7acc  jmp     0x1804b7ad7
1804b7ace  mov     qword ptr [rdx + rbx + 0x48], rax
1804b7ad3  mov     qword ptr [rax + 0x18], r10
1804b7ad7  lea     rdx, [rcx*8]
1804b7adf  sub     rdx, rdi
1804b7ae2  cmp     rdx, 0x20
1804b7ae6  jae     0x1804b7b14
1804b7ae8  lea     rcx, [rcx*8]
1804b7af0  mov     rax, rcx
1804b7af3  or      rax, 3
1804b7af7  mov     qword ptr [r9 + 8], rax
1804b7afb  mov     rax, rsi
1804b7afe  mov     rsi, qword ptr [rsp + 0x30]
1804b7b03  or      qword ptr [rcx + r9 + 8], 1
1804b7b09  mov     rbx, qword ptr [rsp + 0x38]
1804b7b0e  add     rsp, 0x20
1804b7b12  pop     rdi
1804b7b13  ret     
