; rva start 0x2c6290 end 0x2c634f size 191 fragments 1
1802c6290  sub     rsp, 0x58
1802c6294  mov     rax, qword ptr [rip + 0x653265] ; rva 0x919500
1802c629b  xor     rax, rsp
1802c629e  mov     qword ptr [rsp + 0x48], rax
1802c62a3  movups  xmm0, xmmword ptr [rcx]
1802c62a6  movups  xmmword ptr [rsp + 0x38], xmm0
1802c62ab  mov     ecx, 0x10
1802c62b0  call    0x18000fb70
1802c62b5  mov     qword ptr [rsp + 0x20], rax
1802c62ba  lea     rcx, [rax + 0x10]
1802c62be  mov     qword ptr [rsp + 0x30], rcx
1802c62c3  movups  xmm0, xmmword ptr [rsp + 0x38]
1802c62c8  movups  xmmword ptr [rax], xmm0
1802c62cb  mov     qword ptr [rsp + 0x28], rcx
1802c62d0  lea     r8, [rsp + 0x20]
1802c62d5  call    0x180349d30
1802c62da  nop     
1802c62db  mov     rax, qword ptr [rsp + 0x20]
1802c62e0  test    rax, rax
1802c62e3  je      0x1802c6320
1802c62e5  mov     rdx, qword ptr [rsp + 0x30]
1802c62ea  sub     rdx, rax
1802c62ed  and     rdx, 0xfffffffffffffff0
1802c62f1  cmp     rdx, 0x1000
1802c62f8  jb      0x1802c6318
1802c62fa  mov     rcx, qword ptr [rax - 8]
1802c62fe  sub     rax, rcx
1802c6301  sub     rax, 8
1802c6305  cmp     rax, 0x1f
1802c6309  ja      0x1802c6311
1802c630b  add     rdx, 0x27
1802c630f  jmp     0x1802c631b
1802c6311  mov     ecx, 5
1802c6316  int     0x29
1802c6318  mov     rcx, rax
1802c631b  call    0x1804ece80
1802c6320  mov     qword ptr [rsp + 0x38], 0
1802c6329  lea     r8, [rsp + 0x38]
1802c632e  call    0x18034a0e0
1802c6333  mov     dword ptr [rip + 0xe40bdb], 0
1802c633d  mov     rcx, qword ptr [rsp + 0x48]
1802c6342  xor     rcx, rsp
1802c6345  call    0x1804eca80
1802c634a  add     rsp, 0x58
1802c634e  ret     
