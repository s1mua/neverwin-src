; rva start 0x4e150 end 0x4e198 size 72 fragments 3
; fragment 0x4e150..0x4e165
18004e150  mov     qword ptr [rsp + 0x10], rbx
18004e155  push    rdi
18004e156  sub     rsp, 0x20
18004e15a  mov     rdi, r8
18004e15d  mov     rbx, rdx
18004e160  cmp     rdx, r8
18004e163  je      0x18004e18a
; fragment 0x4e165..0x4e18a
18004e165  mov     qword ptr [rsp + 0x30], rsi
18004e16a  lea     rsi, [rcx + 0x10]
18004e16e  nop     
18004e170  movzx   ecx, byte ptr [rbx]
18004e173  mov     rdx, rsi
18004e176  call    0x1804eaeb0
18004e17b  mov     byte ptr [rbx], al
18004e17d  inc     rbx
18004e180  cmp     rbx, rdi
18004e183  jne     0x18004e170
18004e185  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x4e18a..0x4e198
18004e18a  mov     rax, rbx
18004e18d  mov     rbx, qword ptr [rsp + 0x38]
18004e192  add     rsp, 0x20
18004e196  pop     rdi
18004e197  ret     
