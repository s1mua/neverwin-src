; rva start 0x38eee9 end 0x38ef3e size 85
18038eee9  mov     qword ptr [rsp + 0x30], rdi
18038eeee  mov     rdi, qword ptr [rcx + 8]
18038eef2  cmp     rbx, rdi
18038eef5  je      0x18038ef08
18038eef7  mov     rcx, rbx
18038eefa  call    0x18000f890
18038eeff  add     rbx, 0x28
18038ef03  cmp     rbx, rdi
18038ef06  jne     0x18038eef7
18038ef08  mov     rcx, qword ptr [rsi]
18038ef0b  movabs  rdx, 0xcccccccccccccccd
18038ef15  mov     rax, qword ptr [rsi + 0x10]
18038ef19  mov     rdi, qword ptr [rsp + 0x30]
18038ef1e  sub     rax, rcx
18038ef21  sar     rax, 3
18038ef25  imul    rax, rdx
18038ef29  lea     rax, [rax + rax*4]
18038ef2d  lea     rdx, [rax*8]
18038ef35  cmp     rdx, 0x1000
18038ef3c  jb      0x18038ef5c
