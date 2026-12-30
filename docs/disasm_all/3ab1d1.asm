; rva start 0x3ab1d1 end 0x3ab1f1 size 32
1803ab1d1  mov     qword ptr [rax - 0x38], r15
1803ab1d5  mov     r15, qword ptr [rbp + 0x50]
1803ab1d9  test    r15, r15
1803ab1dc  je      0x1803ab834
1803ab1e2  cmp     byte ptr [r15], 0
1803ab1e6  je      0x1803ab834
1803ab1ec  movss   xmm1, dword ptr [rdx + 8]
