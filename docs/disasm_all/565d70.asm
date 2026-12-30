; rva start 0x565d70 end 0x565de1 size 113
180565d70  push    rdi
180565d72  sub     rsp, 0x20
180565d76  mov     rcx, qword ptr [rip + 0x73b01b] ; rva 0xca0d98
180565d7d  xor     edi, edi
180565d7f  test    rcx, rcx
180565d82  je      0x180565dd5
180565d84  nop     dword ptr [rax]
180565d88  nop     dword ptr [rax + rax]
180565d90  mov     rdx, qword ptr [rip + 0x73aff9] ; rva 0xca0d90
180565d97  mov     rax, qword ptr [rip + 0x73afea] ; rva 0xca0d88
180565d9e  dec     rdx
180565da1  add     rdx, rcx
180565da4  mov     rcx, qword ptr [rip + 0x73afd5] ; rva 0xca0d80
180565dab  dec     rax
180565dae  and     rax, rdx
180565db1  mov     rcx, qword ptr [rcx + rax*8]
180565db5  call    0x1800b0980
180565dba  mov     rcx, qword ptr [rip + 0x73afd7] ; rva 0xca0d98
180565dc1  sub     rcx, 1
180565dc5  mov     qword ptr [rip + 0x73afcc], rcx
180565dcc  jne     0x180565d90
180565dce  mov     qword ptr [rip + 0x73afbb], rdi
180565dd5  mov     rcx, qword ptr [rip + 0x73afa4] ; rva 0xca0d80
180565ddc  test    rcx, rcx
180565ddf  je      0x180565e60
