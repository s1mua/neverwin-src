; rva start 0x4a6c50 end 0x4a6d06 size 182 fragments 1
1804a6c50  push    rbx
1804a6c52  push    rsi
1804a6c53  push    rdi
1804a6c54  sub     rsp, 0xb0
1804a6c5b  mov     rax, qword ptr [rip + 0x47289e] ; rva 0x919500
1804a6c62  xor     rax, rsp
1804a6c65  mov     qword ptr [rsp + 0xa0], rax
1804a6c6d  mov     rdi, qword ptr [rcx + 0x10]
1804a6c71  mov     rbx, rcx
1804a6c74  mov     rsi, qword ptr [rdi + 0x158]
1804a6c7b  test    rsi, rsi
1804a6c7e  je      0x1804a6ceb
1804a6c80  test    byte ptr [rdi + 0x91], 0x10
1804a6c87  jne     0x1804a6ceb
1804a6c89  and     dword ptr [rdi + 0x3d4], 0xffffffef
1804a6c90  mov     rax, qword ptr [rcx + 0x20]
1804a6c94  sub     rax, qword ptr [rcx + 0x38]
1804a6c98  sub     rax, 8
1804a6c9c  mov     dword ptr [rsp + 0x20], edx
1804a6ca0  sar     rax, 3
1804a6ca4  mov     dword ptr [rsp + 0x94], eax
1804a6cab  mov     rax, qword ptr [rcx + 0x30]
1804a6caf  sub     rax, qword ptr [rcx + 0x28]
1804a6cb3  mov     dword ptr [rsp + 0x48], r8d
1804a6cb8  cmp     rax, 0xa8
1804a6cbe  jg      0x1804a6cca
1804a6cc0  mov     edx, 0x15
1804a6cc5  call    0x18048e920
1804a6cca  mov     rcx, rdi
1804a6ccd  call    0x1804a9620
1804a6cd2  lea     rdx, [rsp + 0x20]
1804a6cd7  mov     rcx, rbx
1804a6cda  call    rsi
1804a6cdc  mov     rcx, rdi
1804a6cdf  mov     qword ptr [rdi + 0x178], rbx
1804a6ce6  call    0x1804a9670
1804a6ceb  mov     rcx, qword ptr [rsp + 0xa0]
1804a6cf3  xor     rcx, rsp
1804a6cf6  call    0x1804eca80
1804a6cfb  add     rsp, 0xb0
1804a6d02  pop     rdi
1804a6d03  pop     rsi
1804a6d04  pop     rbx
1804a6d05  ret     
