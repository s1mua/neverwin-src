; rva start 0x7cb40 end 0x7cca1 size 353 fragments 1
18007cb40  mov     qword ptr [rsp + 8], rbx
18007cb45  mov     qword ptr [rsp + 0x10], rsi
18007cb4a  push    rdi
18007cb4b  sub     rsp, 0x20
18007cb4f  lea     r8, [rip + 0x664e22] ; rva 0x6e1978
18007cb56  mov     edx, 0xffffd8f0
18007cb5b  mov     rbx, rcx
18007cb5e  call    0x18047eb70
18007cb63  mov     edx, 0xffffffff
18007cb68  mov     rcx, rbx
18007cb6b  call    0x18047fd90
18007cb70  mov     edx, 0xfffffffe
18007cb75  mov     rcx, rbx
18007cb78  mov     rdi, rax
18007cb7b  call    0x18047fb50
18007cb80  xor     edx, edx
18007cb82  lea     rsi, [rdi + 0xa8]
18007cb89  mov     r8d, 6
18007cb8f  mov     rcx, rbx
18007cb92  call    0x18047e8f0
18007cb97  cmp     qword ptr [rdi + 0xc0], 0xf
18007cb9f  jbe     0x18007cba4
18007cba1  mov     rsi, qword ptr [rsi]
18007cba4  mov     rdx, rsi
18007cba7  mov     rcx, rbx
18007cbaa  call    0x18047f530
18007cbaf  lea     r8, [rip + 0x50ea8e] ; rva 0x58b644
18007cbb6  mov     edx, 0xfffffffe
18007cbbb  mov     rcx, rbx
18007cbbe  call    0x18047f8e0
18007cbc3  movsxd  rdx, dword ptr [rdi + 0xc8]
18007cbca  mov     rcx, rbx
18007cbcd  call    0x18047f3d0
18007cbd2  lea     r8, [rip + 0x66816f] ; rva 0x6e4d48
18007cbd9  mov     edx, 0xfffffffe
18007cbde  mov     rcx, rbx
18007cbe1  call    0x18047f8e0
18007cbe6  movzx   edx, byte ptr [rdi + 0xce]
18007cbed  mov     rcx, rbx
18007cbf0  call    0x18047f270
18007cbf5  lea     r8, [rip + 0x668150] ; rva 0x6e4d4c
18007cbfc  mov     edx, 0xfffffffe
18007cc01  mov     rcx, rbx
18007cc04  call    0x18047f8e0
18007cc09  cmp     qword ptr [rdi + 0xe8], 0xf
18007cc11  lea     rdx, [rdi + 0xd0]
18007cc18  jbe     0x18007cc1d
18007cc1a  mov     rdx, qword ptr [rdx]
18007cc1d  mov     rcx, rbx
18007cc20  call    0x18047f530
18007cc25  lea     r8, [rip + 0x668128] ; rva 0x6e4d54
18007cc2c  mov     edx, 0xfffffffe
18007cc31  mov     rcx, rbx
18007cc34  call    0x18047f8e0
18007cc39  cmp     qword ptr [rdi + 0x108], 0xf
18007cc41  lea     rdx, [rdi + 0xf0]
18007cc48  jbe     0x18007cc4d
18007cc4a  mov     rdx, qword ptr [rdx]
18007cc4d  mov     rcx, rbx
18007cc50  call    0x18047f530
18007cc55  lea     r8, [rip + 0x668104] ; rva 0x6e4d60
18007cc5c  mov     edx, 0xfffffffe
18007cc61  mov     rcx, rbx
18007cc64  call    0x18047f8e0
18007cc69  movsxd  rdx, dword ptr [rdi + 0x110]
18007cc70  mov     rcx, rbx
18007cc73  call    0x18047f3d0
18007cc78  lea     r8, [rip + 0x6680f1] ; rva 0x6e4d70
18007cc7f  mov     edx, 0xfffffffe
18007cc84  mov     rcx, rbx
18007cc87  call    0x18047f8e0
18007cc8c  mov     rbx, qword ptr [rsp + 0x30]
18007cc91  mov     eax, 1
18007cc96  mov     rsi, qword ptr [rsp + 0x38]
18007cc9b  add     rsp, 0x20
18007cc9f  pop     rdi
18007cca0  ret     
