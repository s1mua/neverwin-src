; rva start 0x26fae0 end 0x26fb36 size 86 fragments 1
18026fae0  mov     qword ptr [rsp + 8], rbx
18026fae5  push    rdi
18026fae6  sub     rsp, 0x20
18026faea  cmp     byte ptr [rip + 0x6b1329], 0
18026faf1  mov     rbx, rdx
18026faf4  mov     rdi, rcx
18026faf7  je      0x18026fb13
18026faf9  lea     rcx, [rdx + 0x50]
18026fafd  call    0x180011220
18026fb02  test    al, 1
18026fb04  jne     0x18026fb13
18026fb06  xor     eax, eax
18026fb08  mov     rbx, qword ptr [rsp + 0x30]
18026fb0d  add     rsp, 0x20
18026fb11  pop     rdi
18026fb12  ret     
18026fb13  mov     rcx, qword ptr [rip + 0xa8acce] ; rva 0xcfa7e8
18026fb1a  add     rcx, 0x58
18026fb1e  call    0x18000f3a0
18026fb23  mov     rdx, rbx
18026fb26  mov     rcx, rdi
18026fb29  mov     rbx, qword ptr [rsp + 0x30]
18026fb2e  add     rsp, 0x20
18026fb32  pop     rdi
18026fb33  jmp     rax
