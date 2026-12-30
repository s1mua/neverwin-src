; rva start 0x5697c0 end 0x569874 size 180 fragments 3
; fragment 0x5697c0..0x5697d6
1805697c0  push    rbx
1805697c2  sub     rsp, 0x20
1805697c6  mov     rbx, qword ptr [rip + 0xb9f08b] ; rva 0x1108858
1805697cd  test    rbx, rbx
1805697d0  je      0x18056986e
; fragment 0x5697d6..0x569832
1805697d6  mov     qword ptr [rsp + 0x30], rdi
1805697db  mov     rdi, qword ptr [rip + 0xb9f07e] ; rva 0x1108860
1805697e2  cmp     rbx, rdi
1805697e5  je      0x180569800
1805697e7  lea     rcx, [rbx + 0x10]
1805697eb  call    0x18000f890
1805697f0  add     rbx, 0x60
1805697f4  cmp     rbx, rdi
1805697f7  jne     0x1805697e7
1805697f9  mov     rbx, qword ptr [rip + 0xb9f058] ; rva 0x1108858
180569800  mov     rax, qword ptr [rip + 0xb9f061] ; rva 0x1108868
180569807  movabs  rcx, 0xaaaaaaaaaaaaaaab
180569811  mov     rdi, qword ptr [rsp + 0x30]
180569816  sub     rax, rbx
180569819  sar     rax, 5
18056981d  imul    rax, rcx
180569821  lea     rdx, [rax + rax*2]
180569825  shl     rdx, 5
180569829  cmp     rdx, 0x1000
180569830  jb      0x180569850
; fragment 0x569832..0x569874
180569832  mov     rcx, qword ptr [rbx - 8]
180569836  sub     rbx, rcx
180569839  sub     rbx, 8
18056983d  cmp     rbx, 0x1f
180569841  ja      0x180569849
180569843  add     rdx, 0x27
180569847  jmp     0x180569853
180569849  mov     ecx, 5
18056984e  int     0x29
180569850  mov     rcx, rbx
180569853  call    0x1804ece80
180569858  xorps   xmm0, xmm0
18056985b  mov     qword ptr [rip + 0xb9f002], 0
180569866  movdqu  xmmword ptr [rip + 0xb9efea], xmm0
18056986e  add     rsp, 0x20
180569872  pop     rbx
180569873  ret     
