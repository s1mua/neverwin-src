; rva start 0x34c050 end 0x34c11c size 204
18034c050  push    rbx
18034c052  sub     rsp, 0x50
18034c056  mov     rdx, qword ptr [rcx]
18034c059  lea     rax, [rip + 0x410f20] ; rva 0x75cf80
18034c060  mov     qword ptr [rsp + 0x30], rax
18034c065  lea     r8, [rsp + 0x30]
18034c06a  lea     rax, [rip + 0x39903f] ; rva 0x6e50b0
18034c071  mov     dword ptr [rip + 0xdbb465], 0x44200000
18034c07b  mov     qword ptr [rsp + 0x38], rax
18034c080  mov     rbx, rcx
18034c083  lea     rax, [rip + 0x41530e] ; rva 0x761398
18034c08a  sub     rdx, -0x80
18034c08e  mov     qword ptr [rip + 0xdbb43b], rax
18034c095  lea     rcx, [rip + 0x4152f4] ; rva 0x761390
18034c09c  lea     rax, [rip + 0x4041dd] ; rva 0x750280
18034c0a3  mov     r9d, 2
18034c0a9  mov     qword ptr [rip + 0xdbb428], rax
18034c0b0  mov     eax, dword ptr [rsp + 0x44]
18034c0b4  mov     dword ptr [rip + 0xdbb42a], eax
18034c0ba  call    0x1802c2640
18034c0bf  mov     rdx, qword ptr [rbx]
18034c0c2  lea     rax, [rip + 0x41527f] ; rva 0x761348
18034c0c9  mov     qword ptr [rip + 0xdbb400], rax
18034c0d0  lea     rcx, [rip + 0x415259] ; rva 0x761330
18034c0d7  lea     rax, [rip + 0x4033f2] ; rva 0x74f4d0
18034c0de  mov     dword ptr [rip + 0xdbb3f8], 0x43e00000
18034c0e8  mov     qword ptr [rip + 0xdbb3e9], rax
18034c0ef  add     rdx, 0x84
18034c0f6  mov     eax, dword ptr [rsp + 0x44]
18034c0fa  mov     dword ptr [rip + 0xdbb3e4], eax
18034c100  call    0x1802c0a60
18034c105  mov     rdx, qword ptr [rbx]
18034c108  cmp     byte ptr [rdx + 0x84], 0
18034c10f  je      0x18034c1e1
18034c115  lea     rax, [rip + 0x415244] ; rva 0x761360
