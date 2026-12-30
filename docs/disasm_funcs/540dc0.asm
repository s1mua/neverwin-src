; rva start 0x540dc0 end 0x540e68 size 168 fragments 1
180540dc0  mov     rax, rcx
180540dc3  neg     rcx
180540dc6  test    rax, 7
180540dcc  je      0x180540ddd
180540dce  nop     
180540dd0  mov     dl, byte ptr [rax]
180540dd2  inc     rax
180540dd5  test    dl, dl
180540dd7  je      0x180540e38
180540dd9  test    al, 7
180540ddb  jne     0x180540dd0
180540ddd  movabs  r8, 0x7efefefefefefeff
180540de7  movabs  r11, 0x8101010101010100
180540df1  mov     rdx, qword ptr [rax]
180540df4  mov     r9, r8
180540df7  add     rax, 8
180540dfb  add     r9, rdx
180540dfe  not     rdx
180540e01  xor     rdx, r9
180540e04  and     rdx, r11
180540e07  je      0x180540df1
180540e09  mov     rdx, qword ptr [rax - 8]
180540e0d  test    dl, dl
180540e0f  je      0x180540e62
180540e11  test    dh, dh
180540e13  je      0x180540e5c
180540e15  shr     rdx, 0x10
180540e19  test    dl, dl
180540e1b  je      0x180540e56
180540e1d  test    dh, dh
180540e1f  je      0x180540e50
180540e21  shr     rdx, 0x10
180540e25  test    dl, dl
180540e27  je      0x180540e4a
180540e29  test    dh, dh
180540e2b  je      0x180540e44
180540e2d  shr     edx, 0x10
180540e30  test    dl, dl
180540e32  je      0x180540e3e
180540e34  test    dh, dh
180540e36  jne     0x180540df1
180540e38  lea     rax, [rax + rcx - 1]
180540e3d  ret     
180540e3e  lea     rax, [rax + rcx - 2]
180540e43  ret     
180540e44  lea     rax, [rax + rcx - 3]
180540e49  ret     
180540e4a  lea     rax, [rax + rcx - 4]
180540e4f  ret     
180540e50  lea     rax, [rax + rcx - 5]
180540e55  ret     
180540e56  lea     rax, [rax + rcx - 6]
180540e5b  ret     
180540e5c  lea     rax, [rax + rcx - 7]
180540e61  ret     
180540e62  lea     rax, [rax + rcx - 8]
180540e67  ret     
