; rva start 0x2a92f0 end 0x2a936a size 122 fragments 1
1802a92f0  push    rbx
1802a92f2  sub     rsp, 0x20
1802a92f6  mov     rdx, qword ptr [rcx]
1802a92f9  mov     rbx, rcx
1802a92fc  test    rdx, rdx
1802a92ff  je      0x1802a9364
1802a9301  mov     rax, qword ptr [rcx + 0x10]
1802a9305  movabs  rcx, 0xcccccccccccccccd
1802a930f  sub     rax, rdx
1802a9312  sar     rax, 3
1802a9316  imul    rax, rcx
1802a931a  lea     rax, [rax + rax*4]
1802a931e  lea     rax, [rax*8]
1802a9326  cmp     rax, 0x1000
1802a932c  jb      0x1802a934c
1802a932e  mov     rcx, qword ptr [rdx - 8]
1802a9332  sub     rdx, rcx
1802a9335  sub     rdx, 8
1802a9339  cmp     rdx, 0x1f
1802a933d  ja      0x1802a9345
1802a933f  add     rax, 0x27
1802a9343  jmp     0x1802a934f
1802a9345  mov     ecx, 5
1802a934a  int     0x29
1802a934c  mov     rcx, rdx
1802a934f  mov     rdx, rax
1802a9352  call    0x1804ece80
1802a9357  xor     eax, eax
1802a9359  mov     qword ptr [rbx], rax
1802a935c  mov     qword ptr [rbx + 8], rax
1802a9360  mov     qword ptr [rbx + 0x10], rax
1802a9364  add     rsp, 0x20
1802a9368  pop     rbx
1802a9369  ret     
