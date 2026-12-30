; rva start 0x57100 end 0x57232 size 306 fragments 1
180057100  mov     qword ptr [rsp + 0x10], rbx
180057105  mov     qword ptr [rsp + 0x18], rsi
18005710a  push    rdi
18005710b  sub     rsp, 0x50
18005710f  mov     rax, qword ptr [rip + 0x8c23ea] ; rva 0x919500
180057116  xor     rax, rsp
180057119  mov     qword ptr [rsp + 0x40], rax
18005711e  mov     rsi, rcx
180057121  lea     r8, [rip + 0x688d78] ; rva 0x6dfea0
180057128  mov     edx, 1
18005712d  call    0x18047e2c0
180057132  movsxd  rbx, dword ptr [rax]
180057135  test    ebx, ebx
180057137  js      0x180057160
180057139  mov     rax, qword ptr [rip + 0xc788c0] ; rva 0xccfa00
180057140  mov     rdx, qword ptr [rip + 0xc788b1] ; rva 0xccf9f8
180057147  sub     rax, rdx
18005714a  sar     rax, 5
18005714e  movabs  rcx, 0x6db6db6db6db6db7
180057158  imul    rax, rcx
18005715c  cmp     ebx, eax
18005715e  jl      0x180057176
180057160  lea     rdx, [rip + 0x688d49] ; rva 0x6dfeb0
180057167  mov     rcx, rsi
18005716a  call    0x180484c10
18005716f  mov     rdx, qword ptr [rip + 0xc78882] ; rva 0xccf9f8
180057176  imul    rbx, rbx, 0xe0
18005717d  add     rbx, rdx
180057180  mov     edx, 2
180057185  mov     rcx, rsi
180057188  call    0x18047fbf0
18005718d  mov     edi, eax
18005718f  mov     rdx, rbx
180057192  lea     rcx, [rsp + 0x20]
180057197  call    0x18033c920
18005719c  nop     
18005719d  test    edi, edi
18005719f  sete    dil
1800571a3  movzx   edx, dil
1800571a7  lea     rcx, [rsp + 0x20]
1800571ac  call    0x18033d6c0
1800571b1  lea     r8, [rip + 0x68a7c0] ; rva 0x6e1978
1800571b8  mov     edx, 0xffffd8f0
1800571bd  mov     rcx, rsi
1800571c0  call    0x18047eb70
1800571c5  mov     edx, 0xffffffff
1800571ca  mov     rcx, rsi
1800571cd  call    0x18047fd90
1800571d2  mov     rbx, rax
1800571d5  mov     edx, 0xfffffffe
1800571da  mov     rcx, rsi
1800571dd  call    0x18047fb50
1800571e2  lea     rcx, [rbx + 0x180]
1800571e9  movzx   r8d, dil
1800571ed  lea     rdx, [rsp + 0x20]
1800571f2  call    0x180055dd0
1800571f7  mov     edx, 1
1800571fc  mov     rcx, rsi
1800571ff  call    0x18047f610
180057204  nop     
180057205  lea     rcx, [rsp + 0x20]
18005720a  call    0x18000f890
18005720f  nop     
180057210  mov     eax, 1
180057215  mov     rcx, qword ptr [rsp + 0x40]
18005721a  xor     rcx, rsp
18005721d  call    0x1804eca80
180057222  mov     rbx, qword ptr [rsp + 0x68]
180057227  mov     rsi, qword ptr [rsp + 0x70]
18005722c  add     rsp, 0x50
180057230  pop     rdi
180057231  ret     
