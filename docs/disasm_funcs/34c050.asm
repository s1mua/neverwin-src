; rva start 0x34c050 end 0x34c24a size 506 fragments 3
; fragment 0x34c050..0x34c11c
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
; fragment 0x34c11c..0x34c1e1
18034c11c  mov     qword ptr [rsp + 0x60], rdi
18034c121  mov     qword ptr [rip + 0xdbb3a8], rax
18034c128  lea     rdi, [rip + 0x415225] ; rva 0x761354
18034c12f  lea     rax, [rip + 0x3a321a] ; rva 0x6ef350
18034c136  mov     dword ptr [rsp + 0x28], 0
18034c13e  mov     qword ptr [rip + 0xdbb393], rax
18034c145  lea     rcx, [rip + 0x39b208] ; rva 0x6e7354
18034c14c  mov     eax, dword ptr [rsp + 0x44]
18034c150  add     rdx, 0x88
18034c157  mov     r9d, 0x5a
18034c15d  mov     dword ptr [rip + 0xdbb381], eax
18034c163  mov     r8d, 0xffffffa6
18034c169  mov     dword ptr [rip + 0xdbb36d], 0x43a00000
18034c173  mov     qword ptr [rsp + 0x20], rdi
18034c178  call    0x18033fa10
18034c17d  mov     rdx, qword ptr [rbx]
18034c180  lea     rax, [rip + 0x415259] ; rva 0x7613e0
18034c187  mov     qword ptr [rip + 0xdbb342], rax
18034c18e  lea     rcx, [rip + 0x39b1bb] ; rva 0x6e7350
18034c195  lea     rax, [rip + 0x403154] ; rva 0x74f2f0
18034c19c  mov     dword ptr [rsp + 0x28], 0
18034c1a4  mov     qword ptr [rip + 0xdbb32d], rax
18034c1ab  add     rdx, 0x8c
18034c1b2  mov     eax, dword ptr [rsp + 0x44]
18034c1b6  mov     r9d, 0xb4
18034c1bc  mov     r8d, 0xffffff4c
18034c1c2  mov     dword ptr [rip + 0xdbb31c], eax
18034c1c8  mov     dword ptr [rip + 0xdbb30e], 0x44000000
18034c1d2  mov     qword ptr [rsp + 0x20], rdi
18034c1d7  call    0x18033fa10
18034c1dc  mov     rdi, qword ptr [rsp + 0x60]
; fragment 0x34c1e1..0x34c24a
18034c1e1  mov     rdx, qword ptr [rbx]
18034c1e4  lea     rax, [rip + 0x4151e5] ; rva 0x7613d0
18034c1eb  mov     qword ptr [rip + 0xdbb2de], rax
18034c1f2  lea     rcx, [rip + 0x4151f7] ; rva 0x7613f0
18034c1f9  lea     rax, [rip + 0x403830] ; rva 0x74fa30
18034c200  mov     dword ptr [rsp + 0x28], 0
18034c208  mov     qword ptr [rip + 0xdbb2c9], rax
18034c20f  add     rdx, 0x90
18034c216  mov     eax, dword ptr [rsp + 0x44]
18034c21a  mov     r9d, 0x12c
18034c220  mov     dword ptr [rip + 0xdbb2be], eax
18034c226  xor     r8d, r8d
18034c229  lea     rax, [rip + 0x3a4030] ; rva 0x6f0260
18034c230  mov     dword ptr [rip + 0xdbb2a6], 0x44000000
18034c23a  mov     qword ptr [rsp + 0x20], rax
18034c23f  call    0x18033fa10
18034c244  add     rsp, 0x50
18034c248  pop     rbx
18034c249  ret     
