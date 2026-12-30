; rva start 0x25bcc0 end 0x25bd83 size 195 fragments 6
; fragment 0x25bcc0..0x25bcde
18025bcc0  push    rdi
18025bcc2  sub     rsp, 0x20
18025bcc6  mov     rdi, rcx
18025bcc9  mov     rcx, qword ptr [rcx + 0x10]
18025bccd  test    rcx, rcx
18025bcd0  je      0x18025bd7d
18025bcd6  mov     rax, qword ptr [rdi + 0x38]
18025bcda  shr     rax, 3
; fragment 0x25bcde..0x25bd04
18025bcde  mov     qword ptr [rsp + 0x40], rsi
18025bce3  mov     rsi, qword ptr [rdi + 8]
18025bce7  cmp     rax, rcx
18025bcea  jbe     0x18025bd04
18025bcec  mov     rdx, qword ptr [rsi]
18025bcef  mov     r8, rsi
18025bcf2  mov     rcx, rdi
18025bcf5  mov     rsi, qword ptr [rsp + 0x40]
18025bcfa  add     rsp, 0x20
18025bcfe  pop     rdi
18025bcff  jmp     0x18025dbf0
; fragment 0x25bd04..0x25bd17
18025bd04  mov     rax, qword ptr [rsi + 8]
18025bd08  mov     qword ptr [rax], 0
18025bd0f  mov     rsi, qword ptr [rsi]
18025bd12  test    rsi, rsi
18025bd15  je      0x18025bd46
; fragment 0x25bd17..0x25bd46
18025bd17  mov     qword ptr [rsp + 0x38], rbx
18025bd1c  nop     dword ptr [rax]
18025bd20  mov     rbx, qword ptr [rsi]
18025bd23  lea     rcx, [rsi + 0x18]
18025bd27  call    0x1802486e0
18025bd2c  mov     edx, 0x1f0
18025bd31  mov     rcx, rsi
18025bd34  call    0x1804ece80
18025bd39  mov     rsi, rbx
18025bd3c  test    rbx, rbx
18025bd3f  jne     0x18025bd20
18025bd41  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x25bd46..0x25bd7d
18025bd46  mov     rax, qword ptr [rdi + 8]
18025bd4a  lea     r8, [rsp + 0x30]
18025bd4f  mov     qword ptr [rax], rax
18025bd52  mov     rax, qword ptr [rdi + 8]
18025bd56  mov     qword ptr [rax + 8], rax
18025bd5a  mov     qword ptr [rdi + 0x10], 0
18025bd62  mov     rax, qword ptr [rdi + 8]
18025bd66  mov     rdx, qword ptr [rdi + 0x20]
18025bd6a  mov     rcx, qword ptr [rdi + 0x18]
18025bd6e  mov     qword ptr [rsp + 0x30], rax
18025bd73  call    0x180026ac0
18025bd78  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x25bd7d..0x25bd83
18025bd7d  add     rsp, 0x20
18025bd81  pop     rdi
18025bd82  ret     
