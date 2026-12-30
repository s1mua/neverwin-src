; rva start 0xf18b0 end 0xf19c0 size 272 fragments 5
; fragment 0xf18b0..0xf18d5
1800f18b0  push    rbx
1800f18b2  sub     rsp, 0x120
1800f18b9  cmp     qword ptr [rcx + 0x18], 0xf
1800f18be  jbe     0x1800f18c5
1800f18c0  mov     rbx, qword ptr [rcx]
1800f18c3  jmp     0x1800f18c8
1800f18c5  mov     rbx, rcx
1800f18c8  mov     r8, qword ptr [rcx + 0x10]
1800f18cc  test    r8, r8
1800f18cf  je      0x1800f19b0
; fragment 0xf18d5..0xf1931
1800f18d5  mov     qword ptr [rsp + 0x138], rdi
1800f18dd  lea     rcx, [r8 - 1]
1800f18e1  mov     rdi, 0xffffffffffffffff
1800f18e8  lea     rdx, [r8 + 2]
1800f18ec  cmp     rcx, rdi
1800f18ef  mov     eax, 2
1800f18f4  cmovb   rax, rdx
1800f18f8  cmovb   rdi, rcx
1800f18fc  cmp     rax, 0x10
1800f1900  jb      0x1800f1931
1800f1902  xor     edx, edx
1800f1904  mov     r9d, 2
1800f190a  cmp     rcx, -1
1800f190e  mov     rcx, rbx
1800f1911  cmovb   rdx, r8
1800f1915  lea     r8, [rip + 0x60116c] ; rva 0x6f2a88
1800f191c  mov     rdi, qword ptr [rsp + 0x138]
1800f1924  add     rsp, 0x120
1800f192b  pop     rbx
1800f192c  jmp     0x1804e9a40
; fragment 0xf1931..0xf1998
1800f1931  xor     edx, edx
1800f1933  lea     rcx, [rsp + 0x20]
1800f1938  mov     r8d, 0x100
1800f193e  call    0x180540170
1800f1943  lea     r8, [rip + 0x60113e] ; rva 0x6f2a88
1800f194a  lea     rcx, [rip + 0x601139] ; rva 0x6f2a8a
1800f1951  movzx   eax, byte ptr [r8]
1800f1955  inc     r8
1800f1958  mov     byte ptr [rsp + rax + 0x20], 1
1800f195d  cmp     r8, rcx
1800f1960  jne     0x1800f1951
1800f1962  movzx   ecx, byte ptr [rbx + rdi]
1800f1966  lea     rax, [rbx + rdi]
1800f196a  cmp     byte ptr [rsp + rcx + 0x20], 0
1800f196f  jne     0x1800f1984
1800f1971  cmp     rax, rbx
1800f1974  je      0x1800f1998
1800f1976  movzx   ecx, byte ptr [rax - 1]
1800f197a  dec     rax
1800f197d  cmp     byte ptr [rsp + rcx + 0x20], 0
1800f1982  je      0x1800f1971
1800f1984  mov     rdi, qword ptr [rsp + 0x138]
1800f198c  sub     rax, rbx
1800f198f  add     rsp, 0x120
1800f1996  pop     rbx
1800f1997  ret     
; fragment 0xf1998..0xf19b0
1800f1998  mov     rdi, qword ptr [rsp + 0x138]
1800f19a0  mov     rax, 0xffffffffffffffff
1800f19a7  add     rsp, 0x120
1800f19ae  pop     rbx
1800f19af  ret     
; fragment 0xf19b0..0xf19c0
1800f19b0  mov     rax, 0xffffffffffffffff
1800f19b7  add     rsp, 0x120
1800f19be  pop     rbx
1800f19bf  ret     
