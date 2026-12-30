; rva start 0x4aeb96 end 0x4aebdc size 70
1804aeb96  cmp     edx, 0x2d
1804aeb99  jne     0x1804aebdc
1804aeb9b  call    0x1804af150
1804aeba0  inc     dword ptr [rbx + 0x6c]
1804aeba3  cmp     dword ptr [rbx + 0x6c], 0x14
1804aeba7  jg      0x1804aeef8
1804aebad  mov     rdx, rdi
1804aebb0  mov     rcx, rbx
1804aebb3  call    0x1804aeb20
1804aebb8  mov     rdx, rdi
1804aebbb  mov     rcx, rbx
1804aebbe  call    0x1804ae920
1804aebc3  dec     dword ptr [rbx + 0x6c]
1804aebc6  mov     eax, dword ptr [rdi]
1804aebc8  mov     rsi, qword ptr [rsp + 0x30]
1804aebcd  neg     eax
1804aebcf  mov     dword ptr [rdi], eax
1804aebd1  mov     rbx, qword ptr [rsp + 0x38]
1804aebd6  add     rsp, 0x20
1804aebda  pop     rdi
1804aebdb  ret     
