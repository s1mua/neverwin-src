; rva start 0x565010 end 0x5650ae size 158 fragments 3
; fragment 0x565010..0x565026
180565010  push    rbx
180565012  sub     rsp, 0x20
180565016  mov     rbx, qword ptr [rip + 0x76a5cb] ; rva 0xccf5e8
18056501d  test    rbx, rbx
180565020  je      0x1805650a8
; fragment 0x565026..0x56506c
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
; fragment 0x56506c..0x5650ae
18056506c  mov     rcx, qword ptr [rbx - 8]
180565070  sub     rbx, rcx
180565073  sub     rbx, 8
180565077  cmp     rbx, 0x1f
18056507b  ja      0x180565083
18056507d  add     rdx, 0x27
180565081  jmp     0x18056508d
180565083  mov     ecx, 5
180565088  int     0x29
18056508a  mov     rcx, rbx
18056508d  call    0x1804ece80
180565092  xorps   xmm0, xmm0
180565095  mov     qword ptr [rip + 0x76a558], 0
1805650a0  movdqu  xmmword ptr [rip + 0x76a540], xmm0
1805650a8  add     rsp, 0x20
1805650ac  pop     rbx
1805650ad  ret     
