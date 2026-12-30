; rva start 0x446a30 end 0x446ace size 158 fragments 1
180446a30  mov     qword ptr [rsp + 0x10], rbx
180446a35  push    rdi
180446a36  sub     rsp, 0x20
180446a3a  movss   xmm1, dword ptr [rcx + 0x168]
180446a42  mov     rdi, rcx
180446a45  mov     ecx, dword ptr [rcx + 0x15c]
180446a4b  mov     ebx, edx
180446a4d  call    0x18043d6f0
180446a52  mov     qword ptr [rsp + 0x30], rax
180446a57  movss   xmm0, dword ptr [rsp + 0x34]
180446a5d  test    ebx, ebx
180446a5f  je      0x180446a91
180446a61  cmp     eax, dword ptr [rdi + 0x35c]
180446a67  jne     0x180446a8f
180446a69  movss   xmm1, dword ptr [rdi + 0x360]
180446a71  comiss  xmm0, xmm1
180446a74  ja      0x180446a82
180446a76  comiss  xmm1, xmm0
180446a79  ja      0x180446a91
180446a7b  ucomiss xmm0, xmm1
180446a7e  jp      0x180446a91
180446a80  jne     0x180446a91
180446a82  mov     al, 1
180446a84  mov     rbx, qword ptr [rsp + 0x38]
180446a89  add     rsp, 0x20
180446a8d  pop     rdi
180446a8e  ret     
180446a8f  jge     0x180446a82
180446a91  cmp     eax, dword ptr [rdi + 0x354]
180446a97  jne     0x180446abf
180446a99  movss   xmm1, dword ptr [rdi + 0x358]
180446aa1  comiss  xmm0, xmm1
180446aa4  ja      0x180446a82
180446aa6  comiss  xmm1, xmm0
180446aa9  ja      0x180446ac1
180446aab  ucomiss xmm0, xmm1
180446aae  jp      0x180446ac1
180446ab0  jne     0x180446ac1
180446ab2  mov     al, 1
180446ab4  mov     rbx, qword ptr [rsp + 0x38]
180446ab9  add     rsp, 0x20
180446abd  pop     rdi
180446abe  ret     
180446abf  jge     0x180446a82
180446ac1  mov     rbx, qword ptr [rsp + 0x38]
180446ac6  xor     al, al
180446ac8  add     rsp, 0x20
180446acc  pop     rdi
180446acd  ret     
