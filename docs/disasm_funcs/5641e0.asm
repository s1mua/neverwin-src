; rva start 0x5641e0 end 0x56428d size 173 fragments 1
1805641e0  push    rbx
1805641e2  push    rbp
1805641e3  push    rdi
1805641e4  sub     rsp, 0x40
1805641e8  mov     rbp, rdx
1805641eb  mov     qword ptr [rbp + 0x48], rcx
1805641ef  call    0x1804ef840
1805641f4  mov     rcx, qword ptr [rbp + 0x80]
1805641fb  mov     qword ptr [rax + 0x70], rcx
1805641ff  mov     rdi, qword ptr [rbp + 0x98]
180564206  mov     rbx, qword ptr [rdi + 8]
18056420a  call    0x1804ef840
18056420f  mov     qword ptr [rax + 0x60], rbx
180564213  mov     rax, qword ptr [rbp + 0x48]
180564217  mov     rcx, qword ptr [rax]
18056421a  mov     rbx, qword ptr [rcx + 0x38]
18056421e  call    0x1804ef840
180564223  mov     qword ptr [rax + 0x68], rbx
180564227  mov     rcx, qword ptr [rbp + 0x48]
18056422b  mov     byte ptr [rsp + 0x38], 1
180564230  mov     qword ptr [rsp + 0x30], 0
180564239  mov     dword ptr [rsp + 0x28], 0
180564241  mov     rax, qword ptr [rbp + 0xa0]
180564248  mov     qword ptr [rsp + 0x20], rax
18056424d  mov     r9, rdi
180564250  mov     r8, qword ptr [rbp + 0x90]
180564257  mov     rdx, qword ptr [rbp + 0x88]
18056425e  mov     rcx, qword ptr [rcx]
180564261  call    0x1804f1c50
180564266  call    0x1804ef840
18056426b  mov     qword ptr [rax + 0x70], 0
180564273  mov     dword ptr [rbp + 0x40], 1
18056427a  mov     dword ptr [rbp + 0x44], 1
180564281  mov     eax, dword ptr [rbp + 0x44]
180564284  add     rsp, 0x40
180564288  pop     rdi
180564289  pop     rbp
18056428a  pop     rbx
18056428b  ret     
18056428c  int3    
