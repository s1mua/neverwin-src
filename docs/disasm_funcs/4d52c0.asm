; rva start 0x4d52c0 end 0x4d5332 size 114 fragments 1
1804d52c0  push    rbx
1804d52c2  sub     rsp, 0x20
1804d52c6  movzx   eax, byte ptr [rcx + 0xbc]
1804d52cd  mov     rbx, rcx
1804d52d0  and     al, 0x1f
1804d52d2  cmp     al, 0xe
1804d52d4  je      0x1804d532a
1804d52d6  test    byte ptr [rcx + 0xd4], 0x40
1804d52dd  jne     0x1804d532a
1804d52df  movzx   edx, word ptr [rcx + 0xd0]
1804d52e6  movzx   eax, word ptr [rcx + 0xb8]
1804d52ed  movzx   ecx, word ptr [rcx + 0xd2]
1804d52f4  cmp     ax, dx
1804d52f7  jne     0x1804d531c
1804d52f9  mov     word ptr [rbx + 0xba], cx
1804d5300  xor     edx, edx
1804d5302  mov     rcx, rbx
1804d5305  call    0x1804a6370
1804d530a  mov     word ptr [rbx + 0xb8], ax
1804d5311  mov     eax, 1
1804d5316  add     rsp, 0x20
1804d531a  pop     rbx
1804d531b  ret     
1804d531c  cmp     ax, cx
1804d531f  jne     0x1804d532a
1804d5321  mov     word ptr [rbx + 0xba], dx
1804d5328  jmp     0x1804d5300
1804d532a  xor     eax, eax
1804d532c  add     rsp, 0x20
1804d5330  pop     rbx
1804d5331  ret     
