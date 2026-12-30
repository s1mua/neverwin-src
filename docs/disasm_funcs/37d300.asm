; rva start 0x37d300 end 0x37d3aa size 170 fragments 1
18037d300  mov     qword ptr [rsp + 8], rbx
18037d305  push    rdi
18037d306  sub     rsp, 0x20
18037d30a  mov     edi, edx
18037d30c  mov     rbx, rcx
18037d30f  lea     rax, [rip + 0x50f252] ; rva 0x88c568
18037d316  mov     qword ptr [rcx], rax
18037d319  mov     rdx, qword ptr [rcx + 0x80]
18037d320  test    rdx, rdx
18037d323  je      0x18037d355
18037d325  mov     rcx, qword ptr [rcx + 0x78]
18037d329  call    0x180371b10
18037d32e  mov     rcx, qword ptr [rbx + 0x80]
18037d335  mov     eax, 0xffffffff
18037d33a  lock xadd dword ptr [rcx + 8], eax
18037d33f  cmp     eax, 1
18037d342  jne     0x18037d34a
18037d344  mov     rax, qword ptr [rcx]
18037d347  call    qword ptr [rax + 8]
18037d34a  mov     qword ptr [rbx + 0x80], 0
18037d355  mov     rcx, qword ptr [rbx + 0x1b0]
18037d35c  test    rcx, rcx
18037d35f  je      0x18037d380
18037d361  lea     rax, [rbx + 0x178]
18037d368  mov     r8, qword ptr [rcx]
18037d36b  cmp     rcx, rax
18037d36e  setne   dl
18037d371  call    qword ptr [r8 + 0x20]
18037d375  mov     qword ptr [rbx + 0x1b0], 0
18037d380  mov     rcx, rbx
18037d383  call    0x180372270
18037d388  nop     
18037d389  test    dil, 1
18037d38d  je      0x18037d39c
18037d38f  mov     edx, 0x1b8
18037d394  mov     rcx, rbx
18037d397  call    0x1804ece80
18037d39c  mov     rax, rbx
18037d39f  mov     rbx, qword ptr [rsp + 0x30]
18037d3a4  add     rsp, 0x20
18037d3a8  pop     rdi
18037d3a9  ret     
