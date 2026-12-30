; rva start 0x3f638f end 0x3f63e4 size 85
1803f638f  mov     qword ptr [rsp + 0x40], rbp
1803f6394  movsxd  rax, esi
1803f6397  mov     qword ptr [rsp + 0x48], rdi
1803f639c  mov     qword ptr [rsp + 0x50], r14
1803f63a1  lea     rbp, [rax + rax*2]
1803f63a5  shl     rbp, 2
1803f63a9  mov     rcx, rbp
1803f63ac  call    0x180517ae0
1803f63b1  mov     rdi, qword ptr [rip + 0x8aa698] ; rva 0xca0a50
1803f63b8  mov     r14, rax
1803f63bb  test    rdi, rdi
1803f63be  je      0x1803f63d2
1803f63c0  mov     edx, dword ptr [rdi + 4]
1803f63c3  lea     rcx, [rdi + 0x29b4]
1803f63ca  mov     r9, rbp
1803f63cd  call    0x1803ddee0
1803f63d2  mov     rdx, qword ptr [rbx + 8]
1803f63d6  mov     rbp, qword ptr [rsp + 0x40]
1803f63db  test    rdx, rdx
1803f63de  je      0x1803f646c
