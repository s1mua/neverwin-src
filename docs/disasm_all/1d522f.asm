; rva start 0x1d522f end 0x1d537b size 332
1801d522f  mov     qword ptr [rsp + 0x48], rsi
1801d5234  mov     rsi, rbx
1801d5237  sub     rsi, r8
1801d523a  mov     rax, rsi
1801d523d  sar     rax, 3
1801d5241  cmp     rax, rdx
1801d5244  je      0x1801d5381
1801d524a  sub     rcx, r8
1801d524d  mov     qword ptr [rsp + 0x40], rbp
1801d5252  sar     rcx, 3
1801d5256  lea     rbp, [rax + 1]
1801d525a  mov     r8, rcx
1801d525d  mov     rax, rdx
1801d5260  shr     r8, 1
1801d5263  sub     rax, r8
1801d5266  cmp     rcx, rax
1801d5269  ja      0x1801d5285
1801d526b  lea     rax, [r8 + rcx]
1801d526f  mov     rcx, rbp
1801d5272  cmp     rax, rbp
1801d5275  cmovae  rcx, rax
1801d5279  cmp     rcx, rdx
1801d527c  ja      0x1801d537b
1801d5282  mov     rdx, rcx
1801d5285  mov     qword ptr [rsp + 0x50], rdi
1801d528a  mov     qword ptr [rsp + 0x20], r15
1801d528f  lea     r15, [rdx*8]
1801d5297  mov     rcx, r15
1801d529a  call    0x18000fb70
1801d529f  mov     rcx, qword ptr [r14]
1801d52a2  and     rsi, 0xfffffffffffffff8
1801d52a6  add     rsi, rax
1801d52a9  mov     rdi, rax
1801d52ac  mov     qword ptr [rsi], rcx
1801d52af  mov     rcx, rax
1801d52b2  mov     r8, qword ptr [rip + 0xb0cd9f] ; rva 0xce2058
1801d52b9  mov     rdx, qword ptr [rip + 0xb0cd90] ; rva 0xce2050
1801d52c0  cmp     rbx, r8
1801d52c3  jne     0x1801d52ca
1801d52c5  sub     r8, rdx
1801d52c8  jmp     0x1801d52e6
1801d52ca  mov     r8, rbx
1801d52cd  sub     r8, rdx
1801d52d0  call    0x180540530
1801d52d5  mov     r8, qword ptr [rip + 0xb0cd7c] ; rva 0xce2058
1801d52dc  lea     rcx, [rsi + 8]
1801d52e0  sub     r8, rbx
1801d52e3  mov     rdx, rbx
1801d52e6  call    0x180540530
1801d52eb  mov     rcx, qword ptr [rip + 0xb0cd5e] ; rva 0xce2050
1801d52f2  test    rcx, rcx
1801d52f5  je      0x1801d533f
1801d52f7  mov     rax, qword ptr [rip + 0xb0cd62] ; rva 0xce2060
1801d52fe  sub     rax, rcx
1801d5301  sar     rax, 3
1801d5305  lea     rdx, [rax*8]
1801d530d  cmp     rdx, 0x1000
1801d5314  jb      0x1801d5334
1801d5316  mov     rax, qword ptr [rcx - 8]
1801d531a  sub     rcx, rax
1801d531d  sub     rcx, 8
1801d5321  cmp     rcx, 0x1f
1801d5325  ja      0x1801d532d
1801d5327  add     rdx, 0x27
1801d532b  jmp     0x1801d5337
1801d532d  mov     ecx, 5
1801d5332  int     0x29
1801d5334  mov     rax, rcx
1801d5337  mov     rcx, rax
1801d533a  call    0x1804ece80
1801d533f  lea     rcx, [rdi + rbp*8]
1801d5343  mov     qword ptr [rip + 0xb0cd06], rdi
1801d534a  mov     rbp, qword ptr [rsp + 0x40]
1801d534f  mov     rax, rsi
1801d5352  mov     rsi, qword ptr [rsp + 0x48]
1801d5357  mov     qword ptr [rip + 0xb0ccfa], rcx
1801d535e  lea     rcx, [r15 + rdi]
1801d5362  mov     rdi, qword ptr [rsp + 0x50]
1801d5367  mov     r15, qword ptr [rsp + 0x20]
1801d536c  mov     qword ptr [rip + 0xb0cced], rcx
1801d5373  add     rsp, 0x28
1801d5377  pop     r14
1801d5379  pop     rbx
1801d537a  ret     
