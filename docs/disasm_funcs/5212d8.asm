; rva start 0x5212d8 end 0x521340 size 104 fragments 1
1805212d8  test    r8d, r8d
1805212db  jle     0x180521329
1805212dd  mov     rax, rsp
1805212e0  mov     dword ptr [rax + 0x18], r8d
1805212e4  mov     qword ptr [rax + 0x20], r9
1805212e8  push    rbx
1805212e9  push    rbp
1805212ea  push    rsi
1805212eb  push    rdi
1805212ec  sub     rsp, 0x48
1805212f0  lea     rdi, [rax + 0x20]
1805212f4  xor     ebx, ebx
1805212f6  add     rdi, -8
1805212fa  mov     rsi, rdx
1805212fd  mov     rbp, rcx
180521300  lea     rdi, [rdi + 8]
180521304  mov     rdx, rsi
180521307  mov     r8, qword ptr [rdi]
18052130a  mov     rcx, rbp
18052130d  call    0x180535ea0
180521312  test    eax, eax
180521314  jne     0x18052132a
180521316  inc     ebx
180521318  cmp     ebx, dword ptr [rsp + 0x80]
18052131f  jl      0x180521300
180521321  add     rsp, 0x48
180521325  pop     rdi
180521326  pop     rsi
180521327  pop     rbp
180521328  pop     rbx
180521329  ret     
18052132a  and     qword ptr [rsp + 0x20], 0
180521330  xor     r9d, r9d
180521333  xor     r8d, r8d
180521336  xor     edx, edx
180521338  xor     ecx, ecx
18052133a  call    0x180527760
18052133f  int3    
