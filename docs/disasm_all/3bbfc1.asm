; rva start 0x3bbfc1 end 0x3bc02d size 108
1803bbfc1  mov     qword ptr [rsp + 0x30], rbx
1803bbfc6  mov     rbx, qword ptr [rip + 0x5a5b03] ; rva 0x961ad0
1803bbfcd  test    rbx, rbx
1803bbfd0  je      0x1803bc185
1803bbfd6  mov     byte ptr [rip + 0x63de93], 1
1803bbfdd  mov     qword ptr [rsp + 0x20], rdi
1803bbfe2  lea     rdi, [rbx + 0x60]
1803bbfe6  cmp     rbx, rdi
1803bbfe9  jae     0x1803bc180
1803bbfef  nop     
1803bbff0  mov     rcx, rbx
1803bbff3  call    0x180011220
1803bbff8  cmp     al, 0x48
1803bbffa  jne     0x1803bc016
1803bbffc  lea     rcx, [rbx + 1]
1803bc000  call    0x180011220
1803bc005  cmp     al, 0x63
1803bc007  jne     0x1803bc016
1803bc009  lea     rcx, [rbx + 2]
1803bc00d  call    0x180011220
1803bc012  cmp     al, 0x86
1803bc014  je      0x1803bc02d
1803bc016  inc     rbx
1803bc019  cmp     rbx, rdi
1803bc01c  jb      0x1803bbff0
1803bc01e  mov     rdi, qword ptr [rsp + 0x20]
1803bc023  mov     rbx, qword ptr [rsp + 0x30]
1803bc028  add     rsp, 0x28
1803bc02c  ret     
