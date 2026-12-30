; rva start 0x351710 end 0x351789 size 121 fragments 3
; fragment 0x351710..0x35172e
180351710  mov     qword ptr [rsp + 0x18], rbx
180351715  mov     qword ptr [rsp + 0x20], rbp
18035171a  push    r14
18035171c  sub     rsp, 0x20
180351720  mov     rbx, r8
180351723  mov     rbp, rdx
180351726  mov     r14, rcx
180351729  cmp     rdx, rcx
18035172c  je      0x180351775
; fragment 0x35172e..0x351775
18035172e  mov     qword ptr [rsp + 0x30], rsi
180351733  mov     qword ptr [rsp + 0x38], rdi
180351738  nop     dword ptr [rax + rax]
180351740  mov     rdi, rbp
180351743  mov     rsi, rbx
180351746  sub     rbp, 0x50
18035174a  sub     rbx, 0x50
18035174e  mov     rdx, rbp
180351751  mov     rcx, rbx
180351754  call    0x18002ba60
180351759  lea     rdx, [rdi - 0x30]
18035175d  lea     rcx, [rsi - 0x30]
180351761  call    0x180351790
180351766  cmp     rbp, r14
180351769  jne     0x180351740
18035176b  mov     rdi, qword ptr [rsp + 0x38]
180351770  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x351775..0x351789
180351775  mov     rbp, qword ptr [rsp + 0x48]
18035177a  mov     rax, rbx
18035177d  mov     rbx, qword ptr [rsp + 0x40]
180351782  add     rsp, 0x20
180351786  pop     r14
180351788  ret     
