; rva start 0x25ba80 end 0x25bacd size 77
18025ba80  push    rdi
18025ba82  sub     rsp, 0x20
18025ba86  mov     rdx, qword ptr [rcx + 0x10]
18025ba8a  mov     rdi, rcx
18025ba8d  test    rdx, rdx
18025ba90  je      0x18025bb1e
18025ba96  mov     rax, qword ptr [rdi + 0x38]
18025ba9a  mov     rcx, qword ptr [rcx + 8]
18025ba9e  shr     rax, 3
18025baa2  cmp     rax, rdx
18025baa5  jbe     0x18025baba
18025baa7  mov     rdx, qword ptr [rcx]
18025baaa  mov     r8, rcx
18025baad  mov     rcx, rdi
18025bab0  add     rsp, 0x20
18025bab4  pop     rdi
18025bab5  jmp     0x18025d8f0
18025baba  mov     rax, qword ptr [rcx + 8]
18025babe  mov     qword ptr [rax], 0
18025bac5  mov     rcx, qword ptr [rcx]
18025bac8  test    rcx, rcx
18025bacb  je      0x18025baec
