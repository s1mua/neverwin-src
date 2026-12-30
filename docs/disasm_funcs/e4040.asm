; rva start 0xe4040 end 0xe40e4 size 164 fragments 1
1800e4040  mov     qword ptr [rsp + 8], rcx
1800e4045  mov     qword ptr [rsp + 0x10], rdx
1800e404a  mov     qword ptr [rsp + 0x18], r8
1800e404f  mov     qword ptr [rsp + 0x20], r9
1800e4054  push    rbx
1800e4055  push    rdi
1800e4056  sub     rsp, 0x1c8
1800e405d  mov     rax, qword ptr [rip + 0x83549c] ; rva 0x919500
1800e4064  xor     rax, rsp
1800e4067  mov     qword ptr [rsp + 0x1b0], rax
1800e406f  mov     rbx, rcx
1800e4072  xor     edx, edx
1800e4074  lea     rcx, [rsp + 0x30]
1800e4079  mov     r8d, 0x180
1800e407f  call    0x180540170
1800e4084  lea     rdi, [rsp + 0x1e8]
1800e408c  call    0x180013640
1800e4091  mov     qword ptr [rsp + 0x28], rdi
1800e4096  lea     rdx, [rsp + 0x30]
1800e409b  mov     r9, rbx
1800e409e  mov     qword ptr [rsp + 0x20], 0
1800e40a7  mov     r8d, 0x180
1800e40ad  mov     rcx, qword ptr [rax]
1800e40b0  or      rcx, 2
1800e40b4  call    0x180501904
1800e40b9  lea     rdx, [rsp + 0x30]
1800e40be  lea     rcx, [rip + 0x5ef0d3] ; rva 0x6d3198
1800e40c5  call    0x1800e1a60
1800e40ca  mov     rcx, qword ptr [rsp + 0x1b0]
1800e40d2  xor     rcx, rsp
1800e40d5  call    0x1804eca80
1800e40da  add     rsp, 0x1c8
1800e40e1  pop     rdi
1800e40e2  pop     rbx
1800e40e3  ret     
