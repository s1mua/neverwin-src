; rva start 0x3599b0 end 0x359a58 size 168 fragments 1
1803599b0  push    rbx
1803599b2  push    rbp
1803599b3  push    rsi
1803599b4  push    rdi
1803599b5  push    r12
1803599b7  push    r14
1803599b9  push    r15
1803599bb  sub     rsp, 0x20
1803599bf  mov     rbp, qword ptr [rcx]
1803599c2  mov     rdi, rdx
1803599c5  mov     r14, qword ptr [rdx]
1803599c8  mov     rsi, rcx
1803599cb  mov     rax, qword ptr [r9]
1803599ce  mov     rdx, rbp
1803599d1  shl     rdx, 5
1803599d5  mov     rcx, r14
1803599d8  shl     rcx, 5
1803599dc  add     rdx, rax
1803599df  add     rcx, rax
1803599e2  mov     rbx, r9
1803599e5  mov     r12, r8
1803599e8  call    0x180023470
1803599ed  test    al, al
1803599ef  jns     0x1803599f7
1803599f1  mov     qword ptr [rdi], rbp
1803599f4  mov     qword ptr [rsi], r14
1803599f7  mov     rax, qword ptr [rbx]
1803599fa  mov     rbp, qword ptr [r12]
1803599fe  mov     r15, qword ptr [rdi]
180359a01  mov     r14, rbp
180359a04  shl     r14, 5
180359a08  mov     rdx, r15
180359a0b  shl     rdx, 5
180359a0f  add     rdx, rax
180359a12  lea     rcx, [rax + r14]
180359a16  call    0x180023470
180359a1b  test    al, al
180359a1d  jns     0x180359a49
180359a1f  mov     qword ptr [r12], r15
180359a23  mov     qword ptr [rdi], rbp
180359a26  mov     rax, qword ptr [rbx]
180359a29  mov     rbx, qword ptr [rsi]
180359a2c  mov     rdx, rbx
180359a2f  shl     rdx, 5
180359a33  add     rdx, rax
180359a36  lea     rcx, [rax + r14]
180359a3a  call    0x180023470
180359a3f  test    al, al
180359a41  jns     0x180359a49
180359a43  mov     qword ptr [rdi], rbx
180359a46  mov     qword ptr [rsi], rbp
180359a49  add     rsp, 0x20
180359a4d  pop     r15
180359a4f  pop     r14
180359a51  pop     r12
180359a53  pop     rdi
180359a54  pop     rsi
180359a55  pop     rbp
180359a56  pop     rbx
180359a57  ret     
