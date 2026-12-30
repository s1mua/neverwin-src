; rva start 0x35fb30 end 0x35fbb3 size 131
18035fb30  push    rbp
18035fb32  sub     rsp, 0x50
18035fb36  mov     rax, qword ptr [rip + 0x5b99c3] ; rva 0x919500
18035fb3d  xor     rax, rsp
18035fb40  mov     qword ptr [rsp + 0x40], rax
18035fb45  cmp     byte ptr [rip + 0x97145a], 0
18035fb4c  movsxd  rbp, ecx
18035fb4f  jne     0x18035fb62
18035fb51  mov     byte ptr [rip + 0x97144e], 1
18035fb58  call    0x18035be50
18035fb5d  call    0x18035dd90
18035fb62  mov     qword ptr [rsp + 0x68], rbx
18035fb67  test    ebp, ebp
18035fb69  jle     0x18035fd14
18035fb6f  mov     rcx, qword ptr [rip + 0xda7d42] ; rva 0x11078b8
18035fb76  movabs  rdx, 0x84bda12f684bda13
18035fb80  mov     rax, qword ptr [rip + 0xda7d39] ; rva 0x11078c0
18035fb87  sub     rax, rcx
18035fb8a  sar     rax, 3
18035fb8e  imul    rax, rdx
18035fb92  cmp     ebp, eax
18035fb94  jge     0x18035fd14
18035fb9a  imul    rbx, rbp, 0xd8
18035fba1  cmp     byte ptr [rbx + rcx + 0x80], 0
18035fba9  lea     rdx, [rbx + rcx]
18035fbad  je      0x18035fd14
