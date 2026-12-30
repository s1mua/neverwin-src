; rva start 0x3888f0 end 0x388922 size 50 fragments 1
1803888f0  push    rbx
1803888f2  sub     rsp, 0x20
1803888f6  mov     rbx, r8
1803888f9  call    qword ptr [rip + 0x5d9271] ; rva 0x961b70
1803888ff  test    rax, rax
180388902  je      0x18038891c
180388904  mov     r8d, 2
18038890a  mov     rdx, rbx
18038890d  mov     rcx, rax
180388910  add     rsp, 0x20
180388914  pop     rbx
180388915  jmp     qword ptr [rip + 0x5d925c] ; rva 0x961b78
18038891c  add     rsp, 0x20
180388920  pop     rbx
180388921  ret     
