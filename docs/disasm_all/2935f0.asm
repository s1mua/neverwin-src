; rva start 0x2935f0 end 0x293637 size 71
1802935f0  push    rbx
1802935f2  sub     rsp, 0x50
1802935f6  mov     rax, qword ptr [rip + 0x685f03] ; rva 0x919500
1802935fd  xor     rax, rsp
180293600  mov     qword ptr [rsp + 0x40], rax
180293605  mov     edx, ecx
180293607  lea     rcx, [rsp + 0x20]
18029360c  call    0x18003a390
180293611  mov     r9d, dword ptr [rsp + 0x30]
180293616  xor     r8d, r8d
180293619  mov     rbx, qword ptr [rsp + 0x38]
18029361e  mov     r10d, r9d
180293621  mov     r11, qword ptr [rsp + 0x20]
180293626  xor     r10d, 0x31415926
18029362d  cmp     r9d, 4
180293631  jb      0x1802936bc
