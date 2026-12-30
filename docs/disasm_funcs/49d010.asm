; rva start 0x49d010 end 0x49d103 size 243 fragments 3
; fragment 0x49d010..0x49d079
18049d010  mov     qword ptr [rsp + 0x10], rbp
18049d015  mov     qword ptr [rsp + 0x18], rsi
18049d01a  push    rdi
18049d01b  push    r14
18049d01d  push    r15
18049d01f  sub     rsp, 0x30
18049d023  mov     esi, dword ptr [rcx + 0x28]
18049d026  mov     r15d, edx
18049d029  mov     edx, dword ptr [rcx + 0x30]
18049d02c  mov     r8d, esi
18049d02f  mov     rbp, qword ptr [rcx + 8]
18049d033  mov     r9d, 0xff
18049d039  mov     rdi, rcx
18049d03c  mov     dword ptr [rsp + 0x20], esi
18049d040  call    0x1804a2120
18049d045  mov     dword ptr [rdi + 0x30], 0xffffffff
18049d04c  cmp     esi, dword ptr [rdi + 0x50]
18049d04f  jb      0x18049d0bf
18049d051  cmp     dword ptr [rbp + 0xa8], 0x4000000
18049d05b  jae     0x18049d0ee
18049d061  mov     rdx, qword ptr [rbp + 0xa0]
18049d068  lea     r8, [rbp + 0xa8]
18049d06f  mov     rcx, qword ptr [rdi + 0x10]
18049d073  mov     r9d, 0x4000000
; fragment 0x49d079..0x49d0bf
18049d079  mov     qword ptr [rsp + 0x50], rbx
18049d07e  mov     rbx, qword ptr [rdi + 0x48]
18049d082  sub     rbx, rdx
18049d085  mov     dword ptr [rsp + 0x20], 8
18049d08d  call    0x180491670
18049d092  mov     qword ptr [rbp + 0xa0], rax
18049d099  mov     rcx, rbx
18049d09c  mov     eax, dword ptr [rbp + 0xa8]
18049d0a2  and     rbx, 0xfffffffffffffff8
18049d0a6  sar     rcx, 3
18049d0aa  sub     eax, ecx
18049d0ac  mov     dword ptr [rdi + 0x50], eax
18049d0af  add     rbx, qword ptr [rbp + 0xa0]
18049d0b6  mov     qword ptr [rdi + 0x48], rbx
18049d0ba  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0x49d0bf..0x49d103
18049d0bf  mov     rcx, qword ptr [rdi + 0x48]
18049d0c3  mov     eax, esi
18049d0c5  mov     dword ptr [rcx + rsi*8], r15d
18049d0c9  mov     ecx, dword ptr [rbp + 0x74]
18049d0cc  mov     rdx, qword ptr [rdi + 0x48]
18049d0d0  mov     rbp, qword ptr [rsp + 0x58]
18049d0d5  mov     dword ptr [rdx + rsi*8 + 4], ecx
18049d0d9  lea     ecx, [rsi + 1]
18049d0dc  mov     rsi, qword ptr [rsp + 0x60]
18049d0e1  mov     dword ptr [rdi + 0x28], ecx
18049d0e4  add     rsp, 0x30
18049d0e8  pop     r15
18049d0ea  pop     r14
18049d0ec  pop     rdi
18049d0ed  ret     
18049d0ee  lea     r8, [rip + 0xd1cfb] ; rva 0x56edf0
18049d0f5  mov     edx, 0x4000000
18049d0fa  mov     rcx, rdi
18049d0fd  call    0x18049e200
18049d102  int3    
