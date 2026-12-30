; rva start 0x5124f0 end 0x51261a size 298 fragments 1
1805124f0  mov     qword ptr [rsp + 8], rbx
1805124f5  push    rdi
1805124f6  sub     rsp, 0x20
1805124fa  mov     rdi, r9
1805124fd  mov     r10, r8
180512500  mov     rbx, rdx
180512503  mov     r11, rcx
180512506  test    r9, r9
180512509  jne     0x180512522
18051250b  test    rcx, rcx
18051250e  jne     0x180512527
180512510  test    rdx, rdx
180512513  jne     0x180512549
180512515  xor     eax, eax
180512517  mov     rbx, qword ptr [rsp + 0x30]
18051251c  add     rsp, 0x20
180512520  pop     rdi
180512521  ret     
180512522  test    r11, r11
180512525  je      0x180512549
180512527  test    rbx, rbx
18051252a  je      0x180512549
18051252c  test    rdi, rdi
18051252f  jne     0x180512541
180512531  mov     byte ptr [rcx], dil
180512534  xor     eax, eax
180512536  mov     rbx, qword ptr [rsp + 0x30]
18051253b  add     rsp, 0x20
18051253f  pop     rdi
180512540  ret     
180512541  test    r10, r10
180512544  jne     0x180512569
180512546  mov     byte ptr [rcx], r10b
180512549  call    0x18051bfb0
18051254e  mov     dword ptr [rax], 0x16
180512554  call    0x180527740
180512559  mov     eax, 0x16
18051255e  mov     rbx, qword ptr [rsp + 0x30]
180512563  add     rsp, 0x20
180512567  pop     rdi
180512568  ret     
180512569  sub     r10, r11
18051256c  mov     r8, rdi
18051256f  cmp     rdi, -1
180512573  jne     0x1805125a0
180512575  nop     word ptr [rax + rax]
180512580  movzx   eax, byte ptr [r10 + rcx]
180512585  mov     byte ptr [rcx], al
180512587  lea     rcx, [rcx + 1]
18051258b  test    al, al
18051258d  je      0x180512515
18051258f  sub     rdx, 1
180512593  jne     0x180512580
180512595  jmp     0x1805125d4
180512597  nop     word ptr [rax + rax]
1805125a0  movzx   eax, byte ptr [r10 + rcx]
1805125a5  mov     r9, r8
1805125a8  mov     byte ptr [rcx], al
1805125aa  lea     rcx, [rcx + 1]
1805125ae  test    al, al
1805125b0  je      0x180512515
1805125b6  sub     rdx, 1
1805125ba  je      0x1805125c2
1805125bc  sub     r8, 1
1805125c0  jne     0x1805125a0
1805125c2  test    rdx, rdx
1805125c5  lea     rax, [r9 - 1]
1805125c9  cmove   rax, r9
1805125cd  test    rax, rax
1805125d0  jne     0x1805125d4
1805125d2  mov     byte ptr [rcx], al
1805125d4  test    rdx, rdx
1805125d7  jne     0x180512515
1805125dd  cmp     rdi, -1
1805125e1  jne     0x1805125f6
1805125e3  mov     byte ptr [r11 + rbx - 1], dl
1805125e8  lea     eax, [rdx + 0x50]
1805125eb  mov     rbx, qword ptr [rsp + 0x30]
1805125f0  add     rsp, 0x20
1805125f4  pop     rdi
1805125f5  ret     
1805125f6  mov     byte ptr [r11], 0
1805125fa  call    0x18051bfb0
1805125ff  mov     dword ptr [rax], 0x22
180512605  call    0x180527740
18051260a  mov     rbx, qword ptr [rsp + 0x30]
18051260f  mov     eax, 0x22
180512614  add     rsp, 0x20
180512618  pop     rdi
180512619  ret     
