; rva start 0x69760 end 0x697e0 size 128 fragments 1
180069760  mov     qword ptr [rsp + 8], rbx
180069765  push    rdi
180069766  sub     rsp, 0x20
18006976a  mov     rax, qword ptr [rdx]
18006976d  mov     rbx, rcx
180069770  mov     rcx, rdx
180069773  mov     rdi, rdx
180069776  call    qword ptr [rax + 0x18]
180069779  xor     r11d, r11d
18006977c  test    al, al
18006977e  je      0x18006978f
180069780  mov     qword ptr [rbx + 0x68], r11
180069784  mov     rbx, qword ptr [rsp + 0x30]
180069789  add     rsp, 0x20
18006978d  pop     rdi
18006978e  ret     
18006978f  mov     qword ptr [rbx + 0x68], rdi
180069793  lea     r10, [rbx + 8]
180069797  mov     qword ptr [rbx + 0x18], r10
18006979b  lea     r8, [rbx + 0x10]
18006979f  mov     qword ptr [rbx + 0x20], r8
1800697a3  lea     r9, [rbx + 0x28]
1800697a7  mov     qword ptr [rbx + 0x38], r9
1800697ab  lea     rcx, [rbx + 0x30]
1800697af  mov     qword ptr [rbx + 0x40], rcx
1800697b3  lea     rdx, [rbx + 0x48]
1800697b7  mov     qword ptr [rbx + 0x50], rdx
1800697bb  lea     rax, [rbx + 0x4c]
1800697bf  mov     qword ptr [rbx + 0x58], rax
1800697c3  mov     rbx, qword ptr [rsp + 0x30]
1800697c8  mov     qword ptr [r8], r11
1800697cb  mov     qword ptr [rcx], r11
1800697ce  mov     dword ptr [rax], r11d
1800697d1  mov     qword ptr [r10], r11
1800697d4  mov     qword ptr [r9], r11
1800697d7  mov     dword ptr [rdx], r11d
1800697da  add     rsp, 0x20
1800697de  pop     rdi
1800697df  ret     
