; rva start 0x480880 end 0x4808d8 size 88 fragments 1
180480880  mov     qword ptr [rsp + 0x20], r9
180480885  push    rbx
180480886  push    rbp
180480887  push    rsi
180480888  push    rdi
180480889  push    r14
18048088b  sub     rsp, 0x30
18048088f  mov     rbp, r9
180480892  lea     r14, [rsp + 0x80]
18048089a  mov     rbx, r8
18048089d  mov     rdi, rdx
1804808a0  mov     rsi, rcx
1804808a3  call    0x180013640
1804808a8  mov     qword ptr [rsp + 0x28], r14
1804808ad  mov     r9, rbx
1804808b0  mov     r8, rdi
1804808b3  mov     qword ptr [rsp + 0x20], rbp
1804808b8  mov     rdx, rsi
1804808bb  mov     rcx, qword ptr [rax]
1804808be  call    0x180501904
1804808c3  test    eax, eax
1804808c5  mov     ecx, 0xffffffff
1804808ca  cmovs   eax, ecx
1804808cd  add     rsp, 0x30
1804808d1  pop     r14
1804808d3  pop     rdi
1804808d4  pop     rsi
1804808d5  pop     rbp
1804808d6  pop     rbx
1804808d7  ret     
