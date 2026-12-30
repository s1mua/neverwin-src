; rva start 0x23bc80 end 0x23bce9 size 105 fragments 3
; fragment 0x23bc80..0x23bca8
18023bc80  push    rdi
18023bc82  sub     rsp, 0x20
18023bc86  mov     rax, rcx
18023bc89  test    rcx, rcx
18023bc8c  je      0x18023bcde
18023bc8e  mov     ecx, dword ptr [rip + 0x725cd4] ; rva 0x961968
18023bc94  add     rcx, rax
18023bc97  call    0x18000f3a0
18023bc9c  mov     rdi, rax
18023bc9f  test    rax, rax
18023bca2  je      0x18023bcde
18023bca4  lea     rcx, [rax + 0x10]
; fragment 0x23bca8..0x23bcde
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
; fragment 0x23bcde..0x23bce9
18023bcde  mov     eax, 0xffffffff
18023bce3  add     rsp, 0x20
18023bce7  pop     rdi
18023bce8  ret     
