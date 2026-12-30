; rva start 0x25df60 end 0x25dfe3 size 131 fragments 1
18025df60  mov     qword ptr [rsp + 8], rbx
18025df65  mov     qword ptr [rsp + 0x10], rsi
18025df6a  push    rdi
18025df6b  sub     rsp, 0x40
18025df6f  mov     rbx, r8
18025df72  mov     rsi, rdx
18025df75  mov     rdi, rcx
18025df78  mov     qword ptr [rsp + 0x20], rbx
18025df7d  mov     qword ptr [rsp + 0x28], rbx
18025df82  mov     qword ptr [rsp + 0x30], r9
18025df87  test    rdx, rdx
18025df8a  je      0x18025dfd0
18025df8c  nop     dword ptr [rax]
18025df90  mov     rax, qword ptr [rdi]
18025df93  mov     qword ptr [rbx], rax
18025df96  lea     rdx, [rdi + 8]
18025df9a  lea     rcx, [rbx + 8]
18025df9e  call    0x180024b50
18025dfa3  mov     eax, dword ptr [rdi + 0x28]
18025dfa6  mov     dword ptr [rbx + 0x28], eax
18025dfa9  mov     eax, dword ptr [rdi + 0x2c]
18025dfac  mov     dword ptr [rbx + 0x2c], eax
18025dfaf  movzx   ecx, byte ptr [rdi + 0x30]
18025dfb3  mov     byte ptr [rbx + 0x30], cl
18025dfb6  movzx   ecx, byte ptr [rdi + 0x31]
18025dfba  mov     byte ptr [rbx + 0x31], cl
18025dfbd  add     rbx, 0x38
18025dfc1  mov     qword ptr [rsp + 0x28], rbx
18025dfc6  lea     rdi, [rdi + 0x38]
18025dfca  sub     rsi, 1
18025dfce  jne     0x18025df90
18025dfd0  mov     rax, rbx
18025dfd3  mov     rbx, qword ptr [rsp + 0x50]
18025dfd8  mov     rsi, qword ptr [rsp + 0x58]
18025dfdd  add     rsp, 0x40
18025dfe1  pop     rdi
18025dfe2  ret     
