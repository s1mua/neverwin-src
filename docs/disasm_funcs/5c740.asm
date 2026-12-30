; rva start 0x5c740 end 0x5c797 size 87 fragments 1
18005c740  mov     qword ptr [rsp + 8], rbx
18005c745  push    rdi
18005c746  sub     rsp, 0x20
18005c74a  lea     r8, [rip + 0x685227] ; rva 0x6e1978
18005c751  mov     edx, 0xffffd8f0
18005c756  mov     rdi, rcx
18005c759  call    0x18047eb70
18005c75e  mov     edx, 0xffffffff
18005c763  mov     rcx, rdi
18005c766  call    0x18047fd90
18005c76b  mov     edx, 0xfffffffe
18005c770  mov     rcx, rdi
18005c773  mov     rbx, rax
18005c776  call    0x18047fb50
18005c77b  movzx   edx, byte ptr [rbx + 0x4b]
18005c77f  mov     rcx, rdi
18005c782  call    0x18047f270
18005c787  mov     rbx, qword ptr [rsp + 0x30]
18005c78c  mov     eax, 1
18005c791  add     rsp, 0x20
18005c795  pop     rdi
18005c796  ret     
