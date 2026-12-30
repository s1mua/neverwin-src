; rva start 0x4984e3 end 0x498604 size 289
1804984e3  mov     qword ptr [rsp + 0x18], rbx
1804984e8  sub     eax, 0x20
1804984eb  xor     ebx, ebx
1804984ed  cmp     eax, 0x10
1804984f0  ja      0x18049853a
1804984f2  movzx   eax, byte ptr [rcx]
1804984f5  cmp     al, 0x2d
1804984f7  jne     0x180498500
1804984f9  mov     eax, 0x100
1804984fe  jmp     0x18049852a
180498500  cmp     al, 0x2b
180498502  jne     0x18049850b
180498504  mov     eax, 0x200
180498509  jmp     0x18049852a
18049850b  cmp     al, 0x30
18049850d  jne     0x180498516
18049850f  mov     eax, 0x400
180498514  jmp     0x18049852a
180498516  cmp     al, 0x20
180498518  jne     0x180498521
18049851a  mov     eax, 0x800
18049851f  jmp     0x18049852a
180498521  cmp     al, 0x23
180498523  jne     0x18049853a
180498525  mov     eax, 0x1000
18049852a  or      ebx, eax
18049852c  inc     rcx
18049852f  movzx   eax, byte ptr [rcx]
180498532  sub     eax, 0x20
180498535  cmp     eax, 0x10
180498538  jbe     0x1804984f2
18049853a  movzx   r10d, byte ptr [rcx]
18049853e  mov     r9, rcx
180498541  lea     edx, [r10 - 0x30]
180498545  cmp     edx, 0xa
180498548  jae     0x18049857b
18049854a  movzx   r11d, byte ptr [rcx + 1]
18049854f  lea     eax, [r11 - 0x30]
180498553  cmp     eax, 0xa
180498556  jae     0x18049856b
180498558  lea     eax, [r10 - 0x42]
18049855c  lea     eax, [r10 + rax*4]
180498560  lea     edx, [r11 + rax*2]
180498564  mov     eax, 2
180498569  jmp     0x180498570
18049856b  mov     eax, 1
180498570  add     rcx, rax
180498573  shl     edx, 0x10
180498576  or      ebx, edx
180498578  mov     r9, rcx
18049857b  cmp     byte ptr [r9], 0x2e
18049857f  jne     0x1804985c6
180498581  movzx   edx, byte ptr [rcx + 1]
180498585  mov     r10, rcx
180498588  inc     rcx
18049858b  xor     eax, eax
18049858d  lea     r9d, [rdx - 0x30]
180498591  cmp     r9d, 0xa
180498595  jae     0x1804985bc
180498597  movzx   r11d, byte ptr [r10 + 2]
18049859c  lea     rcx, [r10 + 2]
1804985a0  lea     eax, [r11 - 0x30]
1804985a4  cmp     eax, 0xa
1804985a7  jae     0x1804985b9
1804985a9  lea     eax, [rdx - 0x42]
1804985ac  lea     eax, [rdx + rax*4]
1804985af  lea     eax, [r11 + rax*2]
1804985b3  lea     rcx, [r10 + 3]
1804985b7  jmp     0x1804985bc
1804985b9  mov     eax, r9d
1804985bc  shl     eax, 0x18
1804985bf  add     eax, 0x1000000
1804985c4  or      ebx, eax
1804985c6  movzx   r9d, byte ptr [rcx]
1804985ca  lea     edx, [r9 - 0x41]
1804985ce  cmp     edx, 0x37
1804985d1  ja      0x180498604
1804985d3  lea     r10, [rip + 0xd6526] ; rva 0x56eb00
1804985da  movzx   r10d, byte ptr [rdx + r10]
1804985df  test    r10b, r10b
1804985e2  je      0x180498604
1804985e4  shl     edx, 8
1804985e7  lea     rax, [rcx + 1]
1804985eb  mov     qword ptr [r8], rax
1804985ee  not     edx
1804985f0  and     edx, 0x2000
1804985f6  mov     eax, r10d
1804985f9  or      eax, edx
1804985fb  or      eax, ebx
1804985fd  mov     rbx, qword ptr [rsp + 0x18]
180498602  pop     rdi
180498603  ret     
