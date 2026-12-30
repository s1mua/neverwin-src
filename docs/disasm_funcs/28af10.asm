; rva start 0x28af10 end 0x28af61 size 81 fragments 1
18028af10  mov     qword ptr [rsp + 8], rbx
18028af15  push    rdi
18028af16  sub     rsp, 0x20
18028af1a  mov     rdi, qword ptr [rcx + 8]
18028af1e  mov     rbx, qword ptr [rcx]
18028af21  cmp     rbx, rdi
18028af24  je      0x18028af56
18028af26  lea     rcx, [rbx + 0x70]
18028af2a  call    0x18000f890
18028af2f  lea     rcx, [rbx + 0x48]
18028af33  call    0x18000f890
18028af38  lea     rcx, [rbx + 0x28]
18028af3c  call    0x18000f890
18028af41  lea     rcx, [rbx + 8]
18028af45  call    0x18000f890
18028af4a  add     rbx, 0x98
18028af51  cmp     rbx, rdi
18028af54  jne     0x18028af26
18028af56  mov     rbx, qword ptr [rsp + 0x30]
18028af5b  add     rsp, 0x20
18028af5f  pop     rdi
18028af60  ret     
