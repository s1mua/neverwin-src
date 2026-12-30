; rva start 0x487ed0 end 0x48815c size 652 fragments 4
; fragment 0x487ed0..0x487efa
180487ed0  push    rbx
180487ed2  sub     rsp, 0x30
180487ed6  mov     rbx, rcx
180487ed9  mov     rcx, qword ptr [rcx + 0x20]
180487edd  cmp     rcx, qword ptr [rbx + 0x28]
180487ee1  jae     0x180488148
180487ee7  mov     rcx, qword ptr [rcx]
180487eea  mov     rax, rcx
180487eed  sar     rax, 0x2f
180487ef1  cmp     eax, -0xb
180487ef4  jne     0x180488148
; fragment 0x487efa..0x487f99
180487efa  mov     qword ptr [rsp + 0x48], rsi
180487eff  movabs  rax, 0x7fffffffffff
180487f09  and     rcx, rax
180487f0c  mov     qword ptr [rsp + 0x40], rbp
180487f11  mov     qword ptr [rsp + 0x50], rdi
180487f16  lea     rdi, [rbx + 0x10]
180487f1a  mov     qword ptr [rsp + 0x28], r14
180487f1f  mov     qword ptr [rsp + 0x20], r15
180487f24  movzx   r10d, word ptr [rcx + 0xa]
180487f29  lea     r9, [rcx + 0x10]
180487f2d  mov     rsi, r9
180487f30  cmp     r10d, 0x18
180487f34  jne     0x180487f99
180487f36  mov     r14d, dword ptr [r9]
180487f39  lea     rbp, [rip + 0xe61f0] ; rva 0x56e130
180487f40  xor     r8d, r8d
180487f43  mov     edx, r14d
180487f46  mov     rcx, rbx
180487f49  call    0x1804aba80
180487f4e  mov     r9, rsi
180487f51  mov     rdx, rbp
180487f54  mov     rcx, rbx
180487f57  lea     r8, [rax + 0x18]
180487f5b  call    0x180498630
180487f60  mov     rcx, qword ptr [rdi]
180487f63  mov     rax, qword ptr [rcx + 0x18]
180487f67  cmp     qword ptr [rcx + 0x10], rax
180487f6b  jb      0x180487f75
180487f6d  mov     rcx, rbx
180487f70  call    0x180491200
180487f75  mov     eax, 1
180487f7a  mov     r14, qword ptr [rsp + 0x28]
180487f7f  mov     rdi, qword ptr [rsp + 0x50]
180487f84  mov     rbp, qword ptr [rsp + 0x40]
180487f89  mov     r15, qword ptr [rsp + 0x20]
180487f8e  mov     rsi, qword ptr [rsp + 0x48]
180487f93  add     rsp, 0x30
180487f97  pop     rbx
180487f98  ret     
; fragment 0x487f99..0x488148
180487f99  mov     rax, qword ptr [rdi]
180487f9c  mov     rcx, r10
180487f9f  mov     r15, qword ptr [rax + 0x188]
180487fa6  lea     rax, [r10 + r10*2]
180487faa  mov     qword ptr [r15 + 0x10], rbx
180487fae  mov     r11, qword ptr [r15]
180487fb1  mov     edx, dword ptr [r11 + rax*8]
180487fb5  lea     r8, [r11 + rax*8]
180487fb9  mov     eax, edx
180487fbb  shr     eax, 0x1c
180487fbe  cmp     al, 8
180487fc0  jne     0x180487fe9
180487fc2  nop     dword ptr [rax]
180487fc6  nop     word ptr [rax + rax]
180487fd0  movzx   ecx, word ptr [r8]
180487fd4  lea     rax, [rcx + rcx*2]
180487fd8  mov     edx, dword ptr [r11 + rax*8]
180487fdc  lea     r8, [r11 + rax*8]
180487fe0  mov     eax, edx
180487fe2  shr     eax, 0x1c
180487fe5  cmp     al, 8
180487fe7  je      0x180487fd0
180487fe9  lea     rax, [rcx + rcx*2]
180487fed  lea     rcx, [r11 + rax*8]
180487ff1  mov     eax, edx
180487ff3  and     eax, 0xf0800000
180487ff8  cmp     eax, 0x20800000
180487ffd  jne     0x180488028
180487fff  mov     rsi, qword ptr [r9]
180488002  nop     dword ptr [rax]
180488006  nop     word ptr [rax + rax]
180488010  movzx   eax, word ptr [rcx]
180488013  lea     rcx, [rax + rax*2]
180488017  mov     edx, dword ptr [r11 + rcx*8]
18048801b  lea     rcx, [r11 + rcx*8]
18048801f  mov     eax, edx
180488021  shr     eax, 0x1c
180488024  cmp     al, 8
180488026  je      0x180488010
180488028  mov     r8d, dword ptr [rcx + 4]
18048802c  mov     eax, edx
18048802e  and     eax, 0xf4000000
180488033  cmp     eax, 0x34000000
180488038  jne     0x18048805f
18048803a  mov     rdx, r9
18048803d  mov     rcx, rbx
180488040  call    0x1804abb90
180488045  movabs  rcx, 0xfffd800000000000
18048804f  or      rax, rcx
180488052  mov     rcx, qword ptr [rbx + 0x28]
180488056  mov     qword ptr [rcx - 8], rax
18048805a  jmp     0x180487f60
18048805f  cmp     r8d, 8
180488063  jne     0x180488083
180488065  test    edx, 0xfc000000
18048806b  jne     0x180488083
18048806d  and     edx, 0x800000
180488073  mov     rcx, rbx
180488076  mov     r8d, edx
180488079  mov     rdx, qword ptr [r9]
18048807c  call    0x1804abc70
180488081  jmp     0x180488045
180488083  shr     edx, 0x1c
180488086  lea     rbp, [rip + 0xe6093] ; rva 0x56e120
18048808d  mov     r14d, r10d
180488090  cmp     edx, 6
180488093  jne     0x18048809d
180488095  mov     rsi, qword ptr [rsi]
180488098  jmp     0x180487f40
18048809d  cmp     edx, 5
1804880a0  jne     0x1804880b0
1804880a2  mov     esi, dword ptr [rsi]
1804880a4  lea     rbp, [rip + 0xe6095] ; rva 0x56e140
1804880ab  jmp     0x180487f40
1804880b0  cmp     edx, 2
1804880b3  jne     0x1804880e6
1804880b5  cmp     r8d, 4
1804880b9  jne     0x1804880bf
1804880bb  mov     esi, dword ptr [rsi]
1804880bd  jmp     0x1804880d0
1804880bf  mov     rsi, qword ptr [rsi]
1804880c2  nop     dword ptr [rax]
1804880c6  nop     word ptr [rax + rax]
1804880d0  movzx   eax, word ptr [rcx]
1804880d3  lea     rcx, [rax + rax*2]
1804880d7  mov     eax, dword ptr [r11 + rcx*8]
1804880db  lea     rcx, [r11 + rcx*8]
1804880df  shr     eax, 0x1c
1804880e2  cmp     al, 8
1804880e4  je      0x1804880d0
1804880e6  mov     edx, dword ptr [rcx]
1804880e8  mov     eax, edx
1804880ea  shr     eax, 0x1c
1804880ed  cmp     al, 1
1804880ef  je      0x180488103
1804880f1  and     edx, 0xf8000000
1804880f7  cmp     edx, 0x38000000
1804880fd  jne     0x180487f40
180488103  sub     rcx, r11
180488106  movabs  rax, 0x2aaaaaaaaaaaaaab
180488110  imul    rcx
180488113  mov     r8d, 0x12
180488119  mov     rcx, r15
18048811c  sar     rdx, 2
180488120  mov     rax, rdx
180488123  shr     rax, 0x3f
180488127  add     rdx, rax
18048812a  call    0x1804ab8d0
18048812f  test    rax, rax
180488132  je      0x180487f40
180488138  mov     rdx, rax
18048813b  mov     rcx, rbx
18048813e  call    0x180494e90
180488143  jmp     0x180487f7a
; fragment 0x488148..0x48815c
180488148  mov     edx, 1
18048814d  mov     r8d, 0xa
180488153  mov     rcx, rbx
180488156  call    0x1804840e0
18048815b  int3    
