; rva start 0x535008 end 0x535112 size 266 fragments 1
180535008  test    rcx, rcx
18053500b  je      0x180535111
180535011  push    rbx
180535012  sub     rsp, 0x20
180535016  mov     rbx, rcx
180535019  mov     rcx, qword ptr [rcx + 0x18]
18053501d  cmp     rcx, qword ptr [rip + 0x3e4664] ; rva 0x919688
180535024  je      0x18053502b
180535026  call    0x1805277b0
18053502b  mov     rcx, qword ptr [rbx + 0x20]
18053502f  cmp     rcx, qword ptr [rip + 0x3e465a] ; rva 0x919690
180535036  je      0x18053503d
180535038  call    0x1805277b0
18053503d  mov     rcx, qword ptr [rbx + 0x28]
180535041  cmp     rcx, qword ptr [rip + 0x3e4650] ; rva 0x919698
180535048  je      0x18053504f
18053504a  call    0x1805277b0
18053504f  mov     rcx, qword ptr [rbx + 0x30]
180535053  cmp     rcx, qword ptr [rip + 0x3e4646] ; rva 0x9196a0
18053505a  je      0x180535061
18053505c  call    0x1805277b0
180535061  mov     rcx, qword ptr [rbx + 0x38]
180535065  cmp     rcx, qword ptr [rip + 0x3e463c] ; rva 0x9196a8
18053506c  je      0x180535073
18053506e  call    0x1805277b0
180535073  mov     rcx, qword ptr [rbx + 0x40]
180535077  cmp     rcx, qword ptr [rip + 0x3e4632] ; rva 0x9196b0
18053507e  je      0x180535085
180535080  call    0x1805277b0
180535085  mov     rcx, qword ptr [rbx + 0x48]
180535089  cmp     rcx, qword ptr [rip + 0x3e4628] ; rva 0x9196b8
180535090  je      0x180535097
180535092  call    0x1805277b0
180535097  mov     rcx, qword ptr [rbx + 0x68]
18053509b  cmp     rcx, qword ptr [rip + 0x3e4636] ; rva 0x9196d8
1805350a2  je      0x1805350a9
1805350a4  call    0x1805277b0
1805350a9  mov     rcx, qword ptr [rbx + 0x70]
1805350ad  cmp     rcx, qword ptr [rip + 0x3e462c] ; rva 0x9196e0
1805350b4  je      0x1805350bb
1805350b6  call    0x1805277b0
1805350bb  mov     rcx, qword ptr [rbx + 0x78]
1805350bf  cmp     rcx, qword ptr [rip + 0x3e4622] ; rva 0x9196e8
1805350c6  je      0x1805350cd
1805350c8  call    0x1805277b0
1805350cd  mov     rcx, qword ptr [rbx + 0x80]
1805350d4  cmp     rcx, qword ptr [rip + 0x3e4615] ; rva 0x9196f0
1805350db  je      0x1805350e2
1805350dd  call    0x1805277b0
1805350e2  mov     rcx, qword ptr [rbx + 0x88]
1805350e9  cmp     rcx, qword ptr [rip + 0x3e4608] ; rva 0x9196f8
1805350f0  je      0x1805350f7
1805350f2  call    0x1805277b0
1805350f7  mov     rcx, qword ptr [rbx + 0x90]
1805350fe  cmp     rcx, qword ptr [rip + 0x3e45fb] ; rva 0x919700
180535105  je      0x18053510c
180535107  call    0x1805277b0
18053510c  add     rsp, 0x20
180535110  pop     rbx
180535111  ret     
