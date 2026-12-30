; rva start 0x5364c8 end 0x536536 size 110 fragments 1
1805364c8  mov     qword ptr [rsp + 8], rbx
1805364cd  push    rdi
1805364ce  sub     rsp, 0x20
1805364d2  call    0x180529860
1805364d7  lea     rdi, [rax + 0x90]
1805364de  mov     ecx, dword ptr [rax + 0x3a8]
1805364e4  mov     eax, dword ptr [rip + 0x3e3c46] ; rva 0x91a130
1805364ea  test    eax, ecx
1805364ec  je      0x1805364f6
1805364ee  mov     rbx, qword ptr [rdi]
1805364f1  test    rbx, rbx
1805364f4  jne     0x180536522
1805364f6  mov     ecx, 4
1805364fb  call    0x180520750
180536500  nop     
180536501  mov     rdx, qword ptr [rip + 0x769480] ; rva 0xc9f988
180536508  mov     rcx, rdi
18053650b  call    0x180536538
180536510  mov     rbx, rax
180536513  mov     ecx, 4
180536518  call    0x1805207a4
18053651d  test    rbx, rbx
180536520  je      0x180536530
180536522  mov     rax, rbx
180536525  mov     rbx, qword ptr [rsp + 0x30]
18053652a  add     rsp, 0x20
18053652e  pop     rdi
18053652f  ret     
180536530  call    0x18051ffd8
180536535  nop     
