; rva start 0x50e7a4 end 0x50e834 size 144 fragments 1
18050e7a4  mov     qword ptr [rsp + 8], rbx
18050e7a9  mov     qword ptr [rsp + 0x10], rsi
18050e7ae  push    rdi
18050e7af  sub     rsp, 0x20
18050e7b3  mov     esi, edx
18050e7b5  mov     rbx, rcx
18050e7b8  cmp     edx, 1
18050e7bb  jne     0x18050e7ef
18050e7bd  mov     rdx, qword ptr [rcx + 0x60]
18050e7c1  add     rcx, 8
18050e7c5  call    0x18050a568
18050e7ca  movzx   ecx, ax
18050e7cd  mov     rax, qword ptr [rbx + 0x18]
18050e7d1  cmp     rax, qword ptr [rbx + 8]
18050e7d5  je      0x18050e7ef
18050e7d7  cmp     rax, qword ptr [rbx + 0x10]
18050e7db  jne     0x18050e7e7
18050e7dd  mov     edx, 0xffff
18050e7e2  cmp     cx, dx
18050e7e5  je      0x18050e7ef
18050e7e7  add     rax, -2
18050e7eb  mov     qword ptr [rbx + 0x18], rax
18050e7ef  lea     rcx, [rbx + 0x20]
18050e7f3  call    0x18050d4fc
18050e7f8  sub     rax, 1
18050e7fc  je      0x18050e817
18050e7fe  cmp     rax, 1
18050e802  je      0x18050e808
18050e804  xor     al, al
18050e806  jmp     0x18050e824
18050e808  xor     r8d, r8d
18050e80b  mov     edx, esi
18050e80d  mov     rcx, rbx
18050e810  call    0x18050a2b8
18050e815  jmp     0x18050e824
18050e817  xor     r8d, r8d
18050e81a  mov     edx, esi
18050e81c  mov     rcx, rbx
18050e81f  call    0x180509b74
18050e824  mov     rbx, qword ptr [rsp + 0x30]
18050e829  mov     rsi, qword ptr [rsp + 0x38]
18050e82e  add     rsp, 0x20
18050e832  pop     rdi
18050e833  ret     
