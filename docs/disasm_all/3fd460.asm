; rva start 0x3fd460 end 0x3fd49a size 58
1803fd460  cmp     r8d, 3
1803fd464  jl      0x1803fd9c6
1803fd46a  mov     r11, rsp
1803fd46d  push    rbx
1803fd46e  push    rsi
1803fd46f  push    rdi
1803fd470  push    r14
1803fd472  sub     rsp, 0x88
1803fd479  mov     r14d, r9d
1803fd47c  mov     esi, r8d
1803fd47f  mov     rdi, rdx
1803fd482  mov     rbx, rcx
1803fd485  test    r9d, 0xff000000
1803fd48c  je      0x1803fd9ba
1803fd492  test    byte ptr [rcx + 0x30], 4
1803fd496  mov     rax, qword ptr [rcx + 0x38]
