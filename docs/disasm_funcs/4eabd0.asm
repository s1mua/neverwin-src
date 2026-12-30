; rva start 0x4eabd0 end 0x4eac8d size 189 fragments 4
; fragment 0x4eabd0..0x4eac2e
1804eabd0  push    rdi
1804eabd2  sub     rsp, 0x20
1804eabd6  mov     r10d, r8d
1804eabd9  mov     r9d, edx
1804eabdc  or      r9d, 1
1804eabe0  mov     edi, edx
1804eabe2  test    dl, 0x40
1804eabe5  mov     r11, rcx
1804eabe8  cmove   r9d, edx
1804eabec  mov     r8d, r9d
1804eabef  or      r8d, 2
1804eabf3  test    r9b, 8
1804eabf7  cmove   r8d, r9d
1804eabfb  xor     eax, eax
1804eabfd  and     r8d, 0xffffffbb
1804eac01  lea     r9, [rip - 0x4eac08] ; rva 0x0
1804eac08  cmp     dword ptr [rip + 0x42e631], r8d
1804eac0f  je      0x1804eac25
1804eac11  inc     eax
1804eac13  cmp     eax, 0x14
1804eac16  je      0x1804eac77
1804eac18  movsxd  rcx, eax
1804eac1b  cmp     dword ptr [r9 + rcx*4 + 0x919240], r8d
1804eac23  jne     0x1804eac11
1804eac25  movsxd  rdx, eax
1804eac28  mov     r8d, r10d
1804eac2b  mov     rcx, r11
; fragment 0x4eac2e..0x4eac77
1804eac2e  mov     qword ptr [rsp + 0x30], rbx
1804eac33  mov     rdx, qword ptr [r9 + rdx*8 + 0x575690]
1804eac3b  call    0x1805181a8
1804eac40  mov     rbx, rax
1804eac43  test    rax, rax
1804eac46  je      0x1804eac6a
1804eac48  test    dil, 4
1804eac4c  je      0x1804eac7f
1804eac4e  xor     edx, edx
1804eac50  mov     r8d, 2
1804eac56  mov     rcx, rax
1804eac59  call    0x180512148
1804eac5e  test    eax, eax
1804eac60  je      0x1804eac7f
1804eac62  mov     rcx, rbx
1804eac65  call    0x18051053c
1804eac6a  mov     rbx, qword ptr [rsp + 0x30]
1804eac6f  xor     eax, eax
1804eac71  add     rsp, 0x20
1804eac75  pop     rdi
1804eac76  ret     
; fragment 0x4eac77..0x4eac7f
1804eac77  xor     eax, eax
1804eac79  add     rsp, 0x20
1804eac7d  pop     rdi
1804eac7e  ret     
; fragment 0x4eac7f..0x4eac8d
1804eac7f  mov     rax, rbx
1804eac82  mov     rbx, qword ptr [rsp + 0x30]
1804eac87  add     rsp, 0x20
1804eac8b  pop     rdi
1804eac8c  ret     
