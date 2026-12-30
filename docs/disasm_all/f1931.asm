; rva start 0xf1931 end 0xf1998 size 103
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
