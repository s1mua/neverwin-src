; rva start 0x365350 end 0x365419 size 201 fragments 1
180365350  push    rbx
180365352  sub     rsp, 0x20
180365356  call    0x180365280
18036535b  mov     rcx, qword ptr [rip + 0xda27ee] ; rva 0x1107b50
180365362  xor     ebx, ebx
180365364  test    rcx, rcx
180365367  je      0x180365376
180365369  mov     rax, qword ptr [rcx]
18036536c  call    qword ptr [rax + 0x10]
18036536f  mov     qword ptr [rip + 0xda27da], rbx
180365376  mov     rcx, qword ptr [rip + 0xda27cb] ; rva 0x1107b48
18036537d  test    rcx, rcx
180365380  je      0x18036538f
180365382  mov     rax, qword ptr [rcx]
180365385  call    qword ptr [rax + 0x10]
180365388  mov     qword ptr [rip + 0xda27b9], rbx
18036538f  mov     rcx, qword ptr [rip + 0xda27aa] ; rva 0x1107b40
180365396  test    rcx, rcx
180365399  je      0x1803653a8
18036539b  mov     rax, qword ptr [rcx]
18036539e  call    qword ptr [rax + 0x10]
1803653a1  mov     qword ptr [rip + 0xda2798], rbx
1803653a8  mov     rcx, qword ptr [rip + 0xda2789] ; rva 0x1107b38
1803653af  test    rcx, rcx
1803653b2  je      0x1803653c1
1803653b4  mov     rax, qword ptr [rcx]
1803653b7  call    qword ptr [rax + 0x10]
1803653ba  mov     qword ptr [rip + 0xda2777], rbx
1803653c1  mov     rcx, qword ptr [rip + 0xda26c8] ; rva 0x1107a90
1803653c8  test    rcx, rcx
1803653cb  je      0x1803653da
1803653cd  mov     rax, qword ptr [rcx]
1803653d0  call    qword ptr [rax + 0x10]
1803653d3  mov     qword ptr [rip + 0xda26b6], rbx
1803653da  mov     rcx, qword ptr [rip + 0xda273f] ; rva 0x1107b20
1803653e1  test    rcx, rcx
1803653e4  je      0x1803653f3
1803653e6  mov     rax, qword ptr [rcx]
1803653e9  call    qword ptr [rax + 0x10]
1803653ec  mov     qword ptr [rip + 0xda272d], rbx
1803653f3  mov     rcx, qword ptr [rip + 0xda269e] ; rva 0x1107a98
1803653fa  test    rcx, rcx
1803653fd  je      0x18036540c
1803653ff  mov     rax, qword ptr [rcx]
180365402  call    qword ptr [rax + 0x10]
180365405  mov     qword ptr [rip + 0xda268c], rbx
18036540c  mov     qword ptr [rip + 0xda2715], rbx
180365413  add     rsp, 0x20
180365417  pop     rbx
180365418  ret     
