; rva start 0x7de10 end 0x7de93 size 131 fragments 1
18007de10  mov     qword ptr [rsp + 8], rbx
18007de15  mov     qword ptr [rsp + 0x10], rsi
18007de1a  push    rdi
18007de1b  sub     rsp, 0x30
18007de1f  mov     rdi, rcx
18007de22  call    0x180079610
18007de27  mov     rsi, rax
18007de2a  lea     rbx, [rsp + 0x20]
18007de2f  lea     rax, [rip + 0x50e25a] ; rva 0x58c090
18007de36  mov     qword ptr [rsp + 0x20], rax
18007de3b  nop     dword ptr [rax + rax]
18007de40  mov     rcx, qword ptr [rbx]
18007de43  mov     rdx, rdi
18007de46  call    0x18038eaf0
18007de4b  test    eax, eax
18007de4d  jne     0x18007de5f
18007de4f  add     rbx, 8
18007de53  lea     rax, [rsp + 0x28]
18007de58  cmp     rbx, rax
18007de5b  jne     0x18007de40
18007de5d  xor     eax, eax
18007de5f  test    rsi, rsi
18007de62  je      0x18007de81
18007de64  test    eax, eax
18007de66  je      0x18007de81
18007de68  mov     ecx, eax
18007de6a  add     rcx, rsi
18007de6d  mov     rbx, qword ptr [rsp + 0x40]
18007de72  mov     rsi, qword ptr [rsp + 0x48]
18007de77  add     rsp, 0x30
18007de7b  pop     rdi
18007de7c  jmp     0x180011200
18007de81  mov     rbx, qword ptr [rsp + 0x40]
18007de86  xor     eax, eax
18007de88  mov     rsi, qword ptr [rsp + 0x48]
18007de8d  add     rsp, 0x30
18007de91  pop     rdi
18007de92  ret     
