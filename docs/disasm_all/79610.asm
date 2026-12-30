; rva start 0x79610 end 0x7966c size 92
180079610  mov     qword ptr [rsp + 0x18], rbx
180079615  mov     qword ptr [rsp + 0x20], rbp
18007961a  push    rsi
18007961b  sub     rsp, 0x30
18007961f  lea     rbp, [rip + 0x66b42a] ; rva 0x6e4a50
180079626  mov     qword ptr [rsp + 0x20], rbp
18007962b  lea     rbx, [rsp + 0x20]
180079630  mov     rcx, qword ptr [rbx]
180079633  lea     rdx, [rip + 0x66b42e] ; rva 0x6e4a68
18007963a  call    0x18038eaf0
18007963f  mov     esi, eax
180079641  test    eax, eax
180079643  jne     0x180079665
180079645  add     rbx, 8
180079649  lea     rax, [rsp + 0x28]
18007964e  cmp     rbx, rax
180079651  jne     0x180079630
180079653  xor     eax, eax
180079655  mov     rbx, qword ptr [rsp + 0x50]
18007965a  mov     rbp, qword ptr [rsp + 0x58]
18007965f  add     rsp, 0x30
180079663  pop     rsi
180079664  ret     
180079665  mov     rax, qword ptr [rip + 0xc5646c] ; rva 0xccfad8
