; rva start 0x282e79 end 0x282eba size 65
180282e79  mov     rax, qword ptr [rcx - 8]
180282e7d  sub     rcx, rax
180282e80  sub     rcx, 8
180282e84  cmp     rcx, 0x1f
180282e88  ja      0x180282e90
180282e8a  add     rdx, 0x27
180282e8e  jmp     0x180282e9a
180282e90  mov     ecx, 5
180282e95  int     0x29
180282e97  mov     rax, rcx
180282e9a  mov     rcx, rax
180282e9d  call    0x1804ece80
180282ea2  xor     eax, eax
180282ea4  mov     qword ptr [rdi], rax
180282ea7  mov     qword ptr [rdi + 8], rax
180282eab  mov     qword ptr [rdi + 0x10], rax
180282eaf  mov     rbx, qword ptr [rsp + 0x38]
180282eb4  add     rsp, 0x20
180282eb8  pop     rdi
180282eb9  ret     
