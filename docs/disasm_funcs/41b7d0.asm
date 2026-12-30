; rva start 0x41b7d0 end 0x41b891 size 193 fragments 3
; fragment 0x41b7d0..0x41b809
18041b7d0  mov     qword ptr [rsp + 0x10], rbx
18041b7d5  mov     qword ptr [rsp + 0x18], rsi
18041b7da  push    rdi
18041b7db  sub     rsp, 0x20
18041b7df  movsxd  rbx, r9d
18041b7e2  mov     rsi, rcx
18041b7e5  mov     r9d, dword ptr [rsp + 0x50]
18041b7ea  lea     rcx, [rdx + 0x20]
18041b7ee  movsxd  rdi, r8d
18041b7f1  mov     r8d, ebx
18041b7f4  mov     edx, edi
18041b7f6  call    0x18041b260
18041b7fb  mov     r9, rax
18041b7fe  test    rax, rax
18041b801  je      0x18041b881
18041b803  test    ebx, ebx
18041b805  jle     0x18041b881
18041b807  xor     ecx, ecx
; fragment 0x41b809..0x41b881
18041b809  mov     qword ptr [rsp + 0x30], rbp
18041b80e  cmp     ebx, 0x10
18041b811  jb      0x18041b860
18041b813  mov     r8, qword ptr [rsi + 0x20]
18041b817  lea     rbp, [rbx - 1]
18041b81b  add     rbp, rax
18041b81e  lea     r10, [rsi + 0x20]
18041b822  lea     eax, [rdi - 1]
18041b825  add     eax, ebx
18041b827  movsxd  rdx, eax
18041b82a  lea     r11, [r8 + rdi]
18041b82e  add     rdx, r8
18041b831  cmp     r9, rdx
18041b834  ja      0x18041b83b
18041b836  cmp     rbp, r11
18041b839  jae     0x18041b860
18041b83b  cmp     r9, r10
18041b83e  ja      0x18041b845
18041b840  cmp     rbp, r10
18041b843  jae     0x18041b860
18041b845  mov     r8, rbx
18041b848  mov     rdx, r11
18041b84b  mov     rcx, r9
18041b84e  call    0x180540530
18041b853  jmp     0x18041b87c
18041b855  nop     word ptr [rax + rax]
18041b860  lea     eax, [rcx + rdi]
18041b863  movsxd  rdx, ecx
18041b866  movsxd  r8, eax
18041b869  inc     ecx
18041b86b  mov     rax, qword ptr [rsi + 0x20]
18041b86f  movzx   eax, byte ptr [r8 + rax]
18041b874  mov     byte ptr [r9 + rdx], al
18041b878  cmp     ecx, ebx
18041b87a  jl      0x18041b860
18041b87c  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x41b881..0x41b891
18041b881  mov     rbx, qword ptr [rsp + 0x38]
18041b886  mov     rsi, qword ptr [rsp + 0x40]
18041b88b  add     rsp, 0x20
18041b88f  pop     rdi
18041b890  ret     
