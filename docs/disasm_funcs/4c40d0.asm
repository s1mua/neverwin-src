; rva start 0x4c40d0 end 0x4c42cd size 509 fragments 3
; fragment 0x4c40d0..0x4c415d
1804c40d0  mov     qword ptr [rsp + 0x18], rbx
1804c40d5  mov     qword ptr [rsp + 0x20], rdi
1804c40da  push    r14
1804c40dc  sub     rsp, 0x70
1804c40e0  mov     rax, qword ptr [rcx + 0xbc0]
1804c40e7  mov     r14d, r8d
1804c40ea  mov     rbx, rcx
1804c40ed  mov     edi, edx
1804c40ef  cmp     qword ptr [rcx + 0x88], rax
1804c40f6  jne     0x1804c415d
1804c40f8  mov     eax, dword ptr [rcx + 0x100]
1804c40fe  add     eax, dword ptr [rcx + 0xfc]
1804c4104  jne     0x1804c415d
1804c4106  cmp     dword ptr [rcx + 0xbc8], eax
1804c410c  jne     0x1804c415d
1804c410e  cmp     dword ptr [rcx + 0xbcc], eax
1804c4114  jne     0x1804c415d
1804c4116  cmp     dword ptr [rcx + 0xc], 0x8002
1804c411d  ja      0x1804c412e
1804c411f  jne     0x1804c415d
1804c4121  mov     rax, qword ptr [rcx + 0x20]
1804c4125  cmp     byte ptr [rax + 0x4000d], 0x15
1804c412c  je      0x1804c415d
1804c412e  movzx   r8d, word ptr [rcx + 0x68]
1804c4133  xor     eax, eax
1804c4135  mov     edx, 2
1804c413a  mov     dword ptr [rcx + 0xf0], eax
1804c4140  call    0x1804c2b90
1804c4145  mov     eax, 2
1804c414a  lea     r11, [rsp + 0x70]
1804c414f  mov     rbx, qword ptr [r11 + 0x20]
1804c4153  mov     rdi, qword ptr [r11 + 0x28]
1804c4157  mov     rsp, r11
1804c415a  pop     r14
1804c415c  ret     
; fragment 0x4c415d..0x4c424c
1804c415d  mov     qword ptr [rsp + 0x80], rbp
1804c4165  mov     qword ptr [rsp + 0x88], rsi
1804c416d  mov     dword ptr [rcx + 0xac], edi
1804c4173  call    0x1804bc6f0
1804c4178  mov     rax, qword ptr [rbx + 0xa0]
1804c417f  lea     ebp, [rdi - 2]
1804c4182  mov     ecx, dword ptr [rax + rbp*4]
1804c4185  test    ecx, ecx
1804c4187  je      0x1804c418f
1804c4189  mov     dword ptr [rsp + 0x50], ecx
1804c418d  jmp     0x1804c419e
1804c418f  lea     edx, [rdi - 2]
1804c4192  mov     rcx, rbx
1804c4195  call    0x1804c5880
1804c419a  mov     dword ptr [rsp + 0x50], eax
1804c419e  mov     rax, qword ptr [rbx + 0xa0]
1804c41a5  lea     esi, [rdi - 1]
1804c41a8  mov     ecx, dword ptr [rax + rsi*4]
1804c41ab  test    ecx, ecx
1804c41ad  je      0x1804c41b5
1804c41af  mov     dword ptr [rsp + 0x54], ecx
1804c41b3  jmp     0x1804c41ea
1804c41b5  lea     eax, [rdi - 1]
1804c41b8  mov     dword ptr [rbx + 0xba], 0x47930044
1804c41c2  add     ax, word ptr [rbx + 0xb0]
1804c41c9  mov     rcx, rbx
1804c41cc  mov     word ptr [rbx + 0xb8], ax
1804c41d3  call    0x1804a5f70
1804c41d8  mov     rcx, qword ptr [rbx + 0xa0]
1804c41df  movsxd  rdx, edi
1804c41e2  mov     dword ptr [rsp + 0x54], eax
1804c41e6  mov     dword ptr [rcx + rdx*4 - 4], eax
1804c41ea  mov     rax, qword ptr [rbx + 0x80]
1804c41f1  lea     rdx, [rsp + 0x20]
1804c41f6  mov     dword ptr [rsp + 0x60], 1
1804c41fe  mov     rcx, qword ptr [rax + 0x20]
1804c4202  mov     rax, qword ptr [rcx + rbp*8]
1804c4206  mov     qword ptr [rsp + 0x20], rax
1804c420b  mov     rax, qword ptr [rcx + rsi*8]
1804c420f  mov     rcx, rbx
1804c4212  mov     qword ptr [rsp + 0x28], rax
1804c4217  xor     eax, eax
1804c4219  cmp     r14d, 3
1804c421d  setb    al
1804c4220  mov     dword ptr [rsp + 0x64], eax
1804c4224  call    0x1804c1c30
1804c4229  mov     edx, dword ptr [rsp + 0x54]
1804c422d  add     eax, edi
1804c422f  mov     rbp, qword ptr [rsp + 0x80]
1804c4237  mov     dword ptr [rbx + 0xac], eax
1804c423d  mov     byte ptr [rbx + 0xb5], 1
1804c4244  test    edx, 0x1f000000
1804c424a  je      0x1804c429f
; fragment 0x4c424c..0x4c42cd
1804c424c  mov     rax, qword ptr [rbx + 0xa0]
1804c4253  mov     ecx, dword ptr [rsp + 0x60]
1804c4257  bts     ecx, 0x14
1804c425b  mov     dword ptr [rax + rsi*4], ecx
1804c425e  mov     rax, qword ptr [rbx + 0xa0]
1804c4265  mov     dword ptr [rax + rdi*4], edx
1804c4268  lea     edx, [rdi + 1]
1804c426b  mov     rcx, qword ptr [rbx + 0xa0]
1804c4272  mov     eax, dword ptr [rsp + 0x58]
1804c4276  mov     dword ptr [rcx + rdx*4], eax
1804c4279  mov     rcx, qword ptr [rbx + 0x88]
1804c4280  mov     eax, dword ptr [rcx + 4]
1804c4283  shr     rax, 0x10
1804c4287  add     rax, -0x7ffe
1804c428d  lea     rax, [rcx + rax*4]
1804c4291  mov     qword ptr [rbx + 0x88], rax
1804c4298  mov     eax, 2
1804c429d  jmp     0x1804c42b2
1804c429f  add     qword ptr [rbx + 0x88], 8
1804c42a7  lea     eax, [rdi - 3]
1804c42aa  mov     dword ptr [rbx + 0xac], eax
1804c42b0  xor     eax, eax
1804c42b2  mov     rsi, qword ptr [rsp + 0x88]
1804c42ba  lea     r11, [rsp + 0x70]
1804c42bf  mov     rbx, qword ptr [r11 + 0x20]
1804c42c3  mov     rdi, qword ptr [r11 + 0x28]
1804c42c7  mov     rsp, r11
1804c42ca  pop     r14
1804c42cc  ret     
