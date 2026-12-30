; rva start 0x4a8970 end 0x4a89ef size 127 fragments 1
1804a8970  sub     rsp, 0x28
1804a8974  mov     rax, qword ptr [rcx + 0x20]
1804a8978  mov     r10, rcx
1804a897b  movsxd  r9, edx
1804a897e  lea     rax, [rax + r9*8]
1804a8982  add     rax, -8
1804a8986  cmp     qword ptr [rcx + 0x28], rax
1804a898a  jbe     0x1804a89e0
1804a898c  mov     rax, qword ptr [rax]
1804a898f  mov     r9, rax
1804a8992  sar     r9, 0x2f
1804a8996  cmp     r9d, -8
1804a899a  jne     0x1804a89ae
1804a899c  movabs  rcx, 0x7fffffffffff
1804a89a6  and     rax, rcx
1804a89a9  add     rsp, 0x28
1804a89ad  ret     
1804a89ae  cmp     r9d, -9
1804a89b2  jne     0x1804a89e0
1804a89b4  movabs  rcx, 0x7fffffffffff
1804a89be  and     rax, rcx
1804a89c1  cmp     byte ptr [rax + 0xa], 0
1804a89c5  jne     0x1804a89d4
1804a89c7  mov     rax, qword ptr [rax + 0x20]
1804a89cb  sub     rax, 0x68
1804a89cf  add     rsp, 0x28
1804a89d3  ret     
1804a89d4  test    r8d, r8d
1804a89d7  je      0x1804a89e0
1804a89d9  xor     eax, eax
1804a89db  add     rsp, 0x28
1804a89df  ret     
1804a89e0  mov     r8d, 6
1804a89e6  mov     rcx, r10
1804a89e9  call    0x1804840e0
1804a89ee  int3    
