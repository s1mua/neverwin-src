; rva start 0x3f2350 end 0x3f2393 size 67
1803f2350  mov     qword ptr [rsp + 0x10], rbx
1803f2355  mov     qword ptr [rsp + 0x18], rsi
1803f235a  push    rdi
1803f235b  push    r14
1803f235d  push    r15
1803f235f  sub     rsp, 0x30
1803f2363  mov     rdi, qword ptr [rip + 0x8ae6e6] ; rva 0xca0a50
1803f236a  mov     rbx, qword ptr [rdi + 0x2068]
1803f2371  test    dword ptr [rbx + 0x14], 0x10000
1803f2378  jne     0x1803f24e0
1803f237e  cmp     qword ptr [rdi + 0x2250], 0
1803f2386  jne     0x1803f24e0
1803f238c  cmp     byte ptr [rdi + 0x184], 0
