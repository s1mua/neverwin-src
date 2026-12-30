; rva start 0x4352b8 end 0x4352f0 size 56
1804352b8  xor     r8d, r8d
1804352bb  mov     r9d, 0x80000000
1804352c1  test    r14, r14
1804352c4  setne   r8b
1804352c8  xor     edx, edx
1804352ca  test    rbx, rbx
1804352cd  setne   dl
1804352d0  xor     ecx, ecx
1804352d2  test    rbp, rbp
1804352d5  setne   cl
1804352d8  call    0x180435050
1804352dd  mov     rbx, qword ptr [rsp + 0x40]
1804352e2  xor     eax, eax
1804352e4  mov     rbp, qword ptr [rsp + 0x48]
1804352e9  add     rsp, 0x20
1804352ed  pop     r14
1804352ef  ret     
