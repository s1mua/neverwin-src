; rva start 0x349740 end 0x34977e size 62
180349740  mov     rcx, qword ptr [rax - 8]
180349744  sub     rax, rcx
180349747  sub     rax, 8
18034974b  cmp     rax, 0x1f
18034974f  ja      0x180349757
180349751  add     rdx, 0x27
180349755  jmp     0x180349761
180349757  mov     ecx, 5
18034975c  int     0x29
18034975e  mov     rcx, rax
180349761  call    0x1804ece80
180349766  xor     eax, eax
180349768  mov     qword ptr [rsi], rax
18034976b  mov     qword ptr [rsi + 8], rax
18034976f  mov     qword ptr [rsi + 0x10], rax
180349773  mov     rbx, qword ptr [rsp + 0x38]
180349778  add     rsp, 0x20
18034977c  pop     rsi
18034977d  ret     
