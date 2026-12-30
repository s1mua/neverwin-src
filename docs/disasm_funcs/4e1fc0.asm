; rva start 0x4e1fc0 end 0x4e2045 size 133 fragments 1
1804e1fc0  mov     qword ptr [rsp + 8], rbx
1804e1fc5  mov     qword ptr [rsp + 0x10], rsi
1804e1fca  push    rdi
1804e1fcb  sub     rsp, 0x20
1804e1fcf  cmp     byte ptr [rdx + 5], 0x29
1804e1fd3  mov     rbx, rdx
1804e1fd6  mov     rdi, rcx
1804e1fd9  jne     0x1804e2019
1804e1fdb  mov     esi, 0x8000
1804e1fe0  movzx   eax, word ptr [rbx]
1804e1fe3  cmp     ax, si
1804e1fe6  jb      0x1804e1fff
1804e1fe8  mov     ecx, eax
1804e1fea  mov     rax, qword ptr [rdi + 0x20]
1804e1fee  lea     rdx, [rax + rcx*8]
1804e1ff2  mov     rcx, rdi
1804e1ff5  call    0x1804e1fc0
1804e1ffa  test    rax, rax
1804e1ffd  jne     0x1804e2023
1804e1fff  movzx   eax, word ptr [rbx + 2]
1804e2003  cmp     ax, si
1804e2006  jb      0x1804e2033
1804e2008  mov     ecx, eax
1804e200a  mov     rax, qword ptr [rdi + 0x20]
1804e200e  cmp     byte ptr [rax + rcx*8 + 5], 0x29
1804e2013  lea     rbx, [rax + rcx*8]
1804e2017  je      0x1804e1fe0
1804e2019  xor     eax, eax
1804e201b  cmp     byte ptr [rbx + 5], 0x53
1804e201f  cmove   rax, rbx
1804e2023  mov     rbx, qword ptr [rsp + 0x30]
1804e2028  mov     rsi, qword ptr [rsp + 0x38]
1804e202d  add     rsp, 0x20
1804e2031  pop     rdi
1804e2032  ret     
1804e2033  mov     rbx, qword ptr [rsp + 0x30]
1804e2038  xor     eax, eax
1804e203a  mov     rsi, qword ptr [rsp + 0x38]
1804e203f  add     rsp, 0x20
1804e2043  pop     rdi
1804e2044  ret     
