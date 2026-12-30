; rva start 0x4d2040 end 0x4d20f0 size 176 fragments 1
1804d2040  mov     qword ptr [rsp + 8], rbx
1804d2045  mov     qword ptr [rsp + 0x10], rsi
1804d204a  push    rdi
1804d204b  sub     rsp, 0x20
1804d204f  mov     edi, edx
1804d2051  mov     rbx, rcx
1804d2054  mov     eax, r8d
1804d2057  mov     r9d, dword ptr [rcx + rdi*4]
1804d205b  mov     dword ptr [rcx + rax*4], r9d
1804d205f  mov     rax, qword ptr [rcx + 0x90]
1804d2066  movzx   esi, r9w
1804d206a  mov     r9d, r8d
1804d206d  mov     byte ptr [rax + rsi*8 + 6], r8b
1804d2072  mov     dword ptr [rcx + rdi*4], 0
1804d2079  lea     rdx, [rax + rsi*8]
1804d207d  mov     eax, dword ptr [rcx + 0xac]
1804d2083  bts     eax, edi
1804d2086  mov     dword ptr [rcx + 0xac], eax
1804d208c  mov     eax, dword ptr [rcx + 0xa8]
1804d2092  bts     eax, edi
1804d2095  btr     eax, r8d
1804d2099  mov     dword ptr [rcx + 0xa8], eax
1804d209f  mov     eax, dword ptr [rcx + 0xb0]
1804d20a5  btr     eax, r8d
1804d20a9  mov     r8d, edi
1804d20ac  mov     dword ptr [rcx + 0xb0], eax
1804d20b2  call    0x1804d0290
1804d20b7  mov     rax, qword ptr [rbx + 0x90]
1804d20be  cmp     byte ptr [rax + rsi*8 + 7], 0
1804d20c3  jne     0x1804d20e0
1804d20c5  mov     r9d, dword ptr [rbx + 0xe4]
1804d20cc  mov     r8d, esi
1804d20cf  add     r9d, dword ptr [rbx + 0xdc]
1804d20d6  mov     edx, edi
1804d20d8  mov     rcx, rbx
1804d20db  call    0x1804d1370
1804d20e0  mov     rbx, qword ptr [rsp + 0x30]
1804d20e5  mov     rsi, qword ptr [rsp + 0x38]
1804d20ea  add     rsp, 0x20
1804d20ee  pop     rdi
1804d20ef  ret     
