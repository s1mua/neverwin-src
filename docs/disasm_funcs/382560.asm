; rva start 0x382560 end 0x382611 size 177 fragments 3
; fragment 0x382560..0x3825bf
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
; fragment 0x3825bf..0x382603
1803825bf  mov     qword ptr [rsp + 0x50], rsi
1803825c4  mov     esi, 0xffffffff
1803825c9  mov     eax, esi
1803825cb  lock xadd dword ptr [rbx + 8], eax
1803825d0  cmp     eax, 1
1803825d3  jne     0x1803825f0
1803825d5  mov     rax, qword ptr [rbx]
1803825d8  mov     rcx, rbx
1803825db  call    qword ptr [rax]
1803825dd  lock xadd dword ptr [rbx + 0xc], esi
1803825e2  cmp     esi, 1
1803825e5  jne     0x1803825f0
1803825e7  mov     rax, qword ptr [rbx]
1803825ea  mov     rcx, rbx
1803825ed  call    qword ptr [rax + 8]
1803825f0  mov     rsi, qword ptr [rsp + 0x50]
1803825f5  mov     rax, rdi
1803825f8  mov     rbx, qword ptr [rsp + 0x58]
1803825fd  add     rsp, 0x40
180382601  pop     rdi
180382602  ret     
; fragment 0x382603..0x382611
180382603  mov     rbx, qword ptr [rsp + 0x58]
180382608  mov     rax, rdi
18038260b  add     rsp, 0x40
18038260f  pop     rdi
180382610  ret     
