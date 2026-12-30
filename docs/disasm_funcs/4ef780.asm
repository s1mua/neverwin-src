; rva start 0x4ef780 end 0x4ef7b1 size 49 fragments 3
; fragment 0x4ef780..0x4ef78f
1804ef780  sub     rsp, 0x28
1804ef784  call    qword ptr [rip + 0x7bcee] ; rva 0x56b478
1804ef78a  test    rax, rax
1804ef78d  je      0x1804ef7ac
; fragment 0x4ef78f..0x4ef7ac
1804ef78f  mov     qword ptr [rsp + 0x20], rbx
1804ef794  mov     rbx, qword ptr [rax]
1804ef797  mov     rcx, rax
1804ef79a  call    0x180511940
1804ef79f  mov     rax, rbx
1804ef7a2  test    rbx, rbx
1804ef7a5  jne     0x1804ef794
1804ef7a7  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x4ef7ac..0x4ef7b1
1804ef7ac  add     rsp, 0x28
1804ef7b0  ret     
