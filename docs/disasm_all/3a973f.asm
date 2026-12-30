; rva start 0x3a973f end 0x3a976a size 43
1803a973f  mov     qword ptr [rsp + 0x30], rbx
1803a9744  nop     dword ptr [rax]
1803a9748  nop     dword ptr [rax + rax]
1803a9750  mov     rbx, qword ptr [rcx]
1803a9753  mov     edx, 0x38
1803a9758  call    0x1804ece80
1803a975d  mov     rcx, rbx
1803a9760  test    rbx, rbx
1803a9763  jne     0x1803a9750
1803a9765  mov     rbx, qword ptr [rsp + 0x30]
