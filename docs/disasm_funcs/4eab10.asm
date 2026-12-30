; rva start 0x4eab10 end 0x4eabcd size 189 fragments 4
; fragment 0x4eab10..0x4eab6e
1804eab10  push    rdi
1804eab12  sub     rsp, 0x20
1804eab16  mov     r10d, r8d
1804eab19  mov     r9d, edx
1804eab1c  or      r9d, 1
1804eab20  mov     edi, edx
1804eab22  test    dl, 0x40
1804eab25  mov     r11, rcx
1804eab28  cmove   r9d, edx
1804eab2c  mov     r8d, r9d
1804eab2f  or      r8d, 2
1804eab33  test    r9b, 8
1804eab37  cmove   r8d, r9d
1804eab3b  xor     eax, eax
1804eab3d  and     r8d, 0xffffffbb
1804eab41  lea     r9, [rip - 0x4eab48] ; rva 0x0
1804eab48  cmp     dword ptr [rip + 0x42e6a1], r8d
1804eab4f  je      0x1804eab65
1804eab51  inc     eax
1804eab53  cmp     eax, 0x14
1804eab56  je      0x1804eabb7
1804eab58  movsxd  rcx, eax
1804eab5b  cmp     dword ptr [r9 + rcx*4 + 0x9191f0], r8d
1804eab63  jne     0x1804eab51
1804eab65  movsxd  rdx, eax
1804eab68  mov     r8d, r10d
1804eab6b  mov     rcx, r11
; fragment 0x4eab6e..0x4eabb7
1804eab6e  mov     qword ptr [rsp + 0x30], rbx
1804eab73  mov     rdx, qword ptr [r9 + rdx*8 + 0x5755b0]
1804eab7b  call    0x180518194
1804eab80  mov     rbx, rax
1804eab83  test    rax, rax
1804eab86  je      0x1804eabaa
1804eab88  test    dil, 4
1804eab8c  je      0x1804eabbf
1804eab8e  xor     edx, edx
1804eab90  mov     r8d, 2
1804eab96  mov     rcx, rax
1804eab99  call    0x180512148
1804eab9e  test    eax, eax
1804eaba0  je      0x1804eabbf
1804eaba2  mov     rcx, rbx
1804eaba5  call    0x18051053c
1804eabaa  mov     rbx, qword ptr [rsp + 0x30]
1804eabaf  xor     eax, eax
1804eabb1  add     rsp, 0x20
1804eabb5  pop     rdi
1804eabb6  ret     
; fragment 0x4eabb7..0x4eabbf
1804eabb7  xor     eax, eax
1804eabb9  add     rsp, 0x20
1804eabbd  pop     rdi
1804eabbe  ret     
; fragment 0x4eabbf..0x4eabcd
1804eabbf  mov     rax, rbx
1804eabc2  mov     rbx, qword ptr [rsp + 0x30]
1804eabc7  add     rsp, 0x20
1804eabcb  pop     rdi
1804eabcc  ret     
