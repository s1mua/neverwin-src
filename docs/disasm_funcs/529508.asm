; rva start 0x529508 end 0x5295d5 size 205 fragments 1
180529508  push    rbp
18052950a  mov     rbp, rsp
18052950d  sub     rsp, 0x50
180529511  mov     qword ptr [rbp - 0x28], rcx
180529515  lea     rax, [rbp - 0x28]
180529519  mov     qword ptr [rbp - 0x18], rax
18052951d  lea     r9, [rbp + 0x20]
180529521  mov     edx, 1
180529526  lea     r8, [rbp - 0x18]
18052952a  mov     eax, 5
18052952f  mov     dword ptr [rbp + 0x20], eax
180529532  mov     dword ptr [rbp + 0x28], eax
180529535  lea     rax, [rbp - 0x28]
180529539  mov     qword ptr [rbp - 0x10], rax
18052953d  lea     rax, [rbp - 0x20]
180529541  mov     qword ptr [rbp - 8], rax
180529545  mov     eax, 4
18052954a  mov     dword ptr [rbp - 0x30], eax
18052954d  mov     dword ptr [rbp - 0x2c], eax
180529550  lea     rax, [rip + 0x776431] ; rva 0xc9f988
180529557  mov     qword ptr [rbp - 0x20], rax
18052955b  mov     dword ptr [rcx + 0x28], edx
18052955e  lea     rcx, [rip + 0x5331b] ; rva 0x57c880
180529565  mov     rax, qword ptr [rbp - 0x28]
180529569  mov     qword ptr [rax], rcx
18052956c  lea     rcx, [rip + 0x3f067d] ; rva 0x919bf0
180529573  mov     rax, qword ptr [rbp - 0x28]
180529577  mov     dword ptr [rax + 0x3a8], edx
18052957d  mov     rax, qword ptr [rbp - 0x28]
180529581  mov     qword ptr [rax + 0x88], rcx
180529588  lea     ecx, [rdx + 0x42]
18052958b  mov     rax, qword ptr [rbp - 0x28]
18052958f  lea     rdx, [rbp + 0x28]
180529593  mov     word ptr [rax + 0xbc], cx
18052959a  mov     rax, qword ptr [rbp - 0x28]
18052959e  mov     word ptr [rax + 0x1c2], cx
1805295a5  lea     rcx, [rbp + 0x18]
1805295a9  mov     rax, qword ptr [rbp - 0x28]
1805295ad  and     qword ptr [rax + 0x3a0], 0
1805295b5  call    0x1805293e0
1805295ba  lea     r9, [rbp - 0x30]
1805295be  lea     r8, [rbp - 0x10]
1805295c2  lea     rdx, [rbp - 0x2c]
1805295c6  lea     rcx, [rbp + 0x18]
1805295ca  call    0x180529460
1805295cf  add     rsp, 0x50
1805295d3  pop     rbp
1805295d4  ret     
