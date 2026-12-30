; rva start 0x25bf60 end 0x25c00b size 171 fragments 3
; fragment 0x25bf60..0x25bf79
18025bf60  mov     qword ptr [rsp + 0x10], rbx
18025bf65  push    rsi
18025bf66  sub     rsp, 0x20
18025bf6a  mov     rbx, qword ptr [rcx]
18025bf6d  mov     rsi, rcx
18025bf70  test    rbx, rbx
18025bf73  je      0x18025c000
; fragment 0x25bf79..0x25bfca
18025bf79  mov     qword ptr [rsp + 0x30], rdi
18025bf7e  mov     rdi, qword ptr [rcx + 8]
18025bf82  cmp     rbx, rdi
18025bf85  je      0x18025bf98
18025bf87  mov     rcx, rbx
18025bf8a  call    0x18000f890
18025bf8f  add     rbx, 0x30
18025bf93  cmp     rbx, rdi
18025bf96  jne     0x18025bf87
18025bf98  mov     rcx, qword ptr [rsi]
18025bf9b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18025bfa5  mov     rax, qword ptr [rsi + 0x10]
18025bfa9  mov     rdi, qword ptr [rsp + 0x30]
18025bfae  sub     rax, rcx
18025bfb1  sar     rax, 4
18025bfb5  imul    rax, rdx
18025bfb9  lea     rdx, [rax + rax*2]
18025bfbd  shl     rdx, 4
18025bfc1  cmp     rdx, 0x1000
18025bfc8  jb      0x18025bfe8
; fragment 0x25bfca..0x25c00b
18025bfca  mov     rax, qword ptr [rcx - 8]
18025bfce  sub     rcx, rax
18025bfd1  sub     rcx, 8
18025bfd5  cmp     rcx, 0x1f
18025bfd9  ja      0x18025bfe1
18025bfdb  add     rdx, 0x27
18025bfdf  jmp     0x18025bfeb
18025bfe1  mov     ecx, 5
18025bfe6  int     0x29
18025bfe8  mov     rax, rcx
18025bfeb  mov     rcx, rax
18025bfee  call    0x1804ece80
18025bff3  xor     eax, eax
18025bff5  mov     qword ptr [rsi], rax
18025bff8  mov     qword ptr [rsi + 8], rax
18025bffc  mov     qword ptr [rsi + 0x10], rax
18025c000  mov     rbx, qword ptr [rsp + 0x38]
18025c005  add     rsp, 0x20
18025c009  pop     rsi
18025c00a  ret     
