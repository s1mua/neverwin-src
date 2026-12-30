; rva start 0x522090 end 0x5220cd size 61 fragments 1
180522090  mov     qword ptr [rsp + 8], rbx
180522095  mov     qword ptr [rsp + 0x20], r9
18052209a  push    rdi
18052209b  sub     rsp, 0x20
18052209f  mov     rbx, r9
1805220a2  mov     rdi, r8
1805220a5  mov     ecx, dword ptr [rdx]
1805220a7  call    0x180520750
1805220ac  nop     
1805220ad  mov     rcx, rdi
1805220b0  call    0x1805220d0
1805220b5  mov     rdi, rax
1805220b8  mov     ecx, dword ptr [rbx]
1805220ba  call    0x1805207a4
1805220bf  mov     rax, rdi
1805220c2  mov     rbx, qword ptr [rsp + 0x30]
1805220c7  add     rsp, 0x20
1805220cb  pop     rdi
1805220cc  ret     
