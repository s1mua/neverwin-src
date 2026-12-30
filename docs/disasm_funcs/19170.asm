; rva start 0x19170 end 0x1923a size 202 fragments 1
180019170  mov     qword ptr [rsp + 8], rbx
180019175  mov     qword ptr [rsp + 0x10], rsi
18001917a  push    rdi
18001917b  sub     rsp, 0x20
18001917f  cmp     byte ptr [rip + 0xc87c54], 0
180019186  mov     rdi, rcx
180019189  je      0x180019228
18001918f  cmp     byte ptr [rip + 0x10fd042], 0
180019196  jne     0x1800191c6
180019198  cmp     qword ptr [rip + 0x10ef850], 0
1800191a0  je      0x1800191c6
1800191a2  lea     rdx, [rip + 0x6b9537] ; rva 0x6d26e0
1800191a9  mov     byte ptr [rip + 0x10fd028], 1
1800191b0  lea     rcx, [rip + 0x6b9519] ; rva 0x6d26d0
1800191b7  call    0x18038eaf0
1800191bc  mov     ebx, eax
1800191be  mov     dword ptr [rip + 0x10fd018], eax
1800191c4  jmp     0x1800191cc
1800191c6  mov     ebx, dword ptr [rip + 0x10fd010] ; rva 0x11161dc
1800191cc  test    rdi, rdi
1800191cf  je      0x180019228
1800191d1  test    ebx, ebx
1800191d3  je      0x180019228
1800191d5  lea     rcx, [rdi + 0x10]
1800191d9  call    0x18000f3a0
1800191de  mov     rsi, rax
1800191e1  lea     rcx, [rax - 0x10000]
1800191e8  movabs  rax, 0x7ffffffefffe
1800191f2  cmp     rcx, rax
1800191f5  ja      0x180019228
1800191f7  mov     rcx, rsi
1800191fa  call    0x18000f3a0
1800191ff  cmp     rax, rdi
180019202  jne     0x180019228
180019204  mov     ecx, ebx
180019206  add     rcx, rsi
180019209  call    0x180011200
18001920e  cmp     eax, dword ptr [rip + 0x949378] ; rva 0x96258c
180019214  jne     0x180019228
180019216  mov     al, 1
180019218  mov     rbx, qword ptr [rsp + 0x30]
18001921d  mov     rsi, qword ptr [rsp + 0x38]
180019222  add     rsp, 0x20
180019226  pop     rdi
180019227  ret     
180019228  mov     rbx, qword ptr [rsp + 0x30]
18001922d  xor     al, al
18001922f  mov     rsi, qword ptr [rsp + 0x38]
180019234  add     rsp, 0x20
180019238  pop     rdi
180019239  ret     
