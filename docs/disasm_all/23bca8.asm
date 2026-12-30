; rva start 0x23bca8 end 0x23bcde size 54
18023bca8  mov     qword ptr [rsp + 0x30], rbx
18023bcad  call    0x180011200
18023bcb2  lea     rcx, [rdi + 0x30]
18023bcb6  mov     ebx, eax
18023bcb8  call    0x180011200
18023bcbd  shl     ax, 0xf
18023bcc1  mov     edx, ebx
18023bcc3  movzx   ecx, ax
18023bcc6  sub     edx, ecx
18023bcc8  mov     eax, edx
18023bcca  xor     eax, ebx
18023bccc  mov     rbx, qword ptr [rsp + 0x30]
18023bcd1  and     eax, 0x7fff
18023bcd6  xor     eax, edx
18023bcd8  add     rsp, 0x20
18023bcdc  pop     rdi
18023bcdd  ret     
