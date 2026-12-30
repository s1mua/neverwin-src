; rva start 0x4288df end 0x428943 size 100
1804288df  movzx   edx, byte ptr [rax + rdx + 0x30]
1804288e4  add     rdx, qword ptr [rax + 0x10]
1804288e8  jmp     0x180428886
1804288ea  test    r8b, 1
1804288ee  je      0x1804288fc
1804288f0  mov     rdx, qword ptr [rax]
1804288f3  lea     rcx, [rdx - 5]
1804288f7  cmp     r11, rcx
1804288fa  je      0x180428886
1804288fc  mov     r9d, dword ptr [rax + 0x24]
180428900  and     r9d, 0xf
180428904  jbe     0x180428924
180428906  mov     r10, qword ptr [rax + 0x10]
18042890a  xor     edx, edx
18042890c  nop     dword ptr [rax]
180428910  movzx   ecx, byte ptr [rax + rdx + 0x30]
180428915  add     rcx, r10
180428918  cmp     r11, rcx
18042891b  je      0x180428936
18042891d  inc     edx
18042891f  cmp     edx, r9d
180428922  jb      0x180428910
180428924  cmp     r11, qword ptr [rax + 8]
180428928  jne     0x180428884
18042892e  mov     rdx, qword ptr [rax]
180428931  jmp     0x180428886
180428936  movzx   edx, byte ptr [rax + rdx + 0x28]
18042893b  add     rdx, qword ptr [rax]
18042893e  jmp     0x180428886
