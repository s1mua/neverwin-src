; rva start 0x72000 end 0x720b2 size 178 fragments 1
180072000  mov     qword ptr [rsp + 8], rcx
180072005  push    rbx
180072006  sub     rsp, 0x20
18007200a  lea     rbx, [rip + 0x976e3f] ; rva 0x9e8e50
180072011  mov     qword ptr [rsp + 0x40], rbx
180072016  mov     rcx, rbx
180072019  call    0x1804e4d70
18007201e  test    eax, eax
180072020  jne     0x1800720a7
180072026  cmp     dword ptr [rip + 0x976e6c], 0x7fffffff
180072030  je      0x180072092
180072032  mov     rax, qword ptr [rip + 0xc5da5f] ; rva 0xccfa98
180072039  cmp     qword ptr [rip + 0xc5da50], rax
180072040  je      0x180072084
180072042  mov     rax, qword ptr [rsp + 0x30]
180072047  test    rax, rax
18007204a  je      0x180072084
18007204c  mov     qword ptr [rip + 0xc5d9bd], rax
180072053  inc     dword ptr [rip + 0xc5d9c3] ; rva 0xccfa1c
180072059  lea     rax, [rsp + 0x30]
18007205e  mov     qword ptr [rsp + 0x38], rax
180072063  lea     rdx, [rsp + 0x38]
180072068  call    0x180074460
18007206d  mov     qword ptr [rip + 0xc5d998], 0
180072078  dec     dword ptr [rip + 0xc5d99e] ; rva 0xccfa1c
18007207e  call    0x180080af0
180072083  nop     
180072084  mov     rcx, rbx
180072087  call    0x1804e4e90
18007208c  add     rsp, 0x20
180072090  pop     rbx
180072091  ret     
180072092  mov     dword ptr [rip + 0x976e00], 0x7ffffffe
18007209c  mov     ecx, 6
1800720a1  call    0x1804e4a90
1800720a6  int3    
1800720a7  mov     ecx, 5
1800720ac  call    0x1804e4a90
1800720b1  int3    
