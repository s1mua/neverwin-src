; rva start 0x217946 end 0x21797c size 54
180217946  mov     qword ptr [rsp + 0x30], rbx
18021794b  xor     ebx, ebx
18021794d  cmp     r8, 1
180217951  jbe     0x180217972
180217953  lea     rcx, [rbx + rbp]
180217957  call    0x180011220
18021795c  mov     byte ptr [rbx + rsi], al
18021795f  test    al, al
180217961  je      0x180217977
180217963  mov     rax, rbx
180217966  inc     rbx
180217969  add     rax, 2
18021796d  cmp     rax, rdi
180217970  jb      0x180217953
180217972  mov     byte ptr [rsi + rdi - 1], 0
180217977  mov     rbx, qword ptr [rsp + 0x30]
