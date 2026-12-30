; rva start 0x136b0 end 0x1370b size 91 fragments 1
1800136b0  mov     qword ptr [rsp + 0x18], r8
1800136b5  mov     qword ptr [rsp + 0x20], r9
1800136ba  push    rbx
1800136bb  push    rbp
1800136bc  push    rsi
1800136bd  push    rdi
1800136be  sub     rsp, 0x38
1800136c2  mov     rsi, r8
1800136c5  lea     rbp, [rsp + 0x78]
1800136ca  mov     rbx, rdx
1800136cd  mov     rdi, rcx
1800136d0  call    0x180013640
1800136d5  mov     qword ptr [rsp + 0x28], rbp
1800136da  mov     r9, rsi
1800136dd  mov     r8, rbx
1800136e0  mov     qword ptr [rsp + 0x20], 0
1800136e9  mov     rdx, rdi
1800136ec  mov     rcx, qword ptr [rax]
1800136ef  or      rcx, 2
1800136f3  call    0x180501904
1800136f8  test    eax, eax
1800136fa  mov     ecx, 0xffffffff
1800136ff  cmovs   eax, ecx
180013702  add     rsp, 0x38
180013706  pop     rdi
180013707  pop     rsi
180013708  pop     rbp
180013709  pop     rbx
18001370a  ret     
