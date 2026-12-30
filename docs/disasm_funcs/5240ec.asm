; rva start 0x5240ec end 0x524149 size 93 fragments 1
1805240ec  push    rbx
1805240ee  sub     rsp, 0x20
1805240f2  movabs  rax, 0x1fffffffffffffff
1805240fc  mov     r9, rdx
1805240ff  cmp     rcx, rax
180524102  jae     0x180524141
180524104  xor     edx, edx
180524106  or      rax, 0xffffffffffffffff
18052410a  div     r8
18052410d  cmp     r9, rax
180524110  jae     0x180524141
180524112  shl     rcx, 3
180524116  imul    r9, r8
18052411a  mov     rax, rcx
18052411d  not     rax
180524120  cmp     rax, r9
180524123  jbe     0x180524141
180524125  add     rcx, r9
180524128  mov     edx, 1
18052412d  call    0x18052a0c0
180524132  xor     ecx, ecx
180524134  mov     rbx, rax
180524137  call    0x1805277b0
18052413c  mov     rax, rbx
18052413f  jmp     0x180524143
180524141  xor     eax, eax
180524143  add     rsp, 0x20
180524147  pop     rbx
180524148  ret     
