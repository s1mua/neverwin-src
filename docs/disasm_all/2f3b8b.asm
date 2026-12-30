; rva start 0x2f3b8b end 0x2f3bc6 size 59
1802f3b8b  mov     qword ptr [rsp + 0x60], rbx
1802f3b90  xor     ebx, ebx
1802f3b92  cmp     dword ptr [rip + 0x701d8c], ebx
1802f3b98  mov     rcx, qword ptr [rsp + rbx*8 + 0x20]
1802f3b9d  sete    dl
1802f3ba0  xor     r9d, r9d
1802f3ba3  xor     r8d, r8d
1802f3ba6  call    0x1802b74f0
1802f3bab  test    al, al
1802f3bad  je      0x1802f3bba
1802f3baf  mov     dword ptr [rip + 0x701d6f], ebx
1802f3bb5  call    0x1803ee1f0
1802f3bba  inc     ebx
1802f3bbc  cmp     ebx, 3
1802f3bbf  jl      0x1802f3b92
1802f3bc1  mov     rbx, qword ptr [rsp + 0x60]
