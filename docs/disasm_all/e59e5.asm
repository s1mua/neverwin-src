; rva start 0xe59e5 end 0xe5a2c size 71
1800e59e5  mov     qword ptr [rsp + 0x30], rbx
1800e59ea  mov     rbx, qword ptr [rax + 0x30]
1800e59ee  mov     qword ptr [rsp + 0x38], rsi
1800e59f3  lea     rsi, [rax + 0x10]
1800e59f7  test    rbx, rbx
1800e59fa  je      0x1800e5a1a
1800e59fc  lea     rcx, [rbx + 0x28]
1800e5a00  call    0x18000f890
1800e5a05  mov     rcx, rbx
1800e5a08  call    0x18000f890
1800e5a0d  mov     edx, 0xc8
1800e5a12  mov     rcx, rbx
1800e5a15  call    0x1804ece80
1800e5a1a  mov     rcx, rsi
1800e5a1d  call    0x18000f890
1800e5a22  mov     rsi, qword ptr [rsp + 0x38]
1800e5a27  mov     rbx, qword ptr [rsp + 0x30]
