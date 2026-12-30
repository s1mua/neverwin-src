; rva start 0x4a9ed0 end 0x4a9eff size 47 fragments 1
1804a9ed0  mov     qword ptr [rsp + 8], rbx
1804a9ed5  push    rdi
1804a9ed6  sub     rsp, 0x20
1804a9eda  mov     ebx, edx
1804a9edc  mov     rdi, rcx
1804a9edf  mov     edx, 1
1804a9ee4  call    0x1804a9db0
1804a9ee9  mov     byte ptr [rax], bl
1804a9eeb  inc     rax
1804a9eee  mov     rbx, qword ptr [rsp + 0x30]
1804a9ef3  mov     qword ptr [rdi], rax
1804a9ef6  mov     rax, rdi
1804a9ef9  add     rsp, 0x20
1804a9efd  pop     rdi
1804a9efe  ret     
