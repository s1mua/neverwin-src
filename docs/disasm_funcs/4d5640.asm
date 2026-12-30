; rva start 0x4d5640 end 0x4d5756 size 278 fragments 3
; fragment 0x4d5640..0x4d56ea
1804d5640  mov     qword ptr [rsp + 0x10], rbx
1804d5645  push    rsi
1804d5646  sub     rsp, 0x20
1804d564a  test    byte ptr [rcx + 0xc4], 0x40
1804d5651  mov     rsi, rcx
1804d5654  jne     0x1804d5749
1804d565a  movzx   ecx, word ptr [rcx + 0xc2]
1804d5661  mov     r10, qword ptr [rsi + 0x20]
1804d5665  movzx   eax, byte ptr [r10 + rcx*8 + 5]
1804d566b  cmp     al, 0x17
1804d566d  jne     0x1804d56cf
1804d566f  movzx   r8d, byte ptr [rsi + 0xbd]
1804d5677  mov     edx, dword ptr [rsi + 0xd0]
1804d567d  mov     ecx, dword ptr [r10 + rcx*8]
1804d5681  call    0x1804d68c0
1804d5686  movzx   ecx, word ptr [rsi + 0xc0]
1804d568d  mov     ebx, eax
1804d568f  mov     word ptr [rsi + 0xb8], cx
1804d5696  mov     rcx, rsi
1804d5699  call    0x1804d6ae0
1804d569e  mov     edx, ebx
1804d56a0  mov     word ptr [rsi + 0xb8], ax
1804d56a7  mov     rcx, rsi
1804d56aa  call    0x1804a6370
1804d56af  mov     word ptr [rsi + 0xba], ax
1804d56b6  mov     eax, 1
1804d56bb  mov     word ptr [rsi + 0xbc], 0x2113
1804d56c4  mov     rbx, qword ptr [rsp + 0x38]
1804d56c9  add     rsp, 0x20
1804d56cd  pop     rsi
1804d56ce  ret     
1804d56cf  cmp     al, 0x1d
1804d56d1  jne     0x1804d5749
1804d56d3  mov     rdx, qword ptr [r10 + rcx*8 + 8]
1804d56d8  mov     rcx, rsi
1804d56db  movzx   r9d, byte ptr [rsi + 0xbd]
1804d56e3  movsxd  r8, dword ptr [rsi + 0xd0]
; fragment 0x4d56ea..0x4d5749
1804d56ea  mov     qword ptr [rsp + 0x30], rdi
1804d56ef  call    0x1804d67c0
1804d56f4  movzx   ecx, word ptr [rsi + 0xc0]
1804d56fb  mov     rbx, rax
1804d56fe  movzx   edi, word ptr [rsi + 0xc4]
1804d5705  mov     word ptr [rsi + 0xb8], cx
1804d570c  mov     rcx, rsi
1804d570f  call    0x1804d6ae0
1804d5714  mov     rdx, rbx
1804d5717  mov     word ptr [rsi + 0xb8], ax
1804d571e  mov     rcx, rsi
1804d5721  call    0x1804a6410
1804d5726  mov     word ptr [rsi + 0xba], ax
1804d572d  mov     eax, 1
1804d5732  mov     word ptr [rsi + 0xbc], di
1804d5739  mov     rdi, qword ptr [rsp + 0x30]
1804d573e  mov     rbx, qword ptr [rsp + 0x38]
1804d5743  add     rsp, 0x20
1804d5747  pop     rsi
1804d5748  ret     
; fragment 0x4d5749..0x4d5756
1804d5749  mov     rbx, qword ptr [rsp + 0x38]
1804d574e  xor     eax, eax
1804d5750  add     rsp, 0x20
1804d5754  pop     rsi
1804d5755  ret     
