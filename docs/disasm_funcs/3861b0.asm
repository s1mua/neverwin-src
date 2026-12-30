; rva start 0x3861b0 end 0x3861f9 size 73 fragments 1
1803861b0  sub     rsp, 0x48
1803861b4  mov     dword ptr [rsp + 0x60], 0xffffffff
1803861bc  xor     eax, eax
1803861be  mov     dword ptr [rsp + 0x38], eax
1803861c2  mov     qword ptr [rsp + 0x30], rax
1803861c7  mov     qword ptr [rsp + 0x28], rax
1803861cc  mov     qword ptr [rsp + 0x20], rax
1803861d1  mov     r9d, 8
1803861d7  mov     r8, rdx
1803861da  lea     rdx, [rsp + 0x60]
1803861df  call    qword ptr [rip + 0x5dbea3] ; rva 0x962088
1803861e5  nop     
1803861e6  mov     eax, dword ptr [rsp + 0x60]
1803861ea  add     rsp, 0x48
1803861ee  ret     
1803861ef  mov     eax, 0xffffffff
1803861f4  add     rsp, 0x48
1803861f8  ret     
