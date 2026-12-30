; rva start 0x5292d8 end 0x52939f size 199 fragments 1
1805292d8  mov     qword ptr [rsp + 8], rbx
1805292dd  push    rdi
1805292de  sub     rsp, 0x20
1805292e2  mov     rbx, rcx
1805292e5  call    0x18052928c
1805292ea  test    al, al
1805292ec  je      0x180529392
1805292f2  mov     ecx, 1
1805292f7  call    0x180510fec
1805292fc  cmp     rbx, rax
1805292ff  jne     0x18052930a
180529301  lea     rdi, [rip + 0x776668] ; rva 0xc9f970
180529308  jmp     0x180529320
18052930a  mov     ecx, 2
18052930f  call    0x180510fec
180529314  cmp     rbx, rax
180529317  jne     0x180529392
180529319  lea     rdi, [rip + 0x776658] ; rva 0xc9f978
180529320  inc     dword ptr [rip + 0x776232] ; rva 0xc9f558
180529326  mov     eax, dword ptr [rbx + 0x14]
180529329  nop     
18052932a  test    eax, 0x4c0
18052932f  jne     0x180529392
180529331  lock or dword ptr [rbx + 0x14], 0x282
180529339  cmp     qword ptr [rdi], 0
18052933d  jne     0x180529353
18052933f  mov     ecx, 0x1000
180529344  call    0x180527810
180529349  xor     ecx, ecx
18052934b  mov     qword ptr [rdi], rax
18052934e  call    0x1805277b0
180529353  mov     rcx, qword ptr [rdi]
180529356  test    rcx, rcx
180529359  jne     0x180529378
18052935b  lea     rcx, [rbx + 0x1c]
18052935f  mov     dword ptr [rbx + 0x10], 2
180529366  mov     qword ptr [rbx + 8], rcx
18052936a  mov     qword ptr [rbx], rcx
18052936d  mov     dword ptr [rbx + 0x20], 2
180529374  mov     al, 1
180529376  jmp     0x180529394
180529378  mov     qword ptr [rbx + 8], rcx
18052937c  mov     rax, qword ptr [rdi]
18052937f  mov     qword ptr [rbx], rax
180529382  mov     dword ptr [rbx + 0x10], 0x1000
180529389  mov     dword ptr [rbx + 0x20], 0x1000
180529390  jmp     0x180529374
180529392  xor     al, al
180529394  mov     rbx, qword ptr [rsp + 0x30]
180529399  add     rsp, 0x20
18052939d  pop     rdi
18052939e  ret     
