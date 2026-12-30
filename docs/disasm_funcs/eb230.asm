; rva start 0xeb230 end 0xeb342 size 274 fragments 1
1800eb230  mov     qword ptr [rsp + 8], rcx
1800eb235  mov     qword ptr [rsp + 0x10], rdx
1800eb23a  mov     qword ptr [rsp + 0x18], r8
1800eb23f  mov     qword ptr [rsp + 0x20], r9
1800eb244  push    rbx
1800eb245  push    rdi
1800eb246  sub     rsp, 0x358
1800eb24d  mov     rax, qword ptr [rip + 0x82e2ac] ; rva 0x919500
1800eb254  xor     rax, rsp
1800eb257  mov     qword ptr [rsp + 0x340], rax
1800eb25f  mov     rbx, rcx
1800eb262  xor     edx, edx
1800eb264  mov     r8d, 0x300
1800eb26a  lea     rcx, [rsp + 0x40]
1800eb26f  call    0x180540170
1800eb274  lea     rdi, [rsp + 0x378]
1800eb27c  call    0x180013640
1800eb281  mov     rcx, qword ptr [rax]
1800eb284  or      rcx, 2
1800eb288  mov     qword ptr [rsp + 0x28], rdi
1800eb28d  mov     qword ptr [rsp + 0x20], 0
1800eb296  mov     r9, rbx
1800eb299  mov     r8d, 0x300
1800eb29f  lea     rdx, [rsp + 0x40]
1800eb2a4  call    0x180501904
1800eb2a9  lea     rbx, [rip + 0x900d10] ; rva 0x9ebfc0
1800eb2b0  mov     qword ptr [rsp + 0x30], rbx
1800eb2b5  mov     rcx, rbx
1800eb2b8  call    0x1804e4d70
1800eb2bd  test    eax, eax
1800eb2bf  jne     0x1800eb337
1800eb2c1  cmp     dword ptr [rip + 0x900d41], 0x7fffffff
1800eb2cb  je      0x1800eb322
1800eb2cd  cmp     dword ptr [rip + 0xbe5f81], 0x320
1800eb2d7  jge     0x1800eb300
1800eb2d9  call    qword ptr [rip + 0x47fea9] ; rva 0x56b188
1800eb2df  mov     r8, rax
1800eb2e2  lea     r9, [rsp + 0x40]
1800eb2e7  lea     rdx, [rip + 0x606d1a] ; rva 0x6f2008
1800eb2ee  lea     rcx, [rip + 0x606ceb] ; rva 0x6f1fe0
1800eb2f5  call    0x1802b2870
1800eb2fa  inc     dword ptr [rip + 0xbe5f58] ; rva 0xcd1258
1800eb300  mov     rcx, rbx
1800eb303  call    0x1804e4e90
1800eb308  mov     rcx, qword ptr [rsp + 0x340]
1800eb310  xor     rcx, rsp
1800eb313  call    0x1804eca80
1800eb318  add     rsp, 0x358
1800eb31f  pop     rdi
1800eb320  pop     rbx
1800eb321  ret     
1800eb322  mov     dword ptr [rip + 0x900ce0], 0x7ffffffe
1800eb32c  mov     ecx, 6
1800eb331  call    0x1804e4a90
1800eb336  int3    
1800eb337  mov     ecx, 5
1800eb33c  call    0x1804e4a90
1800eb341  int3    
