; rva start 0x59540 end 0x59685 size 325 fragments 3
; fragment 0x59540..0x595e3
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
; fragment 0x595e3..0x595f0
1800595e3  movaps  xmmword ptr [rsp + 0x30], xmm6
1800595e8  movss   xmm6, dword ptr [rax + 0x110]
; fragment 0x595f0..0x59685
1800595f0  movaps  xmmword ptr [rsp + 0x20], xmm7
1800595f5  movss   xmm7, dword ptr [rax + 0x114]
1800595fd  call    0x18047eb70
180059602  mov     edx, 0xffffffff
180059607  mov     rcx, rdi
18005960a  call    0x18047fd90
18005960f  mov     edx, 0xfffffffe
180059614  mov     rcx, rdi
180059617  mov     rbx, rax
18005961a  call    0x18047fb50
18005961f  mov     rdi, qword ptr [rbx + 0x40]
180059623  mov     edx, 0xffffd8f0
180059628  mov     r8d, dword ptr [rbx + 0x140]
18005962f  mov     rcx, rdi
180059632  call    0x18047f6f0
180059637  cvtps2pd xmm1, xmm6
18005963a  mov     rcx, rdi
18005963d  call    0x18047f4f0
180059642  cvtps2pd xmm1, xmm7
180059645  mov     rcx, rdi
180059648  call    0x18047f4f0
18005964d  xorps   xmm1, xmm1
180059650  mov     rcx, rdi
180059653  call    0x18047f4f0
180059658  mov     edx, 3
18005965d  mov     r8d, 1
180059663  mov     rcx, rdi
180059666  call    0x18047e730
18005966b  movaps  xmm7, xmmword ptr [rsp + 0x20]
180059670  mov     eax, 1
180059675  movaps  xmm6, xmmword ptr [rsp + 0x30]
18005967a  mov     rbx, qword ptr [rsp + 0x50]
18005967f  add     rsp, 0x40
180059683  pop     rdi
180059684  ret     
