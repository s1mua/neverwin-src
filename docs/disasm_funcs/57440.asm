; rva start 0x57440 end 0x574b3 size 115 fragments 1
180057440  mov     qword ptr [rsp + 8], rbx
180057445  push    rdi
180057446  sub     rsp, 0x20
18005744a  lea     r8, [rip + 0x688a4f] ; rva 0x6dfea0
180057451  mov     edx, 1
180057456  mov     rbx, rcx
180057459  call    0x18047e2c0
18005745e  movsxd  rdi, dword ptr [rax]
180057461  test    edi, edi
180057463  js      0x180057489
180057465  mov     rdx, qword ptr [rip + 0xc78594] ; rva 0xccfa00
18005746c  movabs  rcx, 0x6db6db6db6db6db7
180057476  sub     rdx, qword ptr [rip + 0xc7857b] ; rva 0xccf9f8
18005747d  sar     rdx, 5
180057481  imul    rdx, rcx
180057485  cmp     edi, edx
180057487  jl      0x180057498
180057489  lea     rdx, [rip + 0x688a20] ; rva 0x6dfeb0
180057490  mov     rcx, rbx
180057493  call    0x180484c10
180057498  mov     rdx, rdi
18005749b  mov     rcx, rbx
18005749e  call    0x18047f3d0
1800574a3  mov     rbx, qword ptr [rsp + 0x30]
1800574a8  mov     eax, 1
1800574ad  add     rsp, 0x20
1800574b1  pop     rdi
1800574b2  ret     
