; rva start 0x11b40 end 0x11b92 size 82 fragments 1
180011b40  mov     qword ptr [rsp + 8], rbx
180011b45  push    rdi
180011b46  sub     rsp, 0x30
180011b4a  mov     rbx, rdx
180011b4d  mov     rdi, rcx
180011b50  lock inc dword ptr [rip + 0xcbff49] ; rva 0xcd1aa0
180011b57  cmp     byte ptr [rip + 0x94b84e], 0
180011b5e  je      0x180011b73
180011b60  lea     rdx, [rip + 0x6c0949] ; rva 0x6d24b0
180011b67  mov     rcx, rbx
180011b6a  call    0x1800119d0
180011b6f  test    al, al
180011b71  jne     0x180011b80
180011b73  mov     rdx, rbx
180011b76  mov     rcx, rdi
180011b79  call    qword ptr [rip + 0xc92071] ; rva 0xca3bf0
180011b7f  nop     
180011b80  lock dec dword ptr [rip + 0xcbff19] ; rva 0xcd1aa0
180011b87  mov     rbx, qword ptr [rsp + 0x40]
180011b8c  add     rsp, 0x30
180011b90  pop     rdi
180011b91  ret     
