; rva start 0x536420 end 0x5364c8 size 168 fragments 1
180536420  sub     rsp, 0x28
180536424  test    rcx, rcx
180536427  je      0x1805364c3
18053642d  or      r9d, 0xffffffff
180536431  lock add dword ptr [rcx + 0x10], r9d
180536436  mov     rax, qword ptr [rcx + 0xe0]
18053643d  test    rax, rax
180536440  je      0x180536446
180536442  lock add dword ptr [rax], r9d
180536446  mov     rax, qword ptr [rcx + 0xf0]
18053644d  test    rax, rax
180536450  je      0x180536456
180536452  lock add dword ptr [rax], r9d
180536456  mov     rax, qword ptr [rcx + 0xe8]
18053645d  test    rax, rax
180536460  je      0x180536466
180536462  lock add dword ptr [rax], r9d
180536466  mov     rax, qword ptr [rcx + 0x100]
18053646d  test    rax, rax
180536470  je      0x180536476
180536472  lock add dword ptr [rax], r9d
180536476  lea     rax, [rcx + 0x38]
18053647a  mov     r8d, 6
180536480  lea     rdx, [rip + 0x3e3441] ; rva 0x9198c8
180536487  cmp     qword ptr [rax - 0x10], rdx
18053648b  je      0x180536499
18053648d  mov     rdx, qword ptr [rax]
180536490  test    rdx, rdx
180536493  je      0x180536499
180536495  lock add dword ptr [rdx], r9d
180536499  cmp     qword ptr [rax - 0x18], 0
18053649e  je      0x1805364ad
1805364a0  mov     rdx, qword ptr [rax - 8]
1805364a4  test    rdx, rdx
1805364a7  je      0x1805364ad
1805364a9  lock add dword ptr [rdx], r9d
1805364ad  add     rax, 0x20
1805364b1  sub     r8, 1
1805364b5  jne     0x180536480
1805364b7  mov     rcx, qword ptr [rcx + 0x120]
1805364be  call    0x1805363f8
1805364c3  add     rsp, 0x28
1805364c7  ret     
