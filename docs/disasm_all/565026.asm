; rva start 0x565026 end 0x56506c size 70
180565026  mov     qword ptr [rsp + 0x30], rdi
18056502b  mov     rdi, qword ptr [rip + 0x76a5be] ; rva 0xccf5f0
180565032  cmp     rbx, rdi
180565035  je      0x180565050
180565037  lea     rcx, [rbx + 8]
18056503b  call    0x180043290
180565040  add     rbx, 0x20
180565044  cmp     rbx, rdi
180565047  jne     0x180565037
180565049  mov     rbx, qword ptr [rip + 0x76a598] ; rva 0xccf5e8
180565050  mov     rdx, qword ptr [rip + 0x76a5a1] ; rva 0xccf5f8
180565057  mov     rdi, qword ptr [rsp + 0x30]
18056505c  sub     rdx, rbx
18056505f  and     rdx, 0xffffffffffffffe0
180565063  cmp     rdx, 0x1000
18056506a  jb      0x18056508a
