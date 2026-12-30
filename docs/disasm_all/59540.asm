; rva start 0x59540 end 0x595e3 size 163
180059540  mov     qword ptr [rsp + 8], rbx
180059545  push    rdi
180059546  sub     rsp, 0x40
18005954a  mov     rax, qword ptr [rip + 0xc474ff] ; rva 0xca0a50
180059551  lea     r8, [rip + 0x688420] ; rva 0x6e1978
180059558  mov     rdi, rcx
18005955b  mov     edx, 0xffffd8f0
180059560  test    rax, rax
180059563  jne     0x1800595e3
180059565  call    0x18047eb70
18005956a  mov     edx, 0xffffffff
18005956f  mov     rcx, rdi
180059572  call    0x18047fd90
180059577  mov     edx, 0xfffffffe
18005957c  mov     rcx, rdi
18005957f  mov     rbx, rax
180059582  call    0x18047fb50
180059587  mov     rdi, qword ptr [rbx + 0x40]
18005958b  mov     edx, 0xffffd8f0
180059590  mov     r8d, dword ptr [rbx + 0x140]
180059597  mov     rcx, rdi
18005959a  call    0x18047f6f0
18005959f  xorps   xmm1, xmm1
1800595a2  mov     rcx, rdi
1800595a5  call    0x18047f4f0
1800595aa  xorps   xmm1, xmm1
1800595ad  mov     rcx, rdi
1800595b0  call    0x18047f4f0
1800595b5  xorps   xmm1, xmm1
1800595b8  mov     rcx, rdi
1800595bb  call    0x18047f4f0
1800595c0  mov     edx, 3
1800595c5  mov     r8d, 1
1800595cb  mov     rcx, rdi
1800595ce  call    0x18047e730
1800595d3  mov     eax, 1
1800595d8  mov     rbx, qword ptr [rsp + 0x50]
1800595dd  add     rsp, 0x40
1800595e1  pop     rdi
1800595e2  ret     
