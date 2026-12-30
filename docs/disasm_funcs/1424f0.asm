; rva start 0x1424f0 end 0x14257e size 142 fragments 3
; fragment 0x1424f0..0x142505
1801424f0  mov     qword ptr [rsp + 0x10], rbx
1801424f5  push    rsi
1801424f6  sub     rsp, 0x20
1801424fa  mov     rbx, qword ptr [rcx]
1801424fd  mov     rsi, rcx
180142500  test    rbx, rbx
180142503  je      0x180142573
; fragment 0x142505..0x142540
180142505  mov     qword ptr [rsp + 0x30], rdi
18014250a  mov     rdi, qword ptr [rcx + 8]
18014250e  cmp     rbx, rdi
180142511  je      0x180142524
180142513  mov     rcx, rbx
180142516  call    0x18000f890
18014251b  add     rbx, 0x40
18014251f  cmp     rbx, rdi
180142522  jne     0x180142513
180142524  mov     rax, qword ptr [rsi]
180142527  mov     rdx, qword ptr [rsi + 0x10]
18014252b  mov     rdi, qword ptr [rsp + 0x30]
180142530  sub     rdx, rax
180142533  and     rdx, 0xffffffffffffffc0
180142537  cmp     rdx, 0x1000
18014253e  jb      0x18014255e
; fragment 0x142540..0x14257e
180142540  mov     rcx, qword ptr [rax - 8]
180142544  sub     rax, rcx
180142547  sub     rax, 8
18014254b  cmp     rax, 0x1f
18014254f  ja      0x180142557
180142551  or      rdx, 0x27
180142555  jmp     0x180142561
180142557  mov     ecx, 5
18014255c  int     0x29
18014255e  mov     rcx, rax
180142561  call    0x1804ece80
180142566  xor     eax, eax
180142568  mov     qword ptr [rsi], rax
18014256b  mov     qword ptr [rsi + 8], rax
18014256f  mov     qword ptr [rsi + 0x10], rax
180142573  mov     rbx, qword ptr [rsp + 0x38]
180142578  add     rsp, 0x20
18014257c  pop     rsi
18014257d  ret     
