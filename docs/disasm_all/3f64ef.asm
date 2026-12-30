; rva start 0x3f64ef end 0x3f6544 size 85
1803f64ef  mov     qword ptr [rsp + 0x40], rbp
1803f64f4  movsxd  rax, esi
1803f64f7  mov     qword ptr [rsp + 0x48], rdi
1803f64fc  mov     qword ptr [rsp + 0x50], r14
1803f6501  lea     rbp, [rax + rax*4]
1803f6505  shl     rbp, 2
1803f6509  mov     rcx, rbp
1803f650c  call    0x180517ae0
1803f6511  mov     rdi, qword ptr [rip + 0x8aa538] ; rva 0xca0a50
1803f6518  mov     r14, rax
1803f651b  test    rdi, rdi
1803f651e  je      0x1803f6532
1803f6520  mov     edx, dword ptr [rdi + 4]
1803f6523  lea     rcx, [rdi + 0x29b4]
1803f652a  mov     r9, rbp
1803f652d  call    0x1803ddee0
1803f6532  mov     rdx, qword ptr [rbx + 8]
1803f6536  mov     rbp, qword ptr [rsp + 0x40]
1803f653b  test    rdx, rdx
1803f653e  je      0x1803f65cc
