; rva start 0x4f2f0 end 0x4f3ab size 187 fragments 1
18004f2f0  mov     qword ptr [rsp + 0x10], rbx
18004f2f5  push    rdi
18004f2f6  sub     rsp, 0x50
18004f2fa  mov     rax, qword ptr [rip + 0x8ca1ff] ; rva 0x919500
18004f301  xor     rax, rsp
18004f304  mov     qword ptr [rsp + 0x40], rax
18004f309  mov     rdi, rcx
18004f30c  lea     r8, [rip + 0x6907f5] ; rva 0x6dfb08
18004f313  mov     edx, 1
18004f318  call    0x18047e2c0
18004f31d  mov     rbx, rax
18004f320  mov     rax, qword ptr [rax]
18004f323  test    rax, rax
18004f326  je      0x18004f331
18004f328  cmp     rax, qword ptr [rip + 0xc80759] ; rva 0xccfa88
18004f32f  je      0x18004f340
18004f331  lea     rdx, [rip + 0x690880] ; rva 0x6dfbb8
18004f338  mov     rcx, rdi
18004f33b  call    0x180484c10
18004f340  mov     rbx, qword ptr [rbx]
18004f343  xor     r8d, r8d
18004f346  mov     edx, 2
18004f34b  mov     rcx, rdi
18004f34e  call    0x18047e090
18004f353  mov     r8, rax
18004f356  mov     rdx, rbx
18004f359  lea     rcx, [rsp + 0x20]
18004f35e  call    0x180273d10
18004f363  nop     
18004f364  lea     rdx, [rsp + 0x20]
18004f369  cmp     qword ptr [rsp + 0x38], 0xf
18004f36f  cmova   rdx, qword ptr [rsp + 0x20]
18004f375  mov     r8, qword ptr [rsp + 0x30]
18004f37a  mov     rcx, rdi
18004f37d  call    0x18047f450
18004f382  nop     
18004f383  lea     rcx, [rsp + 0x20]
18004f388  call    0x18000f890
18004f38d  nop     
18004f38e  mov     eax, 1
18004f393  mov     rcx, qword ptr [rsp + 0x40]
18004f398  xor     rcx, rsp
18004f39b  call    0x1804eca80
18004f3a0  mov     rbx, qword ptr [rsp + 0x68]
18004f3a5  add     rsp, 0x50
18004f3a9  pop     rdi
18004f3aa  ret     
