; rva start 0x67740 end 0x6779b size 91 fragments 1
180067740  push    rbx
180067742  sub     rsp, 0x20
180067746  mov     r9, r8
180067749  mov     rax, rdx
18006774c  or      rax, r8
18006774f  mov     rbx, rcx
180067752  mov     rcx, qword ptr [rcx + 0x80]
180067759  mov     r8d, 0
18006775f  sete    r8b
180067763  shl     r8d, 2
180067767  test    rcx, rcx
18006776a  je      0x180067793
18006776c  call    0x180511644
180067771  test    eax, eax
180067773  jne     0x180067793
180067775  mov     rdx, qword ptr [rbx + 0x80]
18006777c  mov     r8d, 1
180067782  mov     rcx, rbx
180067785  call    0x1800698d0
18006778a  mov     rax, rbx
18006778d  add     rsp, 0x20
180067791  pop     rbx
180067792  ret     
180067793  xor     eax, eax
180067795  add     rsp, 0x20
180067799  pop     rbx
18006779a  ret     
