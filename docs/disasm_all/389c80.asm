; rva start 0x389c80 end 0x389cd6 size 86
180389c80  mov     qword ptr [rsp + 0x10], rbx
180389c85  mov     qword ptr [rsp + 0x18], rsi
180389c8a  push    rdi
180389c8b  sub     rsp, 0x70
180389c8f  xor     r8d, r8d
180389c92  mov     rdi, rdx
180389c95  mov     qword ptr [rdx], r8
180389c98  mov     rsi, rcx
180389c9b  mov     qword ptr [rcx], r8
180389c9e  call    0x1800f1c60
180389ca3  mov     rbx, rax
180389ca6  cmp     byte ptr [rax + 0x2ac], r8b
180389cad  je      0x180389eef
180389cb3  lea     rcx, [rsp + 0x80]
180389cbb  mov     dword ptr [rsp + 0x80], r8d
180389cc3  call    0x180389b40
180389cc8  test    al, al
180389cca  je      0x180389eef
180389cd0  mov     ecx, dword ptr [rbx + 0x2b0]
