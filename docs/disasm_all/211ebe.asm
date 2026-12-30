; rva start 0x211ebe end 0x211f36 size 120
180211ebe  mov     qword ptr [r11 - 0x10], rdi
180211ec2  mov     r8d, 0x200
180211ec8  lea     rcx, [rsp + 0x30]
180211ecd  call    0x180540170
180211ed2  lea     rdi, [rsp + 0x268]
180211eda  call    0x180013640
180211edf  mov     qword ptr [rsp + 0x28], rdi
180211ee4  lea     rdx, [rsp + 0x30]
180211ee9  mov     r9, rbx
180211eec  mov     qword ptr [rsp + 0x20], 0
180211ef5  mov     r8d, 0x200
180211efb  mov     rcx, qword ptr [rax]
180211efe  or      rcx, 2
180211f02  call    0x180501904
180211f07  call    qword ptr [rip + 0x35927b] ; rva 0x56b188
180211f0d  mov     r8, rax
180211f10  lea     r9, [rsp + 0x30]
180211f15  lea     rdx, [rip + 0x4f7754] ; rva 0x709670
180211f1c  lea     rcx, [rip + 0x4e00bd] ; rva 0x6f1fe0
180211f23  call    0x1802b2870
180211f28  inc     dword ptr [rip + 0xf0319a] ; rva 0x11150c8
180211f2e  mov     rdi, qword ptr [rsp + 0x248]
