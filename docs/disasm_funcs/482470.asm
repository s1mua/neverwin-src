; rva start 0x482470 end 0x4824c3 size 83 fragments 1
180482470  mov     qword ptr [rsp + 0x10], rdx
180482475  mov     qword ptr [rsp + 0x18], r8
18048247a  mov     qword ptr [rsp + 0x20], r9
18048247f  push    rbx
180482480  push    rbp
180482481  push    rsi
180482482  push    rdi
180482483  sub     rsp, 0x38
180482487  mov     rdi, rcx
18048248a  lea     rbp, [rsp + 0x70]
18048248f  mov     ecx, 1
180482494  mov     rsi, rdx
180482497  call    0x180510fec
18048249c  mov     rbx, rax
18048249f  call    0x180013640
1804824a4  mov     r9, rsi
1804824a7  mov     qword ptr [rsp + 0x20], rbp
1804824ac  mov     r8, rdi
1804824af  mov     rdx, rbx
1804824b2  mov     rcx, qword ptr [rax]
1804824b5  call    0x180501458
1804824ba  add     rsp, 0x38
1804824be  pop     rdi
1804824bf  pop     rsi
1804824c0  pop     rbp
1804824c1  pop     rbx
1804824c2  ret     
