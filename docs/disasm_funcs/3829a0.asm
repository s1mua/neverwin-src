; rva start 0x3829a0 end 0x382a1b size 123 fragments 1
1803829a0  mov     qword ptr [rsp + 8], rbx
1803829a5  mov     qword ptr [rsp + 0x10], rsi
1803829aa  push    rdi
1803829ab  sub     rsp, 0x20
1803829af  mov     rdi, rcx
1803829b2  lea     rax, [rip + 0x509c87] ; rva 0x88c640
1803829b9  mov     qword ptr [rcx], rax
1803829bc  mov     rcx, qword ptr [rcx + 8]
1803829c0  add     rcx, 0x160
1803829c7  call    0x18000f4b0
1803829cc  mov     rbx, qword ptr [rdi + 0x10]
1803829d0  test    rbx, rbx
1803829d3  je      0x180382a01
1803829d5  mov     esi, 0xffffffff
1803829da  mov     eax, esi
1803829dc  lock xadd dword ptr [rbx + 8], eax
1803829e1  cmp     eax, 1
1803829e4  jne     0x180382a01
1803829e6  mov     rax, qword ptr [rbx]
1803829e9  mov     rcx, rbx
1803829ec  call    qword ptr [rax]
1803829ee  lock xadd dword ptr [rbx + 0xc], esi
1803829f3  cmp     esi, 1
1803829f6  jne     0x180382a01
1803829f8  mov     rax, qword ptr [rbx]
1803829fb  mov     rcx, rbx
1803829fe  call    qword ptr [rax + 8]
180382a01  lea     rax, [rip + 0x509ac0] ; rva 0x88c4c8
180382a08  mov     qword ptr [rdi], rax
180382a0b  mov     rbx, qword ptr [rsp + 0x30]
180382a10  mov     rsi, qword ptr [rsp + 0x38]
180382a15  add     rsp, 0x20
180382a19  pop     rdi
180382a1a  ret     
