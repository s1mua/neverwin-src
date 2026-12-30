; rva start 0x3f6880 end 0x3f6915 size 149 fragments 1
1803f6880  push    rbx
1803f6882  push    rbp
1803f6883  push    rsi
1803f6884  push    rdi
1803f6885  sub     rsp, 0x28
1803f6889  mov     r9d, dword ptr [rcx + 4]
1803f688d  mov     rdi, rdx
1803f6890  sub     rdi, qword ptr [rcx + 8]
1803f6894  mov     rbx, rcx
1803f6897  mov     ecx, dword ptr [rcx]
1803f6899  mov     rsi, rdi
1803f689c  sar     rsi, 4
1803f68a0  mov     rbp, r8
1803f68a3  cmp     ecx, r9d
1803f68a6  jne     0x1803f68d0
1803f68a8  inc     ecx
1803f68aa  test    r9d, r9d
1803f68ad  je      0x1803f68bc
1803f68af  mov     eax, r9d
1803f68b2  cdq     
1803f68b3  sub     eax, edx
1803f68b5  sar     eax, 1
1803f68b7  add     eax, r9d
1803f68ba  jmp     0x1803f68c1
1803f68bc  mov     eax, 8
1803f68c1  cmp     eax, ecx
1803f68c3  cmovg   ecx, eax
1803f68c6  mov     edx, ecx
1803f68c8  mov     rcx, rbx
1803f68cb  call    0x1803f7030
1803f68d0  movsxd  r8, dword ptr [rbx]
1803f68d3  cmp     rsi, r8
1803f68d6  jge     0x1803f68f3
1803f68d8  sub     r8, rsi
1803f68db  mov     rdx, rdi
1803f68de  and     rdx, 0xfffffffffffffff0
1803f68e2  shl     r8, 4
1803f68e6  add     rdx, qword ptr [rbx + 8]
1803f68ea  lea     rcx, [rdx + 0x10]
1803f68ee  call    0x180540530
1803f68f3  mov     rax, qword ptr [rbx + 8]
1803f68f7  and     rdi, 0xfffffffffffffff0
1803f68fb  movups  xmm0, xmmword ptr [rbp]
1803f68ff  movups  xmmword ptr [rdi + rax], xmm0
1803f6903  inc     dword ptr [rbx]
1803f6905  mov     rax, qword ptr [rbx + 8]
1803f6909  add     rax, rdi
1803f690c  add     rsp, 0x28
1803f6910  pop     rdi
1803f6911  pop     rsi
1803f6912  pop     rbp
1803f6913  pop     rbx
1803f6914  ret     
