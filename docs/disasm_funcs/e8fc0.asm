; rva start 0xe8fc0 end 0xe90b0 size 240 fragments 3
; fragment 0xe8fc0..0xe9014
1800e8fc0  push    rbx
1800e8fc2  sub     rsp, 0x20
1800e8fc6  mov     rbx, rcx
1800e8fc9  mov     rcx, qword ptr [rcx + 0x20]
1800e8fcd  test    rcx, rcx
1800e8fd0  je      0x1800e9009
1800e8fd2  mov     rdx, qword ptr [rbx + 0x18]
1800e8fd6  mov     rax, qword ptr [rbx + 0x10]
1800e8fda  dec     rdx
1800e8fdd  add     rdx, rcx
1800e8fe0  dec     rax
1800e8fe3  mov     rcx, qword ptr [rbx + 8]
1800e8fe7  and     rax, rdx
1800e8fea  mov     rcx, qword ptr [rcx + rax*8]
1800e8fee  call    0x18000f890
1800e8ff3  mov     rcx, qword ptr [rbx + 0x20]
1800e8ff7  sub     rcx, 1
1800e8ffb  mov     qword ptr [rbx + 0x20], rcx
1800e8fff  jne     0x1800e8fd2
1800e9001  mov     qword ptr [rbx + 0x18], 0
1800e9009  cmp     qword ptr [rbx + 8], 0
1800e900e  je      0x1800e90aa
; fragment 0xe9014..0xe9071
1800e9014  mov     qword ptr [rsp + 0x30], rdi
1800e9019  mov     rdi, qword ptr [rbx + 0x10]
1800e901d  test    rdi, rdi
1800e9020  jle     0x1800e9053
1800e9022  nop     dword ptr [rax]
1800e9026  nop     word ptr [rax + rax]
1800e9030  mov     rax, qword ptr [rbx + 8]
1800e9034  mov     rcx, rdi
1800e9037  dec     rdi
1800e903a  mov     rcx, qword ptr [rax + rcx*8 - 8]
1800e903f  test    rcx, rcx
1800e9042  je      0x1800e904e
1800e9044  mov     edx, 0x20
1800e9049  call    0x1804ece80
1800e904e  test    rdi, rdi
1800e9051  jg      0x1800e9030
1800e9053  mov     rax, qword ptr [rbx + 0x10]
1800e9057  mov     rcx, qword ptr [rbx + 8]
1800e905b  mov     rdi, qword ptr [rsp + 0x30]
1800e9060  lea     rdx, [rax*8]
1800e9068  cmp     rdx, 0x1000
1800e906f  jb      0x1800e908f
; fragment 0xe9071..0xe90b0
1800e9071  mov     rax, qword ptr [rcx - 8]
1800e9075  sub     rcx, rax
1800e9078  sub     rcx, 8
1800e907c  cmp     rcx, 0x1f
1800e9080  ja      0x1800e9088
1800e9082  add     rdx, 0x27
1800e9086  jmp     0x1800e9092
1800e9088  mov     ecx, 5
1800e908d  int     0x29
1800e908f  mov     rax, rcx
1800e9092  mov     rcx, rax
1800e9095  call    0x1804ece80
1800e909a  mov     qword ptr [rbx + 8], 0
1800e90a2  mov     qword ptr [rbx + 0x10], 0
1800e90aa  add     rsp, 0x20
1800e90ae  pop     rbx
1800e90af  ret     
