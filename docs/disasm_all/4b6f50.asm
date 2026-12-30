; rva start 0x4b6f50 end 0x4b6fa6 size 86
1804b6f50  mov     qword ptr [rsp + 0x10], rbx
1804b6f55  mov     qword ptr [rsp + 0x18], rsi
1804b6f5a  push    rdi
1804b6f5b  sub     rsp, 0x20
1804b6f5f  call    qword ptr [rip + 0xb429b] ; rva 0x56b200
1804b6f65  mov     edx, 0x20000
1804b6f6a  xor     ecx, ecx
1804b6f6c  mov     r9d, 4
1804b6f72  mov     r8d, 0x3000
1804b6f78  mov     edi, eax
1804b6f7a  call    qword ptr [rip + 0xb4308] ; rva 0x56b288
1804b6f80  mov     ecx, edi
1804b6f82  mov     rbx, rax
1804b6f85  call    qword ptr [rip + 0xb4475] ; rva 0x56b400
1804b6f8b  test    rbx, rbx
1804b6f8e  mov     rsi, 0xffffffffffffffff
1804b6f95  cmovne  rsi, rbx
1804b6f99  cmp     rsi, -1
1804b6f9d  je      0x1804b72c4
1804b6fa3  mov     rdi, rsi
