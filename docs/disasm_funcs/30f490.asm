; rva start 0x30f490 end 0x30f500 size 112 fragments 1
18030f490  push    rbx
18030f492  sub     rsp, 0x20
18030f496  mov     rbx, rcx
18030f499  mov     rcx, qword ptr [rcx + 8]
18030f49d  test    rcx, rcx
18030f4a0  je      0x18030f4fa
18030f4a2  mov     rdx, qword ptr [rbx + 0x10]
18030f4a6  call    0x1803551e0
18030f4ab  mov     rax, qword ptr [rbx + 8]
18030f4af  mov     rdx, qword ptr [rbx + 0x18]
18030f4b3  sub     rdx, rax
18030f4b6  and     rdx, 0xffffffffffffff00
18030f4bd  cmp     rdx, 0x1000
18030f4c4  jb      0x18030f4e4
18030f4c6  mov     rcx, qword ptr [rax - 8]
18030f4ca  sub     rax, rcx
18030f4cd  sub     rax, 8
18030f4d1  cmp     rax, 0x1f
18030f4d5  ja      0x18030f4dd
18030f4d7  or      rdx, 0x27
18030f4db  jmp     0x18030f4e7
18030f4dd  mov     ecx, 5
18030f4e2  int     0x29
18030f4e4  mov     rcx, rax
18030f4e7  call    0x1804ece80
18030f4ec  xor     eax, eax
18030f4ee  mov     qword ptr [rbx + 8], rax
18030f4f2  mov     qword ptr [rbx + 0x10], rax
18030f4f6  mov     qword ptr [rbx + 0x18], rax
18030f4fa  add     rsp, 0x20
18030f4fe  pop     rbx
18030f4ff  ret     
