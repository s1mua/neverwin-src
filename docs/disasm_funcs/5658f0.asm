; rva start 0x5658f0 end 0x565958 size 104 fragments 1
1805658f0  sub     rsp, 0x28
1805658f4  mov     rax, qword ptr [rip + 0x76a2ed] ; rva 0xccfbe8
1805658fb  test    rax, rax
1805658fe  je      0x180565953
180565900  mov     rdx, qword ptr [rip + 0x76a2f1] ; rva 0xccfbf8
180565907  sub     rdx, rax
18056590a  and     rdx, 0xfffffffffffffff0
18056590e  cmp     rdx, 0x1000
180565915  jb      0x180565935
180565917  mov     rcx, qword ptr [rax - 8]
18056591b  sub     rax, rcx
18056591e  sub     rax, 8
180565922  cmp     rax, 0x1f
180565926  ja      0x18056592e
180565928  add     rdx, 0x27
18056592c  jmp     0x180565938
18056592e  mov     ecx, 5
180565933  int     0x29
180565935  mov     rcx, rax
180565938  call    0x1804ece80
18056593d  xorps   xmm0, xmm0
180565940  mov     qword ptr [rip + 0x76a2ad], 0
18056594b  movdqu  xmmword ptr [rip + 0x76a295], xmm0
180565953  add     rsp, 0x28
180565957  ret     
