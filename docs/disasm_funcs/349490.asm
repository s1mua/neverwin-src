; rva start 0x349490 end 0x34954d size 189 fragments 3
; fragment 0x349490..0x3494a9
180349490  mov     qword ptr [rsp + 0x10], rbx
180349495  push    rdi
180349496  sub     rsp, 0x20
18034949a  mov     rbx, qword ptr [rcx]
18034949d  mov     rdi, rcx
1803494a0  test    rbx, rbx
1803494a3  je      0x180349542
; fragment 0x3494a9..0x34950c
1803494a9  mov     qword ptr [rsp + 0x30], rsi
1803494ae  mov     rsi, qword ptr [rcx + 8]
1803494b2  cmp     rbx, rsi
1803494b5  je      0x1803494da
1803494b7  lea     rcx, [rbx + 0x40]
1803494bb  call    0x18000f890
1803494c0  lea     rcx, [rbx + 0x20]
1803494c4  call    0x18000f890
1803494c9  mov     rcx, rbx
1803494cc  call    0x18000f890
1803494d1  add     rbx, 0x60
1803494d5  cmp     rbx, rsi
1803494d8  jne     0x1803494b7
1803494da  mov     rcx, qword ptr [rdi]
1803494dd  movabs  rdx, 0xaaaaaaaaaaaaaaab
1803494e7  mov     rax, qword ptr [rdi + 0x10]
1803494eb  mov     rsi, qword ptr [rsp + 0x30]
1803494f0  sub     rax, rcx
1803494f3  sar     rax, 5
1803494f7  imul    rax, rdx
1803494fb  lea     rdx, [rax + rax*2]
1803494ff  shl     rdx, 5
180349503  cmp     rdx, 0x1000
18034950a  jb      0x18034952a
; fragment 0x34950c..0x34954d
18034950c  mov     rax, qword ptr [rcx - 8]
180349510  sub     rcx, rax
180349513  sub     rcx, 8
180349517  cmp     rcx, 0x1f
18034951b  ja      0x180349523
18034951d  add     rdx, 0x27
180349521  jmp     0x18034952d
180349523  mov     ecx, 5
180349528  int     0x29
18034952a  mov     rax, rcx
18034952d  mov     rcx, rax
180349530  call    0x1804ece80
180349535  xor     eax, eax
180349537  mov     qword ptr [rdi], rax
18034953a  mov     qword ptr [rdi + 8], rax
18034953e  mov     qword ptr [rdi + 0x10], rax
180349542  mov     rbx, qword ptr [rsp + 0x38]
180349547  add     rsp, 0x20
18034954b  pop     rdi
18034954c  ret     
