; rva start 0x291740 end 0x2917ec size 172 fragments 1
180291740  mov     qword ptr [rsp + 0x18], rbx
180291745  push    rdi
180291746  sub     rsp, 0x20
18029174a  mov     rdi, rcx
18029174d  mov     rbx, rdx
180291750  mov     ecx, dword ptr [rip + 0xa6cea6] ; rva 0xcfe5fc
180291756  add     rdx, 8
18029175a  add     rcx, rdi
18029175d  call    0x180013280
180291762  mov     ecx, dword ptr [rip + 0xa6ce98] ; rva 0xcfe600
180291768  lea     rdx, [rbx + 0x10]
18029176c  add     rcx, rdi
18029176f  call    0x180013280
180291774  movss   xmm1, dword ptr [rbx + 0xc]
180291779  lea     rax, [rbx + 0xc]
18029177d  xorps   xmm0, xmm0
180291780  mov     dword ptr [rsp + 0x38], 0x3f800000
180291788  comiss  xmm0, xmm1
18029178b  lea     rcx, [rsp + 0x30]
180291790  mov     dword ptr [rsp + 0x30], 0
180291798  lea     rdx, [rsp + 0x38]
18029179d  cmovbe  rcx, rax
1802917a1  comiss  xmm1, dword ptr [rip + 0x61aba4] ; rva 0x8ac34c
1802917a8  cmovbe  rdx, rcx
1802917ac  mov     ecx, dword ptr [rip + 0xa6ce52] ; rva 0xcfe604
1802917b2  add     rcx, rdi
1802917b5  call    0x180013280
1802917ba  cmp     byte ptr [rbx + 0x14], 0
1802917be  je      0x1802917c5
1802917c0  mov     eax, dword ptr [rbx + 0x18]
1802917c3  jmp     0x1802917ca
1802917c5  mov     eax, 0xffffffff
1802917ca  mov     ecx, dword ptr [rip + 0xa6ce38] ; rva 0xcfe608
1802917d0  lea     rdx, [rsp + 0x30]
1802917d5  add     rcx, rdi
1802917d8  mov     dword ptr [rsp + 0x30], eax
1802917dc  call    0x180013280
1802917e1  mov     rbx, qword ptr [rsp + 0x40]
1802917e6  add     rsp, 0x20
1802917ea  pop     rdi
1802917eb  ret     
