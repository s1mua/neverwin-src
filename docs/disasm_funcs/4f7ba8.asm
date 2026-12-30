; rva start 0x4f7ba8 end 0x4f7c6b size 195 fragments 1
1804f7ba8  mov     qword ptr [rsp + 8], rbx
1804f7bad  mov     rax, qword ptr [rcx + 0x458]
1804f7bb4  mov     r9, rcx
1804f7bb7  add     rcx, 0x50
1804f7bbb  mov     bl, r8b
1804f7bbe  mov     r10, rdx
1804f7bc1  test    rax, rax
1804f7bc4  jne     0x1804f7bcd
1804f7bc6  mov     eax, 0x100
1804f7bcb  jmp     0x1804f7bdb
1804f7bcd  mov     rcx, rax
1804f7bd0  mov     rax, qword ptr [r9 + 0x450]
1804f7bd7  shr     rax, 2
1804f7bdb  lea     rax, [rax - 1]
1804f7bdf  lea     r8, [rcx + rax*2]
1804f7be3  mov     qword ptr [r9 + 0x40], r8
1804f7be7  mov     rax, r8
1804f7bea  mov     r11, r8
1804f7bed  mov     ecx, dword ptr [r9 + 0x30]
1804f7bf1  test    ecx, ecx
1804f7bf3  jg      0x1804f7bfa
1804f7bf5  test    r10, r10
1804f7bf8  je      0x1804f7c53
1804f7bfa  lea     eax, [rcx - 1]
1804f7bfd  mov     dword ptr [r9 + 0x30], eax
1804f7c01  movabs  rax, 0xcccccccccccccccd
1804f7c0b  mul     r10
1804f7c0e  shr     rdx, 3
1804f7c12  movzx   eax, dx
1804f7c15  shl     ax, 2
1804f7c19  lea     ecx, [rax + rdx]
1804f7c1c  add     cx, cx
1804f7c1f  sub     r10w, cx
1804f7c23  lea     ecx, [r10 + 0x30]
1804f7c27  mov     r10, rdx
1804f7c2a  cmp     cx, 0x39
1804f7c2e  jbe     0x1804f7c3e
1804f7c30  mov     al, bl
1804f7c32  xor     al, 1
1804f7c34  shl     al, 5
1804f7c37  add     al, 7
1804f7c39  add     al, cl
1804f7c3b  movsx   ecx, al
1804f7c3e  movsx   eax, cl
1804f7c41  mov     word ptr [r11], ax
1804f7c45  add     qword ptr [r9 + 0x40], -2
1804f7c4a  mov     rax, qword ptr [r9 + 0x40]
1804f7c4e  mov     r11, rax
1804f7c51  jmp     0x1804f7bed
1804f7c53  mov     rbx, qword ptr [rsp + 8]
1804f7c58  sub     r8, rax
1804f7c5b  sar     r8, 1
1804f7c5e  add     rax, 2
1804f7c62  mov     dword ptr [r9 + 0x48], r8d
1804f7c66  mov     qword ptr [r9 + 0x40], rax
1804f7c6a  ret     
