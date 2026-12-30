; rva start 0x25b950 end 0x25b9ac size 92 fragments 3
; fragment 0x25b950..0x25b96f
18025b950  push    rdi
18025b952  sub     rsp, 0x20
18025b956  mov     rdx, qword ptr [rcx]
18025b959  mov     rdi, rcx
18025b95c  mov     rax, qword ptr [rdx + 8]
18025b960  mov     qword ptr [rax], 0
18025b967  mov     rcx, qword ptr [rdx]
18025b96a  test    rcx, rcx
18025b96d  je      0x18025b99a
; fragment 0x25b96f..0x25b99a
18025b96f  mov     qword ptr [rsp + 0x30], rbx
18025b974  nop     dword ptr [rax]
18025b978  nop     dword ptr [rax + rax]
18025b980  mov     rbx, qword ptr [rcx]
18025b983  mov     edx, 0x18
18025b988  call    0x1804ece80
18025b98d  mov     rcx, rbx
18025b990  test    rbx, rbx
18025b993  jne     0x18025b980
18025b995  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x25b99a..0x25b9ac
18025b99a  mov     rcx, qword ptr [rdi]
18025b99d  mov     edx, 0x18
18025b9a2  add     rsp, 0x20
18025b9a6  pop     rdi
18025b9a7  jmp     0x1804ece80
