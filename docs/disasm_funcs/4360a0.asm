; rva start 0x4360a0 end 0x436165 size 197 fragments 1
1804360a0  mov     qword ptr [rsp + 8], rbx
1804360a5  push    rdi
1804360a6  sub     rsp, 0x20
1804360aa  cmp     byte ptr [rip + 0xcdb8b7], 0
1804360b1  mov     rbx, rdx
1804360b4  mov     rdi, rcx
1804360b7  jne     0x1804360fc
1804360b9  cmp     qword ptr [rip + 0xcd292f], 0
1804360c1  je      0x1804360fc
1804360c3  lea     rdx, [rip + 0x2a8afe] ; rva 0x6debc8
1804360ca  mov     byte ptr [rip + 0xcdb897], 1
1804360d1  lea     rcx, [rip + 0x29c250] ; rva 0x6d2328
1804360d8  call    0x18038eaf0
1804360dd  lea     rdx, [rip + 0x29c234] ; rva 0x6d2318
1804360e4  mov     dword ptr [rip + 0xcdb882], eax
1804360ea  lea     rcx, [rip + 0x29c237] ; rva 0x6d2328
1804360f1  call    0x18038eaf0
1804360f6  mov     dword ptr [rip + 0xcdb874], eax
1804360fc  cmp     byte ptr [rdi + 0x52], 0
180436100  je      0x180436158
180436102  mov     rcx, qword ptr [rbx + 0x7b0]
180436109  test    rcx, rcx
18043610c  je      0x180436158
18043610e  mov     eax, dword ptr [rip + 0xcdb858] ; rva 0x111196c
180436114  test    eax, eax
180436116  je      0x180436158
180436118  add     rcx, rax
18043611b  movabs  rdx, 0x7ffffffefffe
180436125  lea     rax, [rcx - 0x10000]
18043612c  cmp     rax, rdx
18043612f  ja      0x180436158
180436131  call    0x180011200
180436136  test    eax, eax
180436138  jle     0x180436158
18043613a  cmp     dword ptr [rbx + 0x790], 1
180436141  je      0x180436158
180436143  cmp     byte ptr [rbx + 0xaa], 0
18043614a  sete    al
18043614d  mov     rbx, qword ptr [rsp + 0x30]
180436152  add     rsp, 0x20
180436156  pop     rdi
180436157  ret     
180436158  mov     rbx, qword ptr [rsp + 0x30]
18043615d  xor     al, al
18043615f  add     rsp, 0x20
180436163  pop     rdi
180436164  ret     
