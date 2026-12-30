; rva start 0x515d54 end 0x515db9 size 101 fragments 1
180515d54  push    rbx
180515d56  sub     rsp, 0x20
180515d5a  mov     rbx, rcx
180515d5d  test    rcx, rcx
180515d60  jne     0x180515d71
180515d62  call    qword ptr [rip + 0x55498] ; rva 0x56b200
180515d68  mov     ecx, eax
180515d6a  call    qword ptr [rip + 0x555c8] ; rva 0x56b338
180515d70  int3    
180515d71  call    0x180529860
180515d76  mov     qword ptr [rax + 0x3c0], rbx
180515d7d  call    0x18052f0c0
180515d82  cmp     eax, 2
180515d85  jne     0x180515d97
180515d87  lea     ecx, [rax - 1]
180515d8a  call    0x18052ccf0
180515d8f  test    eax, eax
180515d91  sete    al
180515d94  mov     byte ptr [rbx + 0x20], al
180515d97  mov     rcx, qword ptr [rbx + 8]
180515d9b  mov     rax, qword ptr [rbx]
180515d9e  call    0x180540130
180515da3  mov     ecx, eax
180515da5  call    0x180515f64
180515daa  nop     
180515dab  mov     ecx, eax
180515dad  call    0x18051c3c0
180515db2  nop     
180515db3  add     rsp, 0x20
180515db7  pop     rbx
180515db8  ret     
