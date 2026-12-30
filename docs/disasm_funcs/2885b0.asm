; rva start 0x2885b0 end 0x2886ad size 253 fragments 3
; fragment 0x2885b0..0x2885db
1802885b0  mov     qword ptr [rsp + 0x10], rbx
1802885b5  mov     qword ptr [rsp + 0x18], rbp
1802885ba  push    rdi
1802885bb  push    r14
1802885bd  push    r15
1802885bf  sub     rsp, 0x20
1802885c3  mov     rbx, qword ptr [rcx]
1802885c6  mov     r14, r9
1802885c9  mov     r15, r8
1802885cc  mov     rbp, rdx
1802885cf  mov     rdi, rcx
1802885d2  test    rbx, rbx
1802885d5  je      0x18028867a
; fragment 0x2885db..0x288651
1802885db  mov     qword ptr [rsp + 0x40], rsi
1802885e0  mov     rsi, qword ptr [rcx + 8]
1802885e4  cmp     rbx, rsi
1802885e7  je      0x180288620
1802885e9  nop     dword ptr [rax]
1802885f0  lea     rcx, [rbx + 0x70]
1802885f4  call    0x18000f890
1802885f9  lea     rcx, [rbx + 0x48]
1802885fd  call    0x18000f890
180288602  lea     rcx, [rbx + 0x28]
180288606  call    0x18000f890
18028860b  lea     rcx, [rbx + 8]
18028860f  call    0x18000f890
180288614  add     rbx, 0x98
18028861b  cmp     rbx, rsi
18028861e  jne     0x1802885f0
180288620  mov     rcx, qword ptr [rdi]
180288623  movabs  rdx, 0x86bca1af286bca1b
18028862d  mov     rax, qword ptr [rdi + 0x10]
180288631  mov     rsi, qword ptr [rsp + 0x40]
180288636  sub     rax, rcx
180288639  sar     rax, 3
18028863d  imul    rax, rdx
180288641  imul    rdx, rax, 0x98
180288648  cmp     rdx, 0x1000
18028864f  jb      0x18028866f
; fragment 0x288651..0x2886ad
180288651  mov     rax, qword ptr [rcx - 8]
180288655  sub     rcx, rax
180288658  sub     rcx, 8
18028865c  cmp     rcx, 0x1f
180288660  ja      0x180288668
180288662  add     rdx, 0x27
180288666  jmp     0x180288672
180288668  mov     ecx, 5
18028866d  int     0x29
18028866f  mov     rax, rcx
180288672  mov     rcx, rax
180288675  call    0x1804ece80
18028867a  mov     rbx, qword ptr [rsp + 0x48]
18028867f  mov     qword ptr [rdi], rbp
180288682  imul    rax, r15, 0x98
180288689  add     rax, rbp
18028868c  mov     qword ptr [rdi + 8], rax
180288690  imul    rax, r14, 0x98
180288697  add     rax, rbp
18028869a  mov     rbp, qword ptr [rsp + 0x50]
18028869f  mov     qword ptr [rdi + 0x10], rax
1802886a3  add     rsp, 0x20
1802886a7  pop     r15
1802886a9  pop     r14
1802886ab  pop     rdi
1802886ac  ret     
