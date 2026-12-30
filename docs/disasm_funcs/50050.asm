; rva start 0x50050 end 0x500f6 size 166 fragments 1
180050050  mov     qword ptr [rsp + 8], rbx
180050055  push    rdi
180050056  sub     rsp, 0x20
18005005a  lea     r8, [rip + 0x68fa87] ; rva 0x6dfae8
180050061  mov     edx, 1
180050066  mov     rbx, rcx
180050069  call    0x18047e2c0
18005006e  mov     rdx, qword ptr [rax]
180050071  test    rdx, rdx
180050074  je      0x1800500de
180050076  mov     eax, dword ptr [rip + 0xc50980] ; rva 0xca09fc
18005007c  test    eax, eax
18005007e  je      0x1800500de
180050080  lea     rcx, [rdx + rax]
180050084  call    0x180011200
180050089  mov     edx, eax
18005008b  lea     rcx, [rsp + 0x38]
180050090  call    0x1803a0940
180050095  mov     rdi, qword ptr [rax]
180050098  test    rdi, rdi
18005009b  je      0x1800500de
18005009d  mov     edx, 8
1800500a2  mov     rcx, rbx
1800500a5  call    0x18047efb0
1800500aa  lea     r8, [rip + 0x68fa37] ; rva 0x6dfae8
1800500b1  mov     edx, 0xffffd8f0
1800500b6  mov     rcx, rbx
1800500b9  mov     qword ptr [rax], rdi
1800500bc  call    0x18047eb70
1800500c1  mov     edx, 0xfffffffe
1800500c6  mov     rcx, rbx
1800500c9  call    0x18047f990
1800500ce  mov     eax, 1
1800500d3  mov     rbx, qword ptr [rsp + 0x30]
1800500d8  add     rsp, 0x20
1800500dc  pop     rdi
1800500dd  ret     
1800500de  mov     rcx, rbx
1800500e1  call    0x18047f4d0
1800500e6  mov     rbx, qword ptr [rsp + 0x30]
1800500eb  mov     eax, 1
1800500f0  add     rsp, 0x20
1800500f4  pop     rdi
1800500f5  ret     
