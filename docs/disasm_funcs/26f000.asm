; rva start 0x26f000 end 0x26f03b size 59 fragments 1
18026f000  mov     qword ptr [rsp + 8], rbx
18026f005  push    rdi
18026f006  sub     rsp, 0x20
18026f00a  mov     rdi, qword ptr [rcx + 8]
18026f00e  mov     rbx, qword ptr [rcx]
18026f011  cmp     rbx, rdi
18026f014  je      0x18026f030
18026f016  lea     rcx, [rbx + 0x20]
18026f01a  call    0x18000f890
18026f01f  mov     rcx, rbx
18026f022  call    0x18000f890
18026f027  add     rbx, 0x48
18026f02b  cmp     rbx, rdi
18026f02e  jne     0x18026f016
18026f030  mov     rbx, qword ptr [rsp + 0x30]
18026f035  add     rsp, 0x20
18026f039  pop     rdi
18026f03a  ret     
