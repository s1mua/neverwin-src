; rva start 0x483490 end 0x4834d3 size 67 fragments 1
180483490  mov     qword ptr [rsp + 8], rbx
180483495  mov     qword ptr [rsp + 0x10], rsi
18048349a  push    rdi
18048349b  sub     rsp, 0x30
18048349f  mov     rbx, r8
1804834a2  mov     rdi, rdx
1804834a5  mov     rsi, rcx
1804834a8  call    0x180013640
1804834ad  xor     r9d, r9d
1804834b0  mov     qword ptr [rsp + 0x20], rbx
1804834b5  mov     r8, rdi
1804834b8  mov     rdx, rsi
1804834bb  mov     rcx, qword ptr [rax]
1804834be  call    0x180501210
1804834c3  mov     rbx, qword ptr [rsp + 0x40]
1804834c8  mov     rsi, qword ptr [rsp + 0x48]
1804834cd  add     rsp, 0x30
1804834d1  pop     rdi
1804834d2  ret     
