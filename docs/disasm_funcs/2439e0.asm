; rva start 0x2439e0 end 0x243af9 size 281 fragments 1
1802439e0  mov     qword ptr [rsp + 0x10], rbx
1802439e5  mov     qword ptr [rsp + 0x18], rsi
1802439ea  push    rdi
1802439eb  sub     rsp, 0x40
1802439ef  mov     rbx, rcx
1802439f2  mov     rsi, rdx
1802439f5  mov     rcx, qword ptr [rcx + 0x110]
1802439fc  mov     dil, 0x10
1802439ff  test    rcx, rcx
180243a02  je      0x180243a74
180243a04  lea     rdx, [rip + 0x4f73e5] ; rva 0x73adf0
180243a0b  call    0x180243ec0
180243a10  test    al, al
180243a12  je      0x180243a74
180243a14  mov     rdx, qword ptr [rbx + 0x110]
180243a1b  test    rdx, rdx
180243a1e  je      0x180243a74
180243a20  mov     eax, dword ptr [rip + 0xab62b2] ; rva 0xcf9cd8
180243a26  test    eax, eax
180243a28  je      0x180243a74
180243a2a  lea     rcx, [rdx + rax]
180243a2e  call    0x18000f3a0
180243a33  xor     edx, edx
180243a35  movabs  r8, 0x7ffffffefffe
180243a3f  lea     rcx, [rax - 0x10000]
180243a46  cmp     rcx, r8
180243a49  cmovbe  rdx, rax
180243a4d  test    rdx, rdx
180243a50  je      0x180243a74
180243a52  mov     ecx, dword ptr [rip + 0xab6284] ; rva 0xcf9cdc
180243a58  test    ecx, ecx
180243a5a  je      0x180243a74
180243a5c  mov     eax, dword ptr [rip + 0xab6292] ; rva 0xcf9cf4
180243a62  test    eax, eax
180243a64  je      0x180243a74
180243a66  add     rax, rdx
180243a69  add     rcx, rax
180243a6c  call    0x180011220
180243a71  movzx   edi, al
180243a74  cmp     qword ptr [rip + 0x71e4dc], 0
180243a7c  mov     qword ptr [rsp + 0x50], 0
180243a85  je      0x180243ae7
180243a87  mov     rcx, qword ptr [rip + 0x71e4b2] ; rva 0x961f40
180243a8e  test    rcx, rcx
180243a91  je      0x180243ae7
180243a93  call    0x18000f3a0
180243a98  test    rax, rax
180243a9b  je      0x180243ae7
180243a9d  mov     ecx, dword ptr [rsi + 8]
180243aa0  lea     rdx, [rsp + 0x30]
180243aa5  movsd   xmm0, qword ptr [rsi]
180243aa9  movzx   r9d, dil
180243aad  mov     dword ptr [rsp + 0x38], ecx
180243ab1  lea     rcx, [rsp + 0x50]
180243ab6  mov     qword ptr [rsp + 0x20], rcx
180243abb  mov     rcx, rax
180243abe  movsd   qword ptr [rsp + 0x30], xmm0
180243ac4  call    0x1802ae0d0
180243ac9  test    al, al
180243acb  je      0x180243ae7
180243acd  mov     rax, qword ptr [rsp + 0x50]
180243ad2  and     eax, 0x18000
180243ad7  mov     rbx, qword ptr [rsp + 0x58]
180243adc  mov     rsi, qword ptr [rsp + 0x60]
180243ae1  add     rsp, 0x40
180243ae5  pop     rdi
180243ae6  ret     
180243ae7  mov     rbx, qword ptr [rsp + 0x58]
180243aec  xor     eax, eax
180243aee  mov     rsi, qword ptr [rsp + 0x60]
180243af3  add     rsp, 0x40
180243af7  pop     rdi
180243af8  ret     
