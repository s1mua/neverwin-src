; rva start 0x3ef360 end 0x3ef3ca size 106 fragments 1 leaf
1803ef360  mov     rax, qword ptr [rip + 0x8b16e9] ; rva 0xca0a50
1803ef367  mov     rcx, qword ptr [rax + 0x2068]
1803ef36e  test    rcx, rcx
1803ef371  je      0x1803ef37c
1803ef373  test    dword ptr [rcx + 0x14], 0x10000
1803ef37a  jne     0x1803ef3af
1803ef37c  mov     ecx, dword ptr [rax + 0x20b8]
1803ef382  cmp     ecx, 2
1803ef385  jne     0x1803ef3a4
1803ef387  test    byte ptr [rax + 0x28], 1
1803ef38b  je      0x1803ef3af
1803ef38d  cmp     byte ptr [rax + 0x76], 0
1803ef391  je      0x1803ef3c0
1803ef393  mov     word ptr [rax + 0x2060], 0x101
1803ef39c  mov     byte ptr [rax + 0x2062], 1
1803ef3a3  ret     
1803ef3a4  cmp     ecx, 3
1803ef3a7  jne     0x1803ef38d
1803ef3a9  test    byte ptr [rax + 0x28], 2
1803ef3ad  jne     0x1803ef38d
1803ef3af  mov     word ptr [rax + 0x2060], 0x100
1803ef3b8  mov     byte ptr [rax + 0x2062], 1
1803ef3bf  ret     
1803ef3c0  mov     word ptr [rax + 0x2061], 0x101
1803ef3c9  ret     
