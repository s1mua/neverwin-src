; rva start 0x42fda0 end 0x42fe25 size 133 fragments 1
18042fda0  mov     qword ptr [rsp + 8], rbx
18042fda5  push    rdi
18042fda6  sub     rsp, 0x20
18042fdaa  mov     ebx, ecx
18042fdac  mov     rcx, qword ptr [rip + 0x531c1d] ; rva 0x9619d0
18042fdb3  test    rcx, rcx
18042fdb6  je      0x18042fe18
18042fdb8  call    0x18000f3a0
18042fdbd  test    rax, rax
18042fdc0  je      0x18042fe18
18042fdc2  add     rax, 0x10
18042fdc6  mov     ecx, ebx
18042fdc8  shr     rcx, 6
18042fdcc  mov     edi, ebx
18042fdce  and     ecx, 0x1f8
18042fdd4  add     rcx, rax
18042fdd7  call    0x18000f3a0
18042fddc  test    rax, rax
18042fddf  je      0x18042fe18
18042fde1  and     edi, 0x1ff
18042fde7  imul    rdi, rdi, 0x70
18042fdeb  add     rdi, rax
18042fdee  lea     rcx, [rdi + 0x10]
18042fdf2  call    0x180011200
18042fdf7  and     eax, 0x7fff
18042fdfc  and     ebx, 0x7fff
18042fe02  cmp     eax, ebx
18042fe04  jne     0x18042fe18
18042fe06  mov     rcx, rdi
18042fe09  mov     rbx, qword ptr [rsp + 0x30]
18042fe0e  add     rsp, 0x20
18042fe12  pop     rdi
18042fe13  jmp     0x18000f3a0
18042fe18  mov     rbx, qword ptr [rsp + 0x30]
18042fe1d  xor     eax, eax
18042fe1f  add     rsp, 0x20
18042fe23  pop     rdi
18042fe24  ret     
