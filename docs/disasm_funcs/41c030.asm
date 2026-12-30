; rva start 0x41c030 end 0x41c153 size 291 fragments 3
; fragment 0x41c030..0x41c073
18041c030  mov     qword ptr [rsp + 0x20], rbx
18041c035  push    rsi
18041c036  sub     rsp, 0x20
18041c03a  mov     r10d, dword ptr [rsp + 0x50]
18041c03f  mov     rsi, rdx
18041c042  cmp     r8d, r10d
18041c045  mov     edx, r10d
18041c048  mov     r11, rcx
18041c04b  cmovl   edx, r8d
18041c04f  xor     ebx, ebx
18041c051  test    edx, edx
18041c053  jle     0x18041c065
18041c055  movzx   eax, byte ptr [r9 + rbx]
18041c05a  cmp     byte ptr [rsi + rbx], al
18041c05d  jne     0x18041c065
18041c05f  inc     ebx
18041c061  cmp     ebx, edx
18041c063  jl      0x18041c055
18041c065  cmp     ebx, r8d
18041c068  jne     0x18041c073
18041c06a  cmp     ebx, r10d
18041c06d  je      0x18041c148
; fragment 0x41c073..0x41c148
18041c073  mov     qword ptr [rsp + 0x30], rbp
18041c078  mov     qword ptr [rsp + 0x38], rdi
18041c07d  lea     edi, [r8 - 1]
18041c081  mov     qword ptr [rsp + 0x40], r14
18041c086  lea     r8d, [r10 - 1]
18041c08a  cmp     edi, ebx
18041c08c  jl      0x18041c0ae
18041c08e  nop     
18041c090  cmp     r8d, ebx
18041c093  jl      0x18041c0ae
18041c095  movsxd  rax, r8d
18041c098  movsxd  rdx, edi
18041c09b  movzx   ecx, byte ptr [r9 + rax]
18041c0a0  cmp     byte ptr [rsi + rdx], cl
18041c0a3  jne     0x18041c0ae
18041c0a5  dec     edi
18041c0a7  dec     r8d
18041c0aa  cmp     edi, ebx
18041c0ac  jge     0x18041c090
18041c0ae  sub     r8d, ebx
18041c0b1  mov     r14d, edi
18041c0b4  sub     r14d, ebx
18041c0b7  lea     r9d, [r8 + 1]
18041c0bb  lea     ebp, [r14 + 1]
18041c0bf  test    r9d, r9d
18041c0c2  jg      0x18041c0c8
18041c0c4  test    ebp, ebp
18041c0c6  jle     0x18041c139
18041c0c8  mov     rcx, qword ptr [r11 + 8]
18041c0cc  mov     r8d, ebp
18041c0cf  add     rcx, 0x20
18041c0d3  mov     edx, ebx
18041c0d5  call    0x18041b260
18041c0da  mov     r9, rax
18041c0dd  test    rax, rax
18041c0e0  je      0x18041c139
18041c0e2  test    ebp, ebp
18041c0e4  jle     0x18041c139
18041c0e6  xor     r8d, r8d
18041c0e9  cmp     ebp, 0x10
18041c0ec  jb      0x18041c120
18041c0ee  movsxd  rdx, ebx
18041c0f1  movsxd  rcx, edi
18041c0f4  add     rdx, rsi
18041c0f7  add     rcx, rsi
18041c0fa  cmp     rax, rcx
18041c0fd  ja      0x18041c10a
18041c0ff  movsxd  rax, r14d
18041c102  add     rax, r9
18041c105  cmp     rax, rdx
18041c108  jae     0x18041c120
18041c10a  movsxd  r8, ebp
18041c10d  mov     rcx, r9
18041c110  call    0x180540530
18041c115  jmp     0x18041c139
18041c117  nop     word ptr [rax + rax]
18041c120  lea     eax, [r8 + rbx]
18041c124  movsxd  rcx, r8d
18041c127  cdqe    
18041c129  inc     r8d
18041c12c  movzx   eax, byte ptr [rsi + rax]
18041c130  mov     byte ptr [r9 + rcx], al
18041c134  cmp     r8d, ebp
18041c137  jl      0x18041c120
18041c139  mov     rdi, qword ptr [rsp + 0x38]
18041c13e  mov     rbp, qword ptr [rsp + 0x30]
18041c143  mov     r14, qword ptr [rsp + 0x40]
; fragment 0x41c148..0x41c153
18041c148  mov     rbx, qword ptr [rsp + 0x48]
18041c14d  add     rsp, 0x20
18041c151  pop     rsi
18041c152  ret     
