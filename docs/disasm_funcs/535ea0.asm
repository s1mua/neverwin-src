; rva start 0x535ea0 end 0x535f2e size 142 fragments 1
180535ea0  sub     rsp, 0x28
180535ea4  mov     r9, rcx
180535ea7  test    rcx, rcx
180535eaa  je      0x180535ebb
180535eac  test    rdx, rdx
180535eaf  je      0x180535ebb
180535eb1  test    r8, r8
180535eb4  jne     0x180535ed5
180535eb6  xor     eax, eax
180535eb8  mov     word ptr [rcx], ax
180535ebb  call    0x18051bfb0
180535ec0  mov     dword ptr [rax], 0x16
180535ec6  call    0x180527740
180535ecb  mov     eax, 0x16
180535ed0  add     rsp, 0x28
180535ed4  ret     
180535ed5  cmp     word ptr [rcx], 0
180535ed9  je      0x180535eed
180535edb  add     rcx, 2
180535edf  sub     rdx, 1
180535ee3  jne     0x180535ed5
180535ee5  xor     eax, eax
180535ee7  mov     word ptr [r9], ax
180535eeb  jmp     0x180535ebb
180535eed  sub     r8, rcx
180535ef0  movzx   eax, word ptr [r8 + rcx]
180535ef5  mov     word ptr [rcx], ax
180535ef8  lea     rcx, [rcx + 2]
180535efc  test    ax, ax
180535eff  je      0x180535f27
180535f01  sub     rdx, 1
180535f05  jne     0x180535ef0
180535f07  xor     eax, eax
180535f09  mov     word ptr [r9], ax
180535f0d  call    0x18051bfb0
180535f12  mov     dword ptr [rax], 0x22
180535f18  call    0x180527740
180535f1d  mov     eax, 0x22
180535f22  add     rsp, 0x28
180535f26  ret     
180535f27  xor     eax, eax
180535f29  add     rsp, 0x28
180535f2d  ret     
