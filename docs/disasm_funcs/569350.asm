; rva start 0x569350 end 0x56940c size 188 fragments 3
; fragment 0x569350..0x569366
180569350  push    rbx
180569352  sub     rsp, 0x20
180569356  mov     rbx, qword ptr [rip + 0xb9eab3] ; rva 0x1107e10
18056935d  test    rbx, rbx
180569360  je      0x180569406
; fragment 0x569366..0x5693ca
180569366  mov     qword ptr [rsp + 0x30], rdi
18056936b  mov     rdi, qword ptr [rip + 0xb9eaa6] ; rva 0x1107e18
180569372  cmp     rbx, rdi
180569375  je      0x180569398
180569377  lea     rcx, [rbx + 0x18]
18056937b  call    0x180068f30
180569380  mov     rcx, rbx
180569383  call    0x1800132b0
180569388  add     rbx, 0x30
18056938c  cmp     rbx, rdi
18056938f  jne     0x180569377
180569391  mov     rbx, qword ptr [rip + 0xb9ea78] ; rva 0x1107e10
180569398  mov     rax, qword ptr [rip + 0xb9ea81] ; rva 0x1107e20
18056939f  movabs  rcx, 0xaaaaaaaaaaaaaaab
1805693a9  mov     rdi, qword ptr [rsp + 0x30]
1805693ae  sub     rax, rbx
1805693b1  sar     rax, 4
1805693b5  imul    rax, rcx
1805693b9  lea     rdx, [rax + rax*2]
1805693bd  shl     rdx, 4
1805693c1  cmp     rdx, 0x1000
1805693c8  jb      0x1805693e8
; fragment 0x5693ca..0x56940c
1805693ca  mov     rcx, qword ptr [rbx - 8]
1805693ce  sub     rbx, rcx
1805693d1  sub     rbx, 8
1805693d5  cmp     rbx, 0x1f
1805693d9  ja      0x1805693e1
1805693db  add     rdx, 0x27
1805693df  jmp     0x1805693eb
1805693e1  mov     ecx, 5
1805693e6  int     0x29
1805693e8  mov     rcx, rbx
1805693eb  call    0x1804ece80
1805693f0  xorps   xmm0, xmm0
1805693f3  mov     qword ptr [rip + 0xb9ea22], 0
1805693fe  movdqu  xmmword ptr [rip + 0xb9ea0a], xmm0
180569406  add     rsp, 0x20
18056940a  pop     rbx
18056940b  ret     
