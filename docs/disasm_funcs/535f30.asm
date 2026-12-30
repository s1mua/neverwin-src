; rva start 0x535f30 end 0x535fb3 size 131 fragments 1
180535f30  sub     rsp, 0x28
180535f34  mov     r9, rcx
180535f37  test    rcx, rcx
180535f3a  je      0x180535f4b
180535f3c  test    rdx, rdx
180535f3f  je      0x180535f4b
180535f41  test    r8, r8
180535f44  jne     0x180535f65
180535f46  xor     eax, eax
180535f48  mov     word ptr [rcx], ax
180535f4b  call    0x18051bfb0
180535f50  mov     dword ptr [rax], 0x16
180535f56  call    0x180527740
180535f5b  mov     eax, 0x16
180535f60  add     rsp, 0x28
180535f64  ret     
180535f65  sub     r8, r9
180535f68  nop     dword ptr [rax + rax]
180535f70  movzx   eax, word ptr [r8 + rcx]
180535f75  mov     word ptr [rcx], ax
180535f78  lea     rcx, [rcx + 2]
180535f7c  test    ax, ax
180535f7f  je      0x180535fac
180535f81  sub     rdx, 1
180535f85  jne     0x180535f70
180535f87  test    rdx, rdx
180535f8a  jne     0x180535fac
180535f8c  xor     eax, eax
180535f8e  mov     word ptr [r9], ax
180535f92  call    0x18051bfb0
180535f97  mov     dword ptr [rax], 0x22
180535f9d  call    0x180527740
180535fa2  mov     eax, 0x22
180535fa7  add     rsp, 0x28
180535fab  ret     
180535fac  xor     eax, eax
180535fae  add     rsp, 0x28
180535fb2  ret     
