; rva start 0x419038 end 0x419090 size 88
180419038  inc     dword ptr [rdi + 0x2640]
18041903e  movsxd  rax, dword ptr [rdi + 0x14c8]
180419045  movups  xmm0, xmmword ptr [rdi + 0x2668]
18041904c  dec     rax
18041904f  imul    rcx, rax, 0x88
180419056  mov     rax, qword ptr [rdi + 0x14d0]
18041905d  movups  xmmword ptr [rcx + rax + 0x74], xmm0
180419062  mov     al, 1
180419064  jmp     0x180419070
180419066  xor     ebp, ebp
180419068  mov     dword ptr [rdi + 0x1f38], ebp
18041906e  xor     al, al
180419070  mov     rcx, qword ptr [rsp + 0x58]
180419075  xor     rcx, rsp
180419078  call    0x1804eca80
18041907d  mov     rbx, qword ptr [rsp + 0xf0]
180419085  add     rsp, 0xc0
18041908c  pop     rdi
18041908d  pop     rsi
18041908e  pop     rbp
18041908f  ret     
