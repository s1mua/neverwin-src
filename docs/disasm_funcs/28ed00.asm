; rva start 0x28ed00 end 0x28ed65 size 101 fragments 3
; fragment 0x28ed00..0x28ed20
18028ed00  sub     rsp, 0x28
18028ed04  lea     rcx, [rip + 0x764a65] ; rva 0x9f3770
18028ed0b  call    0x1804e4d70
18028ed10  test    eax, eax
18028ed12  jne     0x18028ed5a
18028ed14  cmp     dword ptr [rip + 0x764a9e], 0x7fffffff
18028ed1e  je      0x18028ed45
; fragment 0x28ed20..0x28ed45
18028ed20  mov     qword ptr [rsp + 0x20], rbx
18028ed25  lea     rcx, [rip + 0x764a44] ; rva 0x9f3770
18028ed2c  movzx   ebx, byte ptr [rip + 0xa411a9] ; rva 0xccfedc
18028ed33  call    0x1804e4e90
18028ed38  movzx   eax, bl
18028ed3b  mov     rbx, qword ptr [rsp + 0x20]
18028ed40  add     rsp, 0x28
18028ed44  ret     
; fragment 0x28ed45..0x28ed65
18028ed45  mov     ecx, 6
18028ed4a  mov     dword ptr [rip + 0x764a68], 0x7ffffffe
18028ed54  call    0x1804e4a90
18028ed59  int3    
18028ed5a  mov     ecx, 5
18028ed5f  call    0x1804e4a90
18028ed64  int3    
