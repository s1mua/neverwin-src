; rva start 0x566906 end 0x566961 size 91
180566906  mov     qword ptr [rsp + 0x30], rdi
18056690b  mov     rdi, qword ptr [rip + 0x76af7e] ; rva 0xcd1890
180566912  cmp     rbx, rdi
180566915  je      0x18056692f
180566917  mov     rcx, rbx
18056691a  call    0x18000f890
18056691f  add     rbx, 0x30
180566923  cmp     rbx, rdi
180566926  jne     0x180566917
180566928  mov     rbx, qword ptr [rip + 0x76af59] ; rva 0xcd1888
18056692f  mov     rax, qword ptr [rip + 0x76af62] ; rva 0xcd1898
180566936  movabs  rcx, 0xaaaaaaaaaaaaaaab
180566940  mov     rdi, qword ptr [rsp + 0x30]
180566945  sub     rax, rbx
180566948  sar     rax, 4
18056694c  imul    rax, rcx
180566950  lea     rdx, [rax + rax*2]
180566954  shl     rdx, 4
180566958  cmp     rdx, 0x1000
18056695f  jb      0x18056697f
