; rva start 0x522370 end 0x5223bc size 76 fragments 1
180522370  mov     qword ptr [rsp + 0x10], rdx
180522375  mov     dword ptr [rsp + 8], ecx
180522379  push    rbp
18052237a  mov     rbp, rsp
18052237d  sub     rsp, 0x40
180522381  call    0x18052cd98
180522386  lea     rax, [rbp + 0x10]
18052238a  mov     qword ptr [rbp - 0x18], rax
18052238e  lea     r9, [rbp + 0x28]
180522392  lea     rax, [rbp + 0x18]
180522396  mov     qword ptr [rbp - 0x10], rax
18052239a  lea     r8, [rbp - 0x18]
18052239e  mov     eax, 4
1805223a3  lea     rdx, [rbp - 0x20]
1805223a7  lea     rcx, [rbp + 0x20]
1805223ab  mov     dword ptr [rbp + 0x28], eax
1805223ae  mov     dword ptr [rbp - 0x20], eax
1805223b1  call    0x180522090
1805223b6  add     rsp, 0x40
1805223ba  pop     rbp
1805223bb  ret     
