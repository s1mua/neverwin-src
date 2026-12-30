; rva start 0x285a70 end 0x285ac9 size 89
180285a70  mov     qword ptr [rsp + 0x20], rbx
180285a75  push    rbp
180285a76  sub     rsp, 0x20
180285a7a  mov     rbx, qword ptr [rip + 0xa76ef7] ; rva 0xcfc978
180285a81  mov     rbp, rdx
180285a84  mov     r8, qword ptr [rip + 0xa76ef5] ; rva 0xcfc980
180285a8b  mov     rcx, rbx
180285a8e  cmp     rbx, r8
180285a91  je      0x180285ab5
180285a93  call    0x180288980
180285a98  mov     rax, qword ptr [rip + 0xa76ed9] ; rva 0xcfc978
180285a9f  lea     rcx, [rax + 0x70]
180285aa3  mov     qword ptr [rip + 0xa76ece], rcx
180285aaa  mov     rbx, qword ptr [rsp + 0x48]
180285aaf  add     rsp, 0x20
180285ab3  pop     rbp
180285ab4  ret     
180285ab5  mov     r9, qword ptr [rip + 0xa76eb4] ; rva 0xcfc970
180285abc  movabs  rax, 0x4924924924924925
180285ac6  sub     rcx, r9
