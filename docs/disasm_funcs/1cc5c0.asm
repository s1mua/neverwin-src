; rva start 0x1cc5c0 end 0x1cc68c size 204 fragments 1
1801cc5c0  push    rbx
1801cc5c2  push    rbp
1801cc5c3  push    rsi
1801cc5c4  push    rdi
1801cc5c5  sub     rsp, 0x48
1801cc5c9  movaps  xmmword ptr [rsp + 0x30], xmm6
1801cc5ce  movaps  xmm6, xmm2
1801cc5d1  mov     rsi, rdx
1801cc5d4  mov     rdi, rcx
1801cc5d7  lock inc dword ptr [rip + 0xb054c2] ; rva 0xcd1aa0
1801cc5de  test    rcx, rcx
1801cc5e1  je      0x1801cc647
1801cc5e3  movzx   ebx, byte ptr [rip + 0x754acd] ; rva 0x9210b7
1801cc5ea  test    bl, bl
1801cc5ec  jne     0x1801cc5f9
1801cc5ee  movzx   eax, byte ptr [rip + 0xaf8609] ; rva 0xcc4bfe
1801cc5f5  test    al, al
1801cc5f7  je      0x1801cc647
1801cc5f9  lea     rbp, [rip + 0x825070] ; rva 0x9f1670
1801cc600  mov     qword ptr [rsp + 0x70], rbp
1801cc605  mov     rcx, rbp
1801cc608  call    0x1804e4d70
1801cc60d  test    eax, eax
1801cc60f  jne     0x1801cc681
1801cc611  cmp     dword ptr [rip + 0x8250a1], 0x7fffffff
1801cc61b  je      0x1801cc66c
1801cc61d  test    bl, bl
1801cc61f  jne     0x1801cc633
1801cc621  cmp     qword ptr [rip + 0xb1eff7], 0
1801cc629  jne     0x1801cc633
1801cc62b  mov     byte ptr [rip + 0xaf85cd], bl
1801cc631  jmp     0x1801cc63f
1801cc633  movzx   edx, bl
1801cc636  mov     rcx, rdi
1801cc639  call    0x180208380
1801cc63e  nop     
1801cc63f  mov     rcx, rbp
1801cc642  call    0x1804e4e90
1801cc647  movaps  xmm2, xmm6
1801cc64a  mov     rdx, rsi
1801cc64d  mov     rcx, rdi
1801cc650  call    qword ptr [rip + 0xb05582] ; rva 0xcd1bd8
1801cc656  nop     
1801cc657  lock dec dword ptr [rip + 0xb05442] ; rva 0xcd1aa0
1801cc65e  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801cc663  add     rsp, 0x48
1801cc667  pop     rdi
1801cc668  pop     rsi
1801cc669  pop     rbp
1801cc66a  pop     rbx
1801cc66b  ret     
1801cc66c  mov     dword ptr [rip + 0x825046], 0x7ffffffe
1801cc676  mov     ecx, 6
1801cc67b  call    0x1804e4a90
1801cc680  int3    
1801cc681  mov     ecx, 5
1801cc686  call    0x1804e4a90
1801cc68b  int3    
