; rva start 0x48af10 end 0x48af89 size 121
18048af10  push    rbx
18048af12  push    rbp
18048af13  push    rdi
18048af14  push    r14
18048af16  push    r15
18048af18  sub     rsp, 0xc0
18048af1f  mov     rax, qword ptr [rip + 0x48e5da] ; rva 0x919500
18048af26  xor     rax, rsp
18048af29  mov     qword ptr [rsp + 0xa0], rax
18048af31  mov     r15, qword ptr [rcx + 0x28]
18048af35  mov     edi, r9d
18048af38  sub     r15, qword ptr [rcx + 0x20]
18048af3c  mov     rbp, rdx
18048af3f  sar     r15, 3
18048af43  mov     rbx, rcx
18048af46  mov     r14d, 0xc
18048af4c  test    r8, r8
18048af4f  je      0x18048af5d
18048af51  lea     rdx, [rip + 0x2b63f8] ; rva 0x741350
18048af58  call    0x18047f380
18048af5d  mov     r8d, 0x10
18048af63  lea     rdx, [rip + 0x25688e] ; rva 0x6e17f8
18048af6a  mov     rcx, rbx
18048af6d  call    0x18047f450
18048af72  lea     r8, [rsp + 0x20]
18048af77  mov     edx, edi
18048af79  mov     rcx, rbp
18048af7c  call    0x18048b170
18048af81  test    eax, eax
18048af83  je      0x18048b136
