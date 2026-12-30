; rva start 0x349620 end 0x34969e size 126 fragments 1
180349620  mov     qword ptr [rsp + 8], rbx
180349625  push    rdi
180349626  sub     rsp, 0x20
18034962a  mov     rdi, rdx
18034962d  mov     rbx, rcx
180349630  cmp     rcx, rdx
180349633  je      0x180349690
180349635  mov     rcx, qword ptr [rcx + 0x38]
180349639  test    rcx, rcx
18034963c  je      0x180349652
18034963e  mov     rax, qword ptr [rcx]
180349641  cmp     rcx, rbx
180349644  setne   dl
180349647  call    qword ptr [rax + 0x20]
18034964a  mov     qword ptr [rbx + 0x38], 0
180349652  mov     rcx, qword ptr [rdi + 0x38]
180349656  test    rcx, rcx
180349659  je      0x180349690
18034965b  cmp     rcx, rdi
18034965e  jne     0x180349684
180349660  mov     rax, qword ptr [rcx]
180349663  mov     rdx, rbx
180349666  call    qword ptr [rax + 8]
180349669  mov     qword ptr [rbx + 0x38], rax
18034966d  mov     rcx, qword ptr [rdi + 0x38]
180349671  test    rcx, rcx
180349674  je      0x180349690
180349676  mov     rax, qword ptr [rcx]
180349679  cmp     rcx, rdi
18034967c  setne   dl
18034967f  call    qword ptr [rax + 0x20]
180349682  jmp     0x180349688
180349684  mov     qword ptr [rbx + 0x38], rcx
180349688  mov     qword ptr [rdi + 0x38], 0
180349690  mov     rax, rbx
180349693  mov     rbx, qword ptr [rsp + 0x30]
180349698  add     rsp, 0x20
18034969c  pop     rdi
18034969d  ret     
