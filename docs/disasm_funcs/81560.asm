; rva start 0x81560 end 0x8159d size 61 fragments 1
180081560  mov     qword ptr [rsp + 8], rcx
180081565  push    rbx
180081566  sub     rsp, 0x20
18008156a  mov     rbx, rcx
18008156d  xor     eax, eax
18008156f  mov     qword ptr [rcx], rax
180081572  mov     qword ptr [rcx + 8], rax
180081576  mov     ecx, 0x40
18008157b  call    0x1804ecaa0
180081580  mov     qword ptr [rax], rax
180081583  mov     qword ptr [rax + 8], rax
180081587  mov     qword ptr [rax + 0x10], rax
18008158b  mov     word ptr [rax + 0x18], 0x101
180081591  mov     qword ptr [rbx], rax
180081594  mov     rax, rbx
180081597  add     rsp, 0x20
18008159b  pop     rbx
18008159c  ret     
