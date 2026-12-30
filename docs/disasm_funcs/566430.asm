; rva start 0x566430 end 0x5664e7 size 183 fragments 3
; fragment 0x566430..0x566446
180566430  push    rbx
180566432  sub     rsp, 0x20
180566436  mov     rbx, qword ptr [rip + 0x76aa8b] ; rva 0xcd0ec8
18056643d  test    rbx, rbx
180566440  je      0x1805664e1
; fragment 0x566446..0x5664a5
180566446  mov     qword ptr [rsp + 0x30], rdi
18056644b  mov     rdi, qword ptr [rip + 0x76aa7e] ; rva 0xcd0ed0
180566452  cmp     rbx, rdi
180566455  je      0x18056646f
180566457  mov     rcx, rbx
18056645a  call    0x18000f890
18056645f  add     rbx, 0x28
180566463  cmp     rbx, rdi
180566466  jne     0x180566457
180566468  mov     rbx, qword ptr [rip + 0x76aa59] ; rva 0xcd0ec8
18056646f  mov     rax, qword ptr [rip + 0x76aa62] ; rva 0xcd0ed8
180566476  movabs  rcx, 0xcccccccccccccccd
180566480  mov     rdi, qword ptr [rsp + 0x30]
180566485  sub     rax, rbx
180566488  sar     rax, 3
18056648c  imul    rax, rcx
180566490  lea     rax, [rax + rax*4]
180566494  lea     rdx, [rax*8]
18056649c  cmp     rdx, 0x1000
1805664a3  jb      0x1805664c3
; fragment 0x5664a5..0x5664e7
1805664a5  mov     rcx, qword ptr [rbx - 8]
1805664a9  sub     rbx, rcx
1805664ac  sub     rbx, 8
1805664b0  cmp     rbx, 0x1f
1805664b4  ja      0x1805664bc
1805664b6  add     rdx, 0x27
1805664ba  jmp     0x1805664c6
1805664bc  mov     ecx, 5
1805664c1  int     0x29
1805664c3  mov     rcx, rbx
1805664c6  call    0x1804ece80
1805664cb  xorps   xmm0, xmm0
1805664ce  mov     qword ptr [rip + 0x76a9ff], 0
1805664d9  movdqu  xmmword ptr [rip + 0x76a9e7], xmm0
1805664e1  add     rsp, 0x20
1805664e5  pop     rbx
1805664e6  ret     
