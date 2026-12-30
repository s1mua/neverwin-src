; rva start 0x3f0450 end 0x3f050e size 190 fragments 1
1803f0450  mov     qword ptr [rsp + 8], rbx
1803f0455  push    rdi
1803f0456  sub     rsp, 0x20
1803f045a  mov     rbx, qword ptr [rip + 0x8b05ef] ; rva 0xca0a50
1803f0461  movsxd  rdi, ecx
1803f0464  test    ecx, ecx
1803f0466  jne     0x1803f04bb
1803f0468  mov     rdx, qword ptr [rbx + 0x2068]
1803f046f  mov     r8, qword ptr [rdx + 0x3e8]
1803f0476  test    r8, r8
1803f0479  je      0x1803f0484
1803f047b  cmp     byte ptr [r8 + 0xcd], cl
1803f0482  jne     0x1803f0487
1803f0484  mov     r8, rdx
1803f0487  mov     qword ptr [rbx + 0x2068], r8
1803f048e  mov     qword ptr [rbx + 0x20c0], 0xffffffffffffffff
1803f0499  test    rdx, rdx
1803f049c  je      0x1803f04bb
1803f049e  test    byte ptr [rbx + 0x28f4], 4
1803f04a5  je      0x1803f04bb
1803f04a7  mov     r8, qword ptr [r8 + 8]
1803f04ab  lea     rcx, [rip + 0x4b8886] ; rva 0x8a8d38
1803f04b2  mov     rdx, qword ptr [rdx + 8]
1803f04b6  call    0x1803f5060
1803f04bb  mov     rcx, qword ptr [rbx + 0x2068]
1803f04c2  mov     rax, rdi
1803f04c5  mov     r10d, dword ptr [rcx + rdi*4 + 0x3f0]
1803f04cd  test    r10d, r10d
1803f04d0  je      0x1803f04f7
1803f04d2  lea     r9, [rcx + 0x3f8]
1803f04d9  shl     rax, 4
1803f04dd  add     r9, rax
1803f04e0  xor     r8d, r8d
1803f04e3  mov     edx, edi
1803f04e5  mov     ecx, r10d
1803f04e8  mov     rbx, qword ptr [rsp + 0x30]
1803f04ed  add     rsp, 0x20
1803f04f1  pop     rdi
1803f04f2  jmp     0x1803ef480
1803f04f7  mov     dl, 1
1803f04f9  mov     dword ptr [rbx + 0x2074], edi
1803f04ff  mov     rbx, qword ptr [rsp + 0x30]
1803f0504  add     rsp, 0x20
1803f0508  pop     rdi
1803f0509  jmp     0x1803f0510
