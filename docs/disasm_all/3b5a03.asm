; rva start 0x3b5a03 end 0x3b5a3f size 60
1803b5a03  mov     qword ptr [rsp + 0x30], rdi
1803b5a08  nop     dword ptr [rax + rax]
1803b5a10  mov     rdi, qword ptr [rbx]
1803b5a13  lea     rcx, [rbx + 0x30]
1803b5a17  call    0x1803ba380
1803b5a1c  lea     rcx, [rbx + 0x18]
1803b5a20  call    0x1803ba380
1803b5a25  mov     edx, 0x50
1803b5a2a  mov     rcx, rbx
1803b5a2d  call    0x1804ece80
1803b5a32  mov     rbx, rdi
1803b5a35  test    rdi, rdi
1803b5a38  jne     0x1803b5a10
1803b5a3a  mov     rdi, qword ptr [rsp + 0x30]
