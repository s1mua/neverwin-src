; rva start 0x34fac9 end 0x34fb1f size 86
18034fac9  mov     qword ptr [rsp + 0x30], rsi
18034face  mov     rsi, qword ptr [rcx + 8]
18034fad2  cmp     rbx, rsi
18034fad5  je      0x18034faf1
18034fad7  lea     rcx, [rbx + 0x20]
18034fadb  call    0x180068f30
18034fae0  mov     rcx, rbx
18034fae3  call    0x18000f890
18034fae8  add     rbx, 0x38
18034faec  cmp     rbx, rsi
18034faef  jne     0x18034fad7
18034faf1  mov     rcx, qword ptr [rdi]
18034faf4  movabs  rdx, 0x6db6db6db6db6db7
18034fafe  mov     rax, qword ptr [rdi + 0x10]
18034fb02  mov     rsi, qword ptr [rsp + 0x30]
18034fb07  sub     rax, rcx
18034fb0a  sar     rax, 3
18034fb0e  imul    rax, rdx
18034fb12  imul    rdx, rax, 0x38
18034fb16  cmp     rdx, 0x1000
18034fb1d  jb      0x18034fb3d
