; rva start 0x7e840 end 0x7e8eb size 171 fragments 1
18007e840  mov     qword ptr [rsp + 0x10], rbx
18007e845  mov     qword ptr [rsp + 0x18], rsi
18007e84a  push    rdi
18007e84b  sub     rsp, 0x20
18007e84f  mov     rdi, rcx
18007e852  cmp     qword ptr [rcx + 8], 0
18007e857  je      0x18007e8db
18007e85d  mov     rsi, qword ptr [rcx + 0x20]
18007e861  mov     rbx, qword ptr [rcx + 0x18]
18007e865  mov     qword ptr [rsp + 0x30], rbx
18007e86a  cmp     rbx, rsi
18007e86d  je      0x18007e891
18007e86f  nop     
18007e870  lea     rcx, [rbx + 0x20]
18007e874  call    0x18000f890
18007e879  nop     
18007e87a  mov     rcx, rbx
18007e87d  call    0x18000f890
18007e882  nop     
18007e883  add     rbx, 0x48
18007e887  mov     qword ptr [rsp + 0x30], rbx
18007e88c  cmp     rbx, rsi
18007e88f  jne     0x18007e870
18007e891  mov     rdx, qword ptr [rdi + 8]
18007e895  mov     rax, qword ptr [rdi + 0x10]
18007e899  lea     rcx, [rax + rax*8]
18007e89d  lea     rcx, [rcx*8]
18007e8a5  cmp     rcx, 0x1000
18007e8ac  jb      0x18007e8cc
18007e8ae  mov     rax, qword ptr [rdx - 8]
18007e8b2  sub     rdx, rax
18007e8b5  sub     rdx, 8
18007e8b9  cmp     rdx, 0x1f
18007e8bd  ja      0x18007e8c5
18007e8bf  add     rcx, 0x27
18007e8c3  jmp     0x18007e8cf
18007e8c5  mov     ecx, 5
18007e8ca  int     0x29
18007e8cc  mov     rax, rdx
18007e8cf  mov     rdx, rcx
18007e8d2  mov     rcx, rax
18007e8d5  call    0x1804ece80
18007e8da  nop     
18007e8db  mov     rbx, qword ptr [rsp + 0x38]
18007e8e0  mov     rsi, qword ptr [rsp + 0x40]
18007e8e5  add     rsp, 0x20
18007e8e9  pop     rdi
18007e8ea  ret     
