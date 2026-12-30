; rva start 0x1d3429 end 0x1d34ef size 198
1801d3429  inc     dword ptr [rip + 0xb0ec09] ; rva 0xce2038
1801d342f  lea     rdx, [rip + 0x52cec2] ; rva 0x7002f8
1801d3436  lea     rcx, [rip + 0x41eeb3] ; rva 0x5f22f0
1801d343d  call    0x1801d2330
1801d3442  mov     qword ptr [rip + 0xb0ebcf], rax
1801d3449  test    rax, rax
1801d344c  je      0x1801d3454
1801d344e  inc     dword ptr [rip + 0xb0ebe4] ; rva 0xce2038
1801d3454  lea     rdx, [rip + 0x52cf3d] ; rva 0x700398
1801d345b  lea     rcx, [rip + 0x41f5ce] ; rva 0x5f2a30
1801d3462  call    0x1801d2330
1801d3467  mov     qword ptr [rip + 0xb0ebb2], rax
1801d346e  test    rax, rax
1801d3471  je      0x1801d3479
1801d3473  inc     dword ptr [rip + 0xb0ebbf] ; rva 0xce2038
1801d3479  lea     rdx, [rip + 0x52cf00] ; rva 0x700380
1801d3480  lea     rcx, [rip + 0x41fd69] ; rva 0x5f31f0
1801d3487  call    0x1801d2330
1801d348c  mov     qword ptr [rip + 0xb0eb95], rax
1801d3493  test    rax, rax
1801d3496  mov     eax, dword ptr [rip + 0xb0eb9c] ; rva 0xce2038
1801d349c  je      0x1801d34a6
1801d349e  inc     eax
1801d34a0  mov     dword ptr [rip + 0xb0eb92], eax
1801d34a6  test    eax, eax
1801d34a8  je      0x1801d34c7
1801d34aa  mov     qword ptr [rip + 0x81afdf], rsi
1801d34b1  mov     al, 1
1801d34b3  add     rsp, 0x30
1801d34b7  pop     rsi
1801d34b8  ret     
1801d34b9  lea     rax, [rip + 0x52cba0] ; rva 0x700060
1801d34c0  mov     qword ptr [rip + 0x81afc9], rax
1801d34c7  xor     al, al
1801d34c9  add     rsp, 0x30
1801d34cd  pop     rsi
1801d34ce  ret     
1801d34cf  mov     ecx, 6
1801d34d4  mov     dword ptr [rip + 0x81b00e], 0x7ffffffe
1801d34de  call    0x1804e4a90
1801d34e3  int3    
1801d34e4  mov     ecx, 5
1801d34e9  call    0x1804e4a90
1801d34ee  int3    
