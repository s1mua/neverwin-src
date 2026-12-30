; rva start 0x11ae0 end 0x11b32 size 82 fragments 1
180011ae0  mov     qword ptr [rsp + 8], rbx
180011ae5  push    rdi
180011ae6  sub     rsp, 0x30
180011aea  mov     rbx, rdx
180011aed  mov     rdi, rcx
180011af0  lock inc dword ptr [rip + 0xcbffa9] ; rva 0xcd1aa0
180011af7  cmp     byte ptr [rip + 0x94b8aa], 0
180011afe  je      0x180011b13
180011b00  lea     rdx, [rip + 0x6c0991] ; rva 0x6d2498
180011b07  mov     rcx, rbx
180011b0a  call    0x1800119d0
180011b0f  test    al, al
180011b11  jne     0x180011b20
180011b13  mov     rdx, rbx
180011b16  mov     rcx, rdi
180011b19  call    qword ptr [rip + 0xc92099] ; rva 0xca3bb8
180011b1f  nop     
180011b20  lock dec dword ptr [rip + 0xcbff79] ; rva 0xcd1aa0
180011b27  mov     rbx, qword ptr [rsp + 0x40]
180011b2c  add     rsp, 0x30
180011b30  pop     rdi
180011b31  ret     
