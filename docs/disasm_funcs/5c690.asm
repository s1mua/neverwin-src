; rva start 0x5c690 end 0x5c6dc size 76 fragments 1
18005c690  mov     qword ptr [rsp + 8], rbx
18005c695  push    rdi
18005c696  sub     rsp, 0x20
18005c69a  lea     r8, [rip + 0x6852d7] ; rva 0x6e1978
18005c6a1  mov     edx, 0xffffd8f0
18005c6a6  mov     rdi, rcx
18005c6a9  call    0x18047eb70
18005c6ae  mov     edx, 0xffffffff
18005c6b3  mov     rcx, rdi
18005c6b6  call    0x18047fd90
18005c6bb  mov     edx, 0xfffffffe
18005c6c0  mov     rcx, rdi
18005c6c3  mov     rbx, rax
18005c6c6  call    0x18047fb50
18005c6cb  mov     byte ptr [rbx + 0x4a], 1
18005c6cf  xor     eax, eax
18005c6d1  mov     rbx, qword ptr [rsp + 0x30]
18005c6d6  add     rsp, 0x20
18005c6da  pop     rdi
18005c6db  ret     
