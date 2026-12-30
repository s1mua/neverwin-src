; rva start 0x75560 end 0x75635 size 213 fragments 5
; fragment 0x75560..0x75578
180075560  mov     qword ptr [rsp + 0x18], rbx
180075565  push    rsi
180075566  push    r14
180075568  push    r15
18007556a  sub     rsp, 0x30
18007556e  mov     r15, qword ptr [rip + 0xc2b72b] ; rva 0xca0ca0
180075575  mov     r14, rdx
; fragment 0x75578..0x7558d
180075578  mov     qword ptr [rsp + 0x58], rdi
18007557d  mov     rsi, r15
180075580  mov     rbx, qword ptr [r15 + 8]
180075584  mov     rdi, rbx
180075587  cmp     byte ptr [rbx + 0x19], 0
18007558b  jne     0x1800755d7
; fragment 0x7558d..0x755d7
18007558d  mov     qword ptr [rsp + 0x50], rbp
180075592  mov     rdx, r14
180075595  lea     rcx, [rdi + 0x20]
180075599  call    0x180023470
18007559e  test    al, al
1800755a0  jns     0x1800755a8
1800755a2  add     rdi, 0x10
1800755a6  jmp     0x1800755c9
1800755a8  cmp     byte ptr [rsi + 0x19], 0
1800755ac  je      0x1800755c6
1800755ae  lea     rdx, [rdi + 0x20]
1800755b2  mov     rcx, r14
1800755b5  call    0x180023470
1800755ba  test    al, al
1800755bc  mov     rcx, rdi
1800755bf  cmovns  rcx, rsi
1800755c3  mov     rsi, rcx
1800755c6  mov     r15, rdi
1800755c9  mov     rdi, qword ptr [rdi]
1800755cc  cmp     byte ptr [rdi + 0x19], 0
1800755d0  je      0x180075592
1800755d2  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x755d7..0x755e2
1800755d7  cmp     byte ptr [rsi + 0x19], 0
1800755db  mov     rdi, qword ptr [rsp + 0x58]
1800755e0  jne     0x1800755e5
; fragment 0x755e2..0x75635
1800755e2  mov     rbx, qword ptr [rsi]
1800755e5  cmp     byte ptr [rbx + 0x19], 0
1800755e9  jne     0x180075612
1800755eb  nop     dword ptr [rax + rax]
1800755f0  lea     rdx, [rbx + 0x20]
1800755f4  mov     rcx, r14
1800755f7  call    0x180023470
1800755fc  test    al, al
1800755fe  jns     0x180075608
180075600  mov     rsi, rbx
180075603  mov     rbx, qword ptr [rbx]
180075606  jmp     0x18007560c
180075608  mov     rbx, qword ptr [rbx + 0x10]
18007560c  cmp     byte ptr [rbx + 0x19], 0
180075610  je      0x1800755f0
180075612  lea     rdx, [rsp + 0x20]
180075617  mov     qword ptr [rsp + 0x20], r15
18007561c  mov     qword ptr [rsp + 0x28], rsi
180075621  call    0x180076520
180075626  mov     rbx, qword ptr [rsp + 0x60]
18007562b  add     rsp, 0x30
18007562f  pop     r15
180075631  pop     r14
180075633  pop     rsi
180075634  ret     
