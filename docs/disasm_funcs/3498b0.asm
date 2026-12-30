; rva start 0x3498b0 end 0x349935 size 133 fragments 1
1803498b0  push    rbx
1803498b2  sub     rsp, 0x20
1803498b6  mov     rbx, rcx
1803498b9  mov     rcx, qword ptr [rcx]
1803498bc  test    rcx, rcx
1803498bf  je      0x18034992f
1803498c1  mov     rdx, qword ptr [rbx + 8]
1803498c5  call    0x18034e090
1803498ca  mov     rdx, qword ptr [rbx]
1803498cd  movabs  rcx, 0x34f72c234f72c235
1803498d7  mov     rax, qword ptr [rbx + 0x10]
1803498db  sub     rax, rdx
1803498de  sar     rax, 3
1803498e2  imul    rax, rcx
1803498e6  imul    rcx, rax, 0xe8
1803498ed  cmp     rcx, 0x1000
1803498f4  jb      0x180349914
1803498f6  mov     rax, qword ptr [rdx - 8]
1803498fa  sub     rdx, rax
1803498fd  sub     rdx, 8
180349901  cmp     rdx, 0x1f
180349905  ja      0x18034990d
180349907  add     rcx, 0x27
18034990b  jmp     0x180349917
18034990d  mov     ecx, 5
180349912  int     0x29
180349914  mov     rax, rdx
180349917  mov     rdx, rcx
18034991a  mov     rcx, rax
18034991d  call    0x1804ece80
180349922  xor     eax, eax
180349924  mov     qword ptr [rbx], rax
180349927  mov     qword ptr [rbx + 8], rax
18034992b  mov     qword ptr [rbx + 0x10], rax
18034992f  add     rsp, 0x20
180349933  pop     rbx
180349934  ret     
