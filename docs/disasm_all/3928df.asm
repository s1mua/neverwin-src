; rva start 0x3928df end 0x392905 size 38
1803928df  mov     rdx, qword ptr [rdi]
1803928e2  mov     r8, qword ptr [rbx + 8]
1803928e6  mov     qword ptr [r8], rsi
1803928e9  mov     rax, qword ptr [rsi + 8]
1803928ed  mov     qword ptr [rax], rdx
1803928f0  mov     rcx, qword ptr [rdx + 8]
1803928f4  mov     qword ptr [rcx], rbx
1803928f7  mov     qword ptr [rdx + 8], rax
1803928fb  mov     qword ptr [rsi + 8], r8
1803928ff  mov     qword ptr [rbx + 8], rcx
180392903  jmp     0x180392891
