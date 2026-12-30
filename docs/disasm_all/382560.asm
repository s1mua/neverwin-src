; rva start 0x382560 end 0x3825bf size 95
180382560  mov     qword ptr [rsp + 0x10], rbx
180382565  push    rdi
180382566  sub     rsp, 0x40
18038256a  mov     rax, qword ptr [r8 + 8]
18038256e  mov     rbx, r8
180382571  mov     rdi, rcx
180382574  test    rax, rax
180382577  je      0x18038257d
180382579  lock inc dword ptr [rax + 8]
18038257d  mov     rax, qword ptr [r8]
180382580  mov     qword ptr [rsp + 0x20], rax
180382585  mov     rax, qword ptr [r8 + 8]
180382589  mov     qword ptr [rsp + 0x28], rax
18038258e  mov     rax, qword ptr [r8 + 0x10]
180382592  lea     r8, [rsp + 0x20]
180382597  mov     qword ptr [rsp + 0x30], rax
18038259c  call    0x180372090
1803825a1  lea     rax, [rip + 0x509fc0] ; rva 0x88c568
1803825a8  mov     qword ptr [rdi], rax
1803825ab  mov     qword ptr [rdi + 0x1b0], 0
1803825b6  mov     rbx, qword ptr [rbx + 8]
1803825ba  test    rbx, rbx
1803825bd  je      0x180382603
