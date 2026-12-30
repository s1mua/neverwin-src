; rva start 0x577f0 end 0x57885 size 149 fragments 1
1800577f0  mov     qword ptr [rsp + 8], rbx
1800577f5  push    rdi
1800577f6  sub     rsp, 0x20
1800577fa  lea     r8, [rip + 0x68869f] ; rva 0x6dfea0
180057801  mov     edx, 1
180057806  mov     rbx, rcx
180057809  call    0x18047e2c0
18005780e  movsxd  rdi, dword ptr [rax]
180057811  test    edi, edi
180057813  js      0x18005783c
180057815  mov     rax, qword ptr [rip + 0xc781e4] ; rva 0xccfa00
18005781c  movabs  rcx, 0x6db6db6db6db6db7
180057826  mov     rdx, qword ptr [rip + 0xc781cb] ; rva 0xccf9f8
18005782d  sub     rax, rdx
180057830  sar     rax, 5
180057834  imul    rax, rcx
180057838  cmp     edi, eax
18005783a  jl      0x180057852
18005783c  lea     rdx, [rip + 0x68866d] ; rva 0x6dfeb0
180057843  mov     rcx, rbx
180057846  call    0x180484c10
18005784b  mov     rdx, qword ptr [rip + 0xc781a6] ; rva 0xccf9f8
180057852  imul    rcx, rdi, 0xe0
180057859  mov     eax, dword ptr [rcx + rdx + 0x30]
18005785d  mov     rcx, rbx
180057860  sub     eax, 3
180057863  lea     rdx, [rip + 0x68872e] ; rva 0x6dff98
18005786a  cmp     eax, 1
18005786d  ja      0x180057876
18005786f  lea     rdx, [rip + 0x688692] ; rva 0x6dff08
180057876  mov     rbx, qword ptr [rsp + 0x30]
18005787b  add     rsp, 0x20
18005787f  pop     rdi
180057880  jmp     0x180484c10
