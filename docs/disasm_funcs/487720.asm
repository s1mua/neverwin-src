; rva start 0x487720 end 0x487763 size 67 fragments 1
180487720  mov     qword ptr [rsp + 8], rbx
180487725  push    rdi
180487726  sub     rsp, 0x20
18048772a  mov     edx, 1
18048772f  mov     rdi, rcx
180487732  call    0x1804a8a70
180487737  mov     edx, 2
18048773c  mov     rcx, rdi
18048773f  mov     ebx, eax
180487741  call    0x1804a8a70
180487746  mov     r8d, eax
180487749  mov     edx, ebx
18048774b  mov     rcx, rdi
18048774e  call    0x18047e8f0
180487753  mov     rbx, qword ptr [rsp + 0x30]
180487758  mov     eax, 1
18048775d  add     rsp, 0x20
180487761  pop     rdi
180487762  ret     
