; rva start 0xba730 end 0xba79f size 111 fragments 3
; fragment 0xba730..0xba742
1800ba730  mov     qword ptr [rsp + 0x10], rsi
1800ba735  push    rdi
1800ba736  sub     rsp, 0x20
1800ba73a  mov     rsi, rcx
1800ba73d  test    rdx, rdx
1800ba740  je      0x1800ba78d
; fragment 0xba742..0xba78d
1800ba742  mov     qword ptr [rsp + 0x30], rbx
1800ba747  dec     rdx
1800ba74a  mov     rdi, 0xffffffffffffffff
1800ba751  movzx   r8d, r9b
1800ba755  mov     rbx, rdi
1800ba758  cmp     rdx, rbx
1800ba75b  cmovb   rbx, rdx
1800ba75f  inc     rbx
1800ba762  add     rbx, rcx
1800ba765  mov     rdx, rbx
1800ba768  call    0x1804e9bb0
1800ba76d  mov     rcx, rax
1800ba770  sub     rcx, rsi
1800ba773  cmp     rax, rbx
1800ba776  mov     rbx, qword ptr [rsp + 0x30]
1800ba77b  cmovne  rdi, rcx
1800ba77f  mov     rax, rdi
1800ba782  mov     rsi, qword ptr [rsp + 0x38]
1800ba787  add     rsp, 0x20
1800ba78b  pop     rdi
1800ba78c  ret     
; fragment 0xba78d..0xba79f
1800ba78d  mov     rsi, qword ptr [rsp + 0x38]
1800ba792  mov     rax, 0xffffffffffffffff
1800ba799  add     rsp, 0x20
1800ba79d  pop     rdi
1800ba79e  ret     
