; rva start 0x4818d0 end 0x481925 size 85 fragments 1
1804818d0  mov     qword ptr [rsp + 8], rbx
1804818d5  mov     qword ptr [rsp + 0x10], rsi
1804818da  push    rdi
1804818db  sub     rsp, 0x30
1804818df  mov     rbx, r8
1804818e2  mov     rdi, rdx
1804818e5  mov     rsi, rcx
1804818e8  call    0x180013640
1804818ed  mov     qword ptr [rsp + 0x28], rbx
1804818f2  mov     r9, rsi
1804818f5  xor     r8d, r8d
1804818f8  mov     qword ptr [rsp + 0x20], rdi
1804818fd  xor     edx, edx
1804818ff  mov     rcx, qword ptr [rax]
180481902  or      rcx, 2
180481906  call    0x180501b58
18048190b  mov     rbx, qword ptr [rsp + 0x40]
180481910  test    eax, eax
180481912  mov     rsi, qword ptr [rsp + 0x48]
180481917  mov     ecx, 0xffffffff
18048191c  cmovs   eax, ecx
18048191f  add     rsp, 0x30
180481923  pop     rdi
180481924  ret     
