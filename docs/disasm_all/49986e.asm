; rva start 0x49986e end 0x4998a4 size 54
18049986e  mov     edx, 1
180499873  mov     rcx, rdi
180499876  call    0x1804a9db0
18049987b  mov     byte ptr [rax], 0x22
18049987e  inc     rax
180499881  mov     qword ptr [rdi], rax
180499884  mov     rax, rdi
180499887  add     rsp, 0x20
18049988b  pop     rdi
18049988c  ret     
18049988d  mov     byte ptr [rdx + 1], 0x22
180499891  lea     rax, [rdx + 1]
180499895  inc     rax
180499898  mov     qword ptr [rdi], rax
18049989b  mov     rax, rdi
18049989e  add     rsp, 0x20
1804998a2  pop     rdi
1804998a3  ret     
