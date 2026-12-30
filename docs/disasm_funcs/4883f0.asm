; rva start 0x4883f0 end 0x4884a4 size 180 fragments 1
1804883f0  push    rbx
1804883f2  sub     rsp, 0xb0
1804883f9  mov     rax, qword ptr [rip + 0x491100] ; rva 0x919500
180488400  xor     rax, rsp
180488403  mov     qword ptr [rsp + 0xa0], rax
18048840b  mov     edx, 1
180488410  mov     rbx, rcx
180488413  call    0x1804a8d10
180488418  mov     rcx, qword ptr [rbx + 0x10]
18048841c  add     rax, 0x18
180488420  mov     qword ptr [rsp + 0x68], rbx
180488425  mov     rdx, qword ptr [rcx + 0x188]
18048842c  lea     rcx, [rsp + 0x20]
180488431  mov     qword ptr [rdx + 0x10], rbx
180488435  mov     qword ptr [rsp + 0x80], rax
18048843d  mov     qword ptr [rsp + 0x40], rax
180488442  mov     rax, qword ptr [rbx + 0x20]
180488446  add     rax, 8
18048844a  mov     qword ptr [rsp + 0x70], rdx
18048844f  mov     qword ptr [rsp + 0x78], rax
180488454  mov     dword ptr [rsp + 0x94], 5
18048845f  call    0x1804b07e0
180488464  test    eax, eax
180488466  jne     0x180488499
180488468  mov     rcx, qword ptr [rbx + 0x10]
18048846c  mov     rax, qword ptr [rcx + 0x18]
180488470  cmp     qword ptr [rcx + 0x10], rax
180488474  jb      0x18048847e
180488476  mov     rcx, rbx
180488479  call    0x180491200
18048847e  xor     eax, eax
180488480  mov     rcx, qword ptr [rsp + 0xa0]
180488488  xor     rcx, rsp
18048848b  call    0x1804eca80
180488490  add     rsp, 0xb0
180488497  pop     rbx
180488498  ret     
180488499  mov     edx, eax
18048849b  mov     rcx, rbx
18048849e  call    0x180484920
1804884a3  int3    
