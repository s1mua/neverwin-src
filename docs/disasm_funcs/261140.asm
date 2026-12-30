; rva start 0x261140 end 0x2611ab size 107 fragments 1
180261140  mov     qword ptr [rsp + 8], rbx
180261145  push    rdi
180261146  sub     rsp, 0x30
18026114a  mov     rdi, rdx
18026114d  mov     rbx, rcx
180261150  test    rcx, rcx
180261153  je      0x18026119e
180261155  cmp     qword ptr [rip + 0x700a2b], 0
18026115d  je      0x18026119e
18026115f  mov     rcx, rdx
180261162  call    0x180540dc0
180261167  mov     r8b, 1
18026116a  mov     rdx, rax
18026116d  mov     rcx, rdi
180261170  call    0x180260710
180261175  lea     rdx, [rsp + 0x20]
18026117a  mov     dword ptr [rsp + 0x20], eax
18026117e  mov     rcx, rbx
180261181  mov     dword ptr [rsp + 0x24], 0xffffffff
180261189  mov     qword ptr [rsp + 0x28], rdi
18026118e  call    0x180261090
180261193  mov     rbx, qword ptr [rsp + 0x40]
180261198  add     rsp, 0x30
18026119c  pop     rdi
18026119d  ret     
18026119e  mov     rbx, qword ptr [rsp + 0x40]
1802611a3  xor     eax, eax
1802611a5  add     rsp, 0x30
1802611a9  pop     rdi
1802611aa  ret     
