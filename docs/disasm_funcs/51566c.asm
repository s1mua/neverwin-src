; rva start 0x51566c end 0x51571d size 177 fragments 1
18051566c  mov     qword ptr [rsp + 8], rbx
180515671  mov     qword ptr [rsp + 0x10], rdi
180515676  push    rbp
180515677  mov     rbp, rsp
18051567a  sub     rsp, 0x70
18051567e  and     qword ptr [rbp - 0x40], 0
180515683  cmp     dword ptr [rip + 0x78a152], 0
18051568a  mov     byte ptr [rbp - 0x30], 0
18051568e  mov     byte ptr [rbp - 0x18], 0
180515692  mov     byte ptr [rbp - 0x10], 0
180515696  mov     byte ptr [rbp - 8], 0
18051569a  jne     0x1805156ac
18051569c  movups  xmm0, xmmword ptr [rip + 0x404215] ; rva 0x9198b8
1805156a3  mov     byte ptr [rbp - 0x18], 1
1805156a7  movdqu  xmmword ptr [rbp - 0x28], xmm0
1805156ac  mov     qword ptr [rbp - 0x50], rcx
1805156b0  mov     qword ptr [rbp - 0x48], rdx
1805156b4  test    rdx, rdx
1805156b7  je      0x1805156bc
1805156b9  mov     qword ptr [rdx], rcx
1805156bc  xor     r9d, r9d
1805156bf  lea     rdx, [rbp - 0x50]
1805156c3  lea     rcx, [rbp - 0x40]
1805156c7  call    0x18051305c
1805156cc  cmp     byte ptr [rbp - 0x18], 2
1805156d0  mov     edi, eax
1805156d2  jne     0x1805156df
1805156d4  mov     rcx, qword ptr [rbp - 0x40]
1805156d8  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805156df  cmp     byte ptr [rbp - 0x10], 0
1805156e3  je      0x1805156f4
1805156e5  mov     ebx, dword ptr [rbp - 0x14]
1805156e8  lea     rcx, [rbp - 0x40]
1805156ec  call    0x1804f84e0
1805156f1  mov     dword ptr [rax + 0x20], ebx
1805156f4  cmp     byte ptr [rbp - 8], 0
1805156f8  je      0x180515709
1805156fa  mov     ebx, dword ptr [rbp - 0xc]
1805156fd  lea     rcx, [rbp - 0x40]
180515701  call    0x1804f84e0
180515706  mov     dword ptr [rax + 0x24], ebx
180515709  lea     r11, [rsp + 0x70]
18051570e  mov     eax, edi
180515710  mov     rbx, qword ptr [r11 + 0x10]
180515714  mov     rdi, qword ptr [r11 + 0x18]
180515718  mov     rsp, r11
18051571b  pop     rbp
18051571c  ret     
