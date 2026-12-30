; rva start 0x34fbf0 end 0x34fc9f size 175 fragments 3
; fragment 0x34fbf0..0x34fc09
18034fbf0  mov     qword ptr [rsp + 0x10], rbx
18034fbf5  push    rsi
18034fbf6  sub     rsp, 0x20
18034fbfa  mov     rbx, qword ptr [rcx]
18034fbfd  mov     rsi, rcx
18034fc00  test    rbx, rbx
18034fc03  je      0x18034fc94
; fragment 0x34fc09..0x34fc5e
18034fc09  mov     qword ptr [rsp + 0x30], rdi
18034fc0e  mov     rdi, qword ptr [rcx + 8]
18034fc12  cmp     rbx, rdi
18034fc15  je      0x18034fc28
18034fc17  mov     rcx, rbx
18034fc1a  call    0x180043290
18034fc1f  add     rbx, 0x18
18034fc23  cmp     rbx, rdi
18034fc26  jne     0x18034fc17
18034fc28  mov     rcx, qword ptr [rsi]
18034fc2b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18034fc35  mov     rax, qword ptr [rsi + 0x10]
18034fc39  mov     rdi, qword ptr [rsp + 0x30]
18034fc3e  sub     rax, rcx
18034fc41  sar     rax, 3
18034fc45  imul    rax, rdx
18034fc49  lea     rax, [rax + rax*2]
18034fc4d  lea     rdx, [rax*8]
18034fc55  cmp     rdx, 0x1000
18034fc5c  jb      0x18034fc7c
; fragment 0x34fc5e..0x34fc9f
18034fc5e  mov     rax, qword ptr [rcx - 8]
18034fc62  sub     rcx, rax
18034fc65  sub     rcx, 8
18034fc69  cmp     rcx, 0x1f
18034fc6d  ja      0x18034fc75
18034fc6f  add     rdx, 0x27
18034fc73  jmp     0x18034fc7f
18034fc75  mov     ecx, 5
18034fc7a  int     0x29
18034fc7c  mov     rax, rcx
18034fc7f  mov     rcx, rax
18034fc82  call    0x1804ece80
18034fc87  xor     eax, eax
18034fc89  mov     qword ptr [rsi], rax
18034fc8c  mov     qword ptr [rsi + 8], rax
18034fc90  mov     qword ptr [rsi + 0x10], rax
18034fc94  mov     rbx, qword ptr [rsp + 0x38]
18034fc99  add     rsp, 0x20
18034fc9d  pop     rsi
18034fc9e  ret     
