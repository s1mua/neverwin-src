; rva start 0x19e930 end 0x19e98c size 92 fragments 1
18019e930  mov     qword ptr [rsp + 8], rbx
18019e935  push    rdi
18019e936  sub     rsp, 0x20
18019e93a  mov     rdi, r8
18019e93d  call    0x1800f2fa0
18019e942  mov     rbx, rax
18019e945  test    rax, rax
18019e948  je      0x18019e981
18019e94a  cmp     dword ptr [rax], 3
18019e94d  jne     0x18019e981
18019e94f  xor     edx, edx
18019e951  mov     r8d, 0x104
18019e957  mov     rcx, rdi
18019e95a  call    0x180540170
18019e95f  cmp     qword ptr [rbx + 0x28], 0xf
18019e964  lea     r9, [rbx + 0x10]
18019e968  jbe     0x18019e96d
18019e96a  mov     r9, qword ptr [r9]
18019e96d  lea     r8, [rip + 0x534824] ; rva 0x6d3198
18019e974  mov     edx, 0x104
18019e979  mov     rcx, rdi
18019e97c  call    0x1800136b0
18019e981  mov     rbx, qword ptr [rsp + 0x30]
18019e986  add     rsp, 0x20
18019e98a  pop     rdi
18019e98b  ret     
