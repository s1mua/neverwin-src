; rva start 0x536194 end 0x53621f size 139 fragments 1 leaf
180536194  lock inc dword ptr [rcx + 0x10]
180536198  mov     rax, qword ptr [rcx + 0xe0]
18053619f  test    rax, rax
1805361a2  je      0x1805361a7
1805361a4  lock inc dword ptr [rax]
1805361a7  mov     rax, qword ptr [rcx + 0xf0]
1805361ae  test    rax, rax
1805361b1  je      0x1805361b6
1805361b3  lock inc dword ptr [rax]
1805361b6  mov     rax, qword ptr [rcx + 0xe8]
1805361bd  test    rax, rax
1805361c0  je      0x1805361c5
1805361c2  lock inc dword ptr [rax]
1805361c5  mov     rax, qword ptr [rcx + 0x100]
1805361cc  test    rax, rax
1805361cf  je      0x1805361d4
1805361d1  lock inc dword ptr [rax]
1805361d4  lea     rax, [rcx + 0x38]
1805361d8  mov     r8d, 6
1805361de  lea     rdx, [rip + 0x3e36e3] ; rva 0x9198c8
1805361e5  cmp     qword ptr [rax - 0x10], rdx
1805361e9  je      0x1805361f6
1805361eb  mov     rdx, qword ptr [rax]
1805361ee  test    rdx, rdx
1805361f1  je      0x1805361f6
1805361f3  lock inc dword ptr [rdx]
1805361f6  cmp     qword ptr [rax - 0x18], 0
1805361fb  je      0x180536209
1805361fd  mov     rdx, qword ptr [rax - 8]
180536201  test    rdx, rdx
180536204  je      0x180536209
180536206  lock inc dword ptr [rdx]
180536209  add     rax, 0x20
18053620d  sub     r8, 1
180536211  jne     0x1805361de
180536213  mov     rcx, qword ptr [rcx + 0x120]
18053621a  jmp     0x180536398
