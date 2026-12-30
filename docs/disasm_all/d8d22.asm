; rva start 0xd8d22 end 0xd8d41 size 31
1800d8d22  mov     qword ptr [rsp + 0x30], rdi
1800d8d27  lea     edi, [rdx + 1]
1800d8d2a  test    edi, edi
1800d8d2c  jns     0x1800d8d41
1800d8d2e  xor     edx, edx
1800d8d30  mov     rax, rbx
1800d8d33  mov     qword ptr [rbx], rdx
1800d8d36  mov     rdi, qword ptr [rsp + 0x30]
1800d8d3b  add     rsp, 0x20
1800d8d3f  pop     rbx
1800d8d40  ret     
