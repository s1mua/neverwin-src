; rva start 0x28ec90 end 0x28ecfb size 107 fragments 1
18028ec90  sub     rsp, 0x28
18028ec94  lea     rcx, [rip + 0x764ad5] ; rva 0x9f3770
18028ec9b  call    0x1804e4d70
18028eca0  test    eax, eax
18028eca2  jne     0x18028ecf0
18028eca4  cmp     dword ptr [rip + 0x764b0e], 0x7fffffff
18028ecae  je      0x18028ecdb
18028ecb0  xor     eax, eax
18028ecb2  lea     rcx, [rip + 0x764ab7] ; rva 0x9f3770
18028ecb9  mov     dword ptr [rip + 0xa6dd59], eax
18028ecbf  mov     byte ptr [rip + 0xa41217], al
18028ecc5  mov     qword ptr [rip + 0xa6dd44], rax
18028eccc  xchg    byte ptr [rip + 0xa41209], al
18028ecd2  add     rsp, 0x28
18028ecd6  jmp     0x1804e4e90
18028ecdb  mov     ecx, 6
18028ece0  mov     dword ptr [rip + 0x764ad2], 0x7ffffffe
18028ecea  call    0x1804e4a90
18028ecef  int3    
18028ecf0  mov     ecx, 5
18028ecf5  call    0x1804e4a90
18028ecfa  int3    
