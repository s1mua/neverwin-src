; rva start 0x567520 end 0x5675d7 size 183 fragments 3
; fragment 0x567520..0x567536
180567520  push    rbx
180567522  sub     rsp, 0x20
180567526  mov     rbx, qword ptr [rip + 0x7926d3] ; rva 0xcf9c00
18056752d  test    rbx, rbx
180567530  je      0x1805675d1
; fragment 0x567536..0x567595
180567536  mov     qword ptr [rsp + 0x30], rdi
18056753b  mov     rdi, qword ptr [rip + 0x7926c6] ; rva 0xcf9c08
180567542  cmp     rbx, rdi
180567545  je      0x18056755f
180567547  mov     rcx, rbx
18056754a  call    0x1802422f0
18056754f  add     rbx, 0x48
180567553  cmp     rbx, rdi
180567556  jne     0x180567547
180567558  mov     rbx, qword ptr [rip + 0x7926a1] ; rva 0xcf9c00
18056755f  mov     rax, qword ptr [rip + 0x7926aa] ; rva 0xcf9c10
180567566  movabs  rcx, 0x8e38e38e38e38e39
180567570  mov     rdi, qword ptr [rsp + 0x30]
180567575  sub     rax, rbx
180567578  sar     rax, 3
18056757c  imul    rax, rcx
180567580  lea     rax, [rax + rax*8]
180567584  lea     rdx, [rax*8]
18056758c  cmp     rdx, 0x1000
180567593  jb      0x1805675b3
; fragment 0x567595..0x5675d7
180567595  mov     rcx, qword ptr [rbx - 8]
180567599  sub     rbx, rcx
18056759c  sub     rbx, 8
1805675a0  cmp     rbx, 0x1f
1805675a4  ja      0x1805675ac
1805675a6  add     rdx, 0x27
1805675aa  jmp     0x1805675b6
1805675ac  mov     ecx, 5
1805675b1  int     0x29
1805675b3  mov     rcx, rbx
1805675b6  call    0x1804ece80
1805675bb  xorps   xmm0, xmm0
1805675be  mov     qword ptr [rip + 0x792647], 0
1805675c9  movdqu  xmmword ptr [rip + 0x79262f], xmm0
1805675d1  add     rsp, 0x20
1805675d5  pop     rbx
1805675d6  ret     
