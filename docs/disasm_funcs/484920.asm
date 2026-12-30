; rva start 0x484920 end 0x48495d size 61 fragments 1
180484920  push    rbx
180484922  sub     rsp, 0x20
180484926  mov     rbx, rcx
180484929  mov     rcx, qword ptr [rcx + 0x10]
18048492d  and     dword ptr [rcx + 0x3d4], 0xffffffef
180484934  mov     byte ptr [rbx + 0xb], 0
180484938  call    0x180483d00
18048493d  mov     rax, qword ptr [rbx + 0x10]
180484941  mov     rdx, qword ptr [rax + 0x168]
180484948  test    rdx, rdx
18048494b  je      0x180484952
18048494d  mov     rcx, rbx
180484950  call    rdx
180484952  mov     ecx, 1
180484957  call    0x18051c3d4
18048495c  int3    
