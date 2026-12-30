; rva start 0x4d3410 end 0x4d3474 size 100
1804d3410  mov     qword ptr [rsp + 0x10], rbx
1804d3415  mov     qword ptr [rsp + 0x18], rbp
1804d341a  push    rdi
1804d341b  sub     rsp, 0x20
1804d341f  movzx   r8d, word ptr [rcx + 0xba]
1804d3427  mov     rbx, rcx
1804d342a  movzx   edx, word ptr [rcx + 0xb8]
1804d3431  mov     edi, r8d
1804d3434  movzx   ebp, byte ptr [rcx + 0xbd]
1804d343b  shl     edi, 0x10
1804d343e  or      edi, edx
1804d3440  test    dword ptr [rcx + 0xa8], 0x20000
1804d344a  je      0x1804d3474
1804d344c  movzx   ecx, word ptr [rcx + rbp*2 + 0x192]
1804d3454  cmp     r8w, dx
1804d3458  cmovbe  r8d, edx
1804d345c  cmp     ecx, r8d
1804d345f  jbe     0x1804d3474
1804d3461  mov     rdx, qword ptr [rbx + 0x20]
1804d3465  cmp     dword ptr [rdx + rcx*8], edi
1804d3468  je      0x1804d34e4
1804d346a  movzx   ecx, word ptr [rdx + rcx*8 + 6]
1804d346f  cmp     ecx, r8d
1804d3472  ja      0x1804d3465
