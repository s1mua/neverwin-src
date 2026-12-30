; rva start 0x467630 end 0x46766b size 59 fragments 1
180467630  push    rbx
180467632  sub     rsp, 0x20
180467636  mov     rbx, rcx
180467639  mov     rax, qword ptr [rip + 0x4fa960] ; rva 0x961fa0
180467640  test    rax, rax
180467643  je      0x180467665
180467645  xor     edx, edx
180467647  xor     ecx, ecx
180467649  call    rax
18046764b  mov     rcx, rax
18046764e  test    rax, rax
180467651  je      0x180467665
180467653  mov     rax, qword ptr [rax]
180467656  xor     edx, edx
180467658  call    qword ptr [rax + 0x50]
18046765b  movss   dword ptr [rbx], xmm0
18046765f  mov     al, 1
180467661  jmp     0x180467665
180467663  xor     al, al
180467665  add     rsp, 0x20
180467669  pop     rbx
18046766a  ret     
