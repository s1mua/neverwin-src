; rva start 0x46fcd0 end 0x46fd6b size 155 fragments 3
; fragment 0x46fcd0..0x46fcf1
18046fcd0  mov     rax, rsp
18046fcd3  mov     qword ptr [rax + 0x20], r9
18046fcd7  push    rbp
18046fcd8  push    rsi
18046fcd9  push    r14
18046fcdb  sub     rsp, 0x50
18046fcdf  movsxd  rsi, edx
18046fce2  mov     r14, r9
18046fce5  test    edx, edx
18046fce7  js      0x18046fd60
18046fce9  lea     ebp, [r8 - 1]
18046fced  cmp     esi, ebp
18046fcef  jge     0x18046fd60
; fragment 0x46fcf1..0x46fd50
18046fcf1  mov     qword ptr [rax - 0x20], rbx
18046fcf5  sub     r8d, esi
18046fcf8  mov     qword ptr [rax - 0x28], rdi
18046fcfc  lea     rdi, [rcx + rsi]
18046fd00  mov     qword ptr [rax - 0x30], r15
18046fd04  lea     r15, [rax + 0x28]
18046fd08  movsxd  rbx, r8d
18046fd0b  call    0x180013640
18046fd10  mov     qword ptr [rsp + 0x28], r15
18046fd15  mov     r9, r14
18046fd18  mov     r8, rbx
18046fd1b  mov     qword ptr [rsp + 0x20], 0
18046fd24  mov     rdx, rdi
18046fd27  mov     rcx, qword ptr [rax]
18046fd2a  or      rcx, 2
18046fd2e  call    0x180501904
18046fd33  mov     r15, qword ptr [rsp + 0x38]
18046fd38  test    eax, eax
18046fd3a  mov     rdi, qword ptr [rsp + 0x40]
18046fd3f  mov     ecx, 0xffffffff
18046fd44  mov     rbx, qword ptr [rsp + 0x48]
18046fd49  cmovs   eax, ecx
18046fd4c  test    eax, eax
18046fd4e  js      0x18046fd60
; fragment 0x46fd50..0x46fd6b
18046fd50  add     eax, esi
18046fd52  cmp     eax, ebp
18046fd54  cmovge  eax, ebp
18046fd57  add     rsp, 0x50
18046fd5b  pop     r14
18046fd5d  pop     rsi
18046fd5e  pop     rbp
18046fd5f  ret     
18046fd60  mov     eax, esi
18046fd62  add     rsp, 0x50
18046fd66  pop     r14
18046fd68  pop     rsi
18046fd69  pop     rbp
18046fd6a  ret     
