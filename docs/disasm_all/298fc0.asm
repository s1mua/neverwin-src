; rva start 0x298fc0 end 0x298fdf size 31
180298fc0  push    rdi
180298fc2  sub     rsp, 0x20
180298fc6  mov     rdx, qword ptr [rcx]
180298fc9  mov     rdi, rcx
180298fcc  mov     rax, qword ptr [rdx + 8]
180298fd0  mov     qword ptr [rax], 0
180298fd7  mov     rcx, qword ptr [rdx]
180298fda  test    rcx, rcx
180298fdd  je      0x18029900a
