; rva start 0xee770 end 0xee870 size 256 fragments 1
1800ee770  mov     qword ptr [rsp + 8], rbx
1800ee775  push    rdi
1800ee776  sub     rsp, 0x20
1800ee77a  mov     rbx, rcx
1800ee77d  mov     rcx, qword ptr [rcx + 0x20]
1800ee781  test    rcx, rcx
1800ee784  je      0x1800ee7d3
1800ee786  nop     word ptr [rax + rax]
1800ee790  mov     rax, qword ptr [rbx + 0x18]
1800ee794  mov     rdi, qword ptr [rbx + 0x10]
1800ee798  dec     rax
1800ee79b  add     rcx, rax
1800ee79e  dec     rdi
1800ee7a1  mov     rax, qword ptr [rbx + 8]
1800ee7a5  and     rdi, rcx
1800ee7a8  mov     rdi, qword ptr [rax + rdi*8]
1800ee7ac  lea     rcx, [rdi + 0x20]
1800ee7b0  call    0x18000f890
1800ee7b5  mov     rcx, rdi
1800ee7b8  call    0x18000f890
1800ee7bd  mov     rcx, qword ptr [rbx + 0x20]
1800ee7c1  sub     rcx, 1
1800ee7c5  mov     qword ptr [rbx + 0x20], rcx
1800ee7c9  jne     0x1800ee790
1800ee7cb  mov     qword ptr [rbx + 0x18], 0
1800ee7d3  cmp     qword ptr [rbx + 8], 0
1800ee7d8  je      0x1800ee865
1800ee7de  mov     rdi, qword ptr [rbx + 0x10]
1800ee7e2  test    rdi, rdi
1800ee7e5  jle     0x1800ee813
1800ee7e7  nop     word ptr [rax + rax]
1800ee7f0  mov     rax, qword ptr [rbx + 8]
1800ee7f4  mov     rcx, rdi
1800ee7f7  dec     rdi
1800ee7fa  mov     rcx, qword ptr [rax + rcx*8 - 8]
1800ee7ff  test    rcx, rcx
1800ee802  je      0x1800ee80e
1800ee804  mov     edx, 0x108
1800ee809  call    0x1804ece80
1800ee80e  test    rdi, rdi
1800ee811  jg      0x1800ee7f0
1800ee813  mov     rax, qword ptr [rbx + 0x10]
1800ee817  mov     rcx, qword ptr [rbx + 8]
1800ee81b  lea     rdx, [rax*8]
1800ee823  cmp     rdx, 0x1000
1800ee82a  jb      0x1800ee84a
1800ee82c  mov     rax, qword ptr [rcx - 8]
1800ee830  sub     rcx, rax
1800ee833  sub     rcx, 8
1800ee837  cmp     rcx, 0x1f
1800ee83b  ja      0x1800ee843
1800ee83d  add     rdx, 0x27
1800ee841  jmp     0x1800ee84d
1800ee843  mov     ecx, 5
1800ee848  int     0x29
1800ee84a  mov     rax, rcx
1800ee84d  mov     rcx, rax
1800ee850  call    0x1804ece80
1800ee855  mov     qword ptr [rbx + 8], 0
1800ee85d  mov     qword ptr [rbx + 0x10], 0
1800ee865  mov     rbx, qword ptr [rsp + 0x30]
1800ee86a  add     rsp, 0x20
1800ee86e  pop     rdi
1800ee86f  ret     
