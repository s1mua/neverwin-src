; rva start 0x993d0 end 0x9948d size 189 fragments 3
; fragment 0x993d0..0x993e9
1800993d0  mov     qword ptr [rsp + 0x10], rbx
1800993d5  push    rdi
1800993d6  sub     rsp, 0x20
1800993da  mov     rbx, qword ptr [rcx]
1800993dd  mov     rdi, rcx
1800993e0  test    rbx, rbx
1800993e3  je      0x180099482
; fragment 0x993e9..0x9944c
1800993e9  mov     qword ptr [rsp + 0x30], rsi
1800993ee  mov     rsi, qword ptr [rcx + 8]
1800993f2  cmp     rbx, rsi
1800993f5  je      0x18009941a
1800993f7  lea     rcx, [rbx + 0x40]
1800993fb  call    0x18000f890
180099400  lea     rcx, [rbx + 0x20]
180099404  call    0x18000f890
180099409  mov     rcx, rbx
18009940c  call    0x18000f890
180099411  add     rbx, 0x60
180099415  cmp     rbx, rsi
180099418  jne     0x1800993f7
18009941a  mov     rcx, qword ptr [rdi]
18009941d  movabs  rdx, 0xaaaaaaaaaaaaaaab
180099427  mov     rax, qword ptr [rdi + 0x10]
18009942b  mov     rsi, qword ptr [rsp + 0x30]
180099430  sub     rax, rcx
180099433  sar     rax, 5
180099437  imul    rax, rdx
18009943b  lea     rdx, [rax + rax*2]
18009943f  shl     rdx, 5
180099443  cmp     rdx, 0x1000
18009944a  jb      0x18009946a
; fragment 0x9944c..0x9948d
18009944c  mov     rax, qword ptr [rcx - 8]
180099450  sub     rcx, rax
180099453  sub     rcx, 8
180099457  cmp     rcx, 0x1f
18009945b  ja      0x180099463
18009945d  add     rdx, 0x27
180099461  jmp     0x18009946d
180099463  mov     ecx, 5
180099468  int     0x29
18009946a  mov     rax, rcx
18009946d  mov     rcx, rax
180099470  call    0x1804ece80
180099475  xor     eax, eax
180099477  mov     qword ptr [rdi], rax
18009947a  mov     qword ptr [rdi + 8], rax
18009947e  mov     qword ptr [rdi + 0x10], rax
180099482  mov     rbx, qword ptr [rsp + 0x38]
180099487  add     rsp, 0x20
18009948b  pop     rdi
18009948c  ret     
