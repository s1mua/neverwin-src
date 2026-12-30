; rva start 0x5c640 end 0x5c68c size 76 fragments 1
18005c640  mov     qword ptr [rsp + 8], rbx
18005c645  push    rdi
18005c646  sub     rsp, 0x20
18005c64a  lea     r8, [rip + 0x685327] ; rva 0x6e1978
18005c651  mov     edx, 0xffffd8f0
18005c656  mov     rdi, rcx
18005c659  call    0x18047eb70
18005c65e  mov     edx, 0xffffffff
18005c663  mov     rcx, rdi
18005c666  call    0x18047fd90
18005c66b  mov     edx, 0xfffffffe
18005c670  mov     rcx, rdi
18005c673  mov     rbx, rax
18005c676  call    0x18047fb50
18005c67b  mov     byte ptr [rbx + 0x49], 1
18005c67f  xor     eax, eax
18005c681  mov     rbx, qword ptr [rsp + 0x30]
18005c686  add     rsp, 0x20
18005c68a  pop     rdi
18005c68b  ret     
