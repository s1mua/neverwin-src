; rva start 0x480520 end 0x480576 size 86 fragments 1
180480520  mov     qword ptr [rsp + 0x10], rdx
180480525  mov     qword ptr [rsp + 0x18], r8
18048052a  mov     qword ptr [rsp + 0x20], r9
18048052f  push    rbx
180480530  push    rsi
180480531  push    rdi
180480532  sub     rsp, 0x30
180480536  mov     rdi, rdx
180480539  lea     rsi, [rsp + 0x60]
18048053e  mov     rbx, rcx
180480541  call    0x180013640
180480546  mov     qword ptr [rsp + 0x28], rsi
18048054b  mov     r9, rbx
18048054e  xor     r8d, r8d
180480551  mov     qword ptr [rsp + 0x20], rdi
180480556  xor     edx, edx
180480558  mov     rcx, qword ptr [rax]
18048055b  or      rcx, 2
18048055f  call    0x180501904
180480564  test    eax, eax
180480566  mov     ecx, 0xffffffff
18048056b  cmovs   eax, ecx
18048056e  add     rsp, 0x30
180480572  pop     rdi
180480573  pop     rsi
180480574  pop     rbx
180480575  ret     
