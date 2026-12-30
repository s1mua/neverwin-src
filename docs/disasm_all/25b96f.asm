; rva start 0x25b96f end 0x25b99a size 43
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
