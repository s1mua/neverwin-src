; rva start 0x25d859 end 0x25d8a7 size 78
18025d859  mov     qword ptr [rsp + 0x30], rdi
18025d85e  mov     rdi, qword ptr [rcx + 8]
18025d862  cmp     rbx, rdi
18025d865  je      0x18025d879
18025d867  lea     rcx, [rbx + 8]
18025d86b  call    0x18000f890
18025d870  add     rbx, 0x38
18025d874  cmp     rbx, rdi
18025d877  jne     0x18025d867
18025d879  mov     rcx, qword ptr [rsi]
18025d87c  movabs  rdx, 0x6db6db6db6db6db7
18025d886  mov     rax, qword ptr [rsi + 0x10]
18025d88a  mov     rdi, qword ptr [rsp + 0x30]
18025d88f  sub     rax, rcx
18025d892  sar     rax, 3
18025d896  imul    rax, rdx
18025d89a  imul    rdx, rax, 0x38
18025d89e  cmp     rdx, 0x1000
18025d8a5  jb      0x18025d8c5
