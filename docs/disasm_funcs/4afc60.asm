; rva start 0x4afc60 end 0x4afdc9 size 361 fragments 1
1804afc60  push    rbx
1804afc62  push    rbp
1804afc63  push    rsi
1804afc64  push    rdi
1804afc65  push    r14
1804afc67  sub     rsp, 0x20
1804afc6b  mov     rax, qword ptr [rcx + 0x10]
1804afc6f  mov     rbx, rcx
1804afc72  mov     r8, qword ptr [rax + 0x50]
1804afc76  mov     eax, edx
1804afc78  mov     r14, qword ptr [r8]
1804afc7b  lea     rsi, [rax + rax*2]
1804afc7f  mov     edi, dword ptr [r14 + rsi*8]
1804afc83  mov     eax, edi
1804afc85  mov     ebp, dword ptr [r14 + rsi*8 + 4]
1804afc8a  shr     eax, 0x1c
1804afc8d  sub     eax, 1
1804afc90  je      0x1804afd89
1804afc96  sub     eax, 2
1804afc99  je      0x1804afd2f
1804afc9f  sub     eax, 2
1804afca2  je      0x1804afd89
1804afca8  sub     eax, 1
1804afcab  je      0x1804afd03
1804afcad  cmp     eax, 2
1804afcb0  je      0x1804afcc5
1804afcb2  mov     edx, dword ptr [rcx + 0x2c]
1804afcb5  mov     r8d, ebp
1804afcb8  and     edx, 0x3000000
1804afcbe  or      edx, edi
1804afcc0  jmp     0x1804afdaf
1804afcc5  mov     eax, edi
1804afcc7  and     eax, 0xf0ff0000
1804afccc  cmp     eax, 0x80010000
1804afcd1  jne     0x1804afcda
1804afcd3  mov     eax, ebp
1804afcd5  not     eax
1804afcd7  and     dword ptr [rcx + 0x2c], eax
1804afcda  movzx   edx, di
1804afcdd  call    0x1804afc60
1804afce2  and     edi, 0xffff0000
1804afce8  mov     r8d, ebp
1804afceb  mov     edx, edi
1804afced  mov     rcx, rbx
1804afcf0  call    0x1804abe70
1804afcf5  mov     dword ptr [rbx + 4], eax
1804afcf8  add     rsp, 0x20
1804afcfc  pop     r14
1804afcfe  pop     rdi
1804afcff  pop     rsi
1804afd00  pop     rbp
1804afd01  pop     rbx
1804afd02  ret     
1804afd03  mov     r8d, ebp
1804afd06  mov     edx, edi
1804afd08  call    0x1804abe70
1804afd0d  mov     eax, eax
1804afd0f  mov     dword ptr [rbx + 4], eax
1804afd12  add     rax, 3
1804afd16  lea     rcx, [rax + rax*2]
1804afd1a  movzx   eax, word ptr [r14 + rsi*8 + 8]
1804afd20  mov     word ptr [rbx + rcx*8], ax
1804afd24  add     rsp, 0x20
1804afd28  pop     r14
1804afd2a  pop     rdi
1804afd2b  pop     rsi
1804afd2c  pop     rbp
1804afd2d  pop     rbx
1804afd2e  ret     
1804afd2f  test    edi, 0xc000000
1804afd35  je      0x1804afd4e
1804afd37  mov     eax, dword ptr [rcx + 0x2c]
1804afd3a  mov     esi, eax
1804afd3c  and     esi, 0x3000000
1804afd42  or      esi, edi
1804afd44  and     eax, 0xfcffffff
1804afd49  mov     dword ptr [rcx + 0x2c], eax
1804afd4c  jmp     0x1804afd50
1804afd4e  mov     esi, edi
1804afd50  movzx   edx, si
1804afd53  call    0x1804afc60
1804afd58  and     esi, 0xffff0000
1804afd5e  mov     r8d, ebp
1804afd61  mov     edx, esi
1804afd63  mov     rcx, rbx
1804afd66  call    0x1804abe70
1804afd6b  mov     eax, eax
1804afd6d  mov     dword ptr [rbx + 4], eax
1804afd70  add     rax, 3
1804afd74  lea     rax, [rax + rax*2]
1804afd78  mov     word ptr [rbx + rax*8], 1
1804afd7e  add     rsp, 0x20
1804afd82  pop     r14
1804afd84  pop     rdi
1804afd85  pop     rsi
1804afd86  pop     rbp
1804afd87  pop     rbx
1804afd88  ret     
1804afd89  add     edx, 0x70000000
1804afd8f  xor     r8d, r8d
1804afd92  call    0x1804abe70
1804afd97  mov     r8d, dword ptr [rbx + 0x2c]
1804afd9b  mov     dword ptr [rbx + 4], eax
1804afd9e  and     r8d, 0x3000000
1804afda5  je      0x1804afdbe
1804afda7  mov     edx, 0x80010000
1804afdac  mov     rcx, rbx
1804afdaf  call    0x1804abe70
1804afdb4  and     dword ptr [rbx + 0x2c], 0xfcffffff
1804afdbb  mov     dword ptr [rbx + 4], eax
1804afdbe  add     rsp, 0x20
1804afdc2  pop     r14
1804afdc4  pop     rdi
1804afdc5  pop     rsi
1804afdc6  pop     rbp
1804afdc7  pop     rbx
1804afdc8  ret     
