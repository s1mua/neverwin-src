; rva start 0x2b1ea0 end 0x2b1edc size 60
1802b1ea0  mov     qword ptr [rsp + 0x10], rbx
1802b1ea5  mov     qword ptr [rsp + 0x18], rbp
1802b1eaa  push    rsi
1802b1eab  sub     rsp, 0x20
1802b1eaf  xor     eax, eax
1802b1eb1  movzx   ebp, r9b
1802b1eb5  mov     qword ptr [rcx], rax
1802b1eb8  mov     rsi, r8
1802b1ebb  mov     qword ptr [rcx + 8], rax
1802b1ebf  mov     rbx, rcx
1802b1ec2  mov     dword ptr [rcx + 0x10], eax
1802b1ec5  mov     word ptr [rcx + 0x14], ax
1802b1ec9  mov     byte ptr [rcx + 0x16], al
1802b1ecc  test    r8, r8
1802b1ecf  je      0x1802b1fb8
1802b1ed5  movsxd  rax, dword ptr [rip + 0x9f1e84] ; rva 0xca3d60
