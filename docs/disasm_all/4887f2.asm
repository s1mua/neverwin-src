; rva start 0x4887f2 end 0x488857 size 101
1804887f2  mov     rax, qword ptr [rbx + 0x10]
1804887f6  movzx   r9d, byte ptr [rdi + 8]
1804887fb  movzx   ecx, byte ptr [rax + 0x20]
1804887ff  not     ecx
180488801  and     ecx, r9d
180488804  test    cl, 3
180488807  je      0x180488811
180488809  xor     r9b, 3
18048880d  mov     byte ptr [rdi + 8], r9b
180488811  mov     r8d, 4
180488817  lea     rdx, [rip + 0x102e26] ; rva 0x58b644
18048881e  mov     rcx, rbx
180488821  call    0x180491d30
180488826  mov     r8, rax
180488829  mov     rdx, r14
18048882c  mov     rcx, rbx
18048882f  call    0x180493400
180488834  movabs  rcx, 0xfffd800000000000
18048883e  or      rdi, rcx
180488841  mov     qword ptr [rax], rdi
180488844  mov     rcx, qword ptr [rbx + 0x10]
180488848  mov     r14, qword ptr [rsp + 0x40]
18048884d  mov     rax, qword ptr [rcx + 0x18]
180488851  cmp     qword ptr [rcx + 0x10], rax
180488855  jb      0x18048885f
