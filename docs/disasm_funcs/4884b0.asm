; rva start 0x4884b0 end 0x4885ff size 335 fragments 3
; fragment 0x4884b0..0x488578
1804884b0  mov     qword ptr [rsp + 0x10], rbp
1804884b5  mov     qword ptr [rsp + 0x18], rsi
1804884ba  push    rdi
1804884bb  push    r14
1804884bd  push    r15
1804884bf  sub     rsp, 0x30
1804884c3  mov     rax, qword ptr [rcx + 0x10]
1804884c7  xor     r8d, r8d
1804884ca  mov     rsi, rcx
1804884cd  mov     r15, qword ptr [rax + 0x188]
1804884d4  mov     rdx, r15
1804884d7  mov     qword ptr [r15 + 0x10], rcx
1804884db  call    0x1804895a0
1804884e0  mov     r9, qword ptr [r15]
1804884e3  mov     ebp, eax
1804884e5  lea     r8, [rbp*2]
1804884ed  add     r8, rbp
1804884f0  mov     edx, dword ptr [r9 + r8*8]
1804884f4  lea     rdi, [r9 + r8*8]
1804884f8  shr     edx, 0x1c
1804884fb  cmp     dl, 8
1804884fe  jne     0x180488516
180488500  movzx   ecx, word ptr [rdi]
180488503  lea     rdx, [rcx + rcx*2]
180488507  mov     eax, dword ptr [r9 + rdx*8]
18048850b  lea     rdi, [r9 + rdx*8]
18048850f  shr     eax, 0x1c
180488512  cmp     al, 8
180488514  je      0x180488500
180488516  mov     edx, 2
18048851b  mov     rcx, rsi
18048851e  call    0x1804a89f0
180488523  mov     r14, rax
180488526  lea     rcx, [rax + 8]
18048852a  mov     qword ptr [rsi + 0x28], rcx
18048852e  mov     ecx, dword ptr [rdi]
180488530  cmp     ecx, 0x10000000
180488536  jb      0x180488549
180488538  shr     ecx, 0x1c
18048853b  cmp     ecx, 2
18048853e  je      0x180488549
180488540  cmp     ecx, 5
180488543  jne     0x1804885eb
180488549  mov     rcx, qword ptr [rax]
18048854c  mov     rax, rcx
18048854f  sar     rax, 0x2f
180488553  cmp     eax, -0xb
180488556  jne     0x18048856d
180488558  movabs  rax, 0x7fffffffffff
180488562  and     rcx, rax
180488565  movzx   eax, word ptr [rcx + 0xa]
180488569  cmp     eax, ebp
18048856b  je      0x1804885d2
18048856d  mov     edx, dword ptr [rdi + 4]
180488570  mov     rcx, qword ptr [r15 + 0x10]
180488574  add     rdx, 0x10
; fragment 0x488578..0x4885ca
180488578  mov     qword ptr [rsp + 0x50], rbx
18048857d  call    0x1804916f0
180488582  mov     r9, r14
180488585  mov     dword ptr [rsp + 0x20], 1
18048858d  mov     rdx, rdi
180488590  mov     rcx, r15
180488593  mov     rbx, rax
180488596  lea     r8, [rax + 0x10]
18048859a  mov     byte ptr [rax + 9], 0xa
18048859e  mov     word ptr [rax + 0xa], bp
1804885a2  call    0x1804b23e0
1804885a7  movabs  rax, 0xfffa800000000000
1804885b1  or      rbx, rax
1804885b4  mov     qword ptr [r14], rbx
1804885b7  mov     rcx, qword ptr [rsi + 0x10]
1804885bb  mov     rbx, qword ptr [rsp + 0x50]
1804885c0  mov     rax, qword ptr [rcx + 0x18]
1804885c4  cmp     qword ptr [rcx + 0x10], rax
1804885c8  jb      0x1804885d2
; fragment 0x4885ca..0x4885ff
1804885ca  mov     rcx, rsi
1804885cd  call    0x180491200
1804885d2  mov     rbp, qword ptr [rsp + 0x58]
1804885d7  mov     eax, 1
1804885dc  mov     rsi, qword ptr [rsp + 0x60]
1804885e1  add     rsp, 0x30
1804885e5  pop     r15
1804885e7  pop     r14
1804885e9  pop     rdi
1804885ea  ret     
1804885eb  mov     edx, 1
1804885f0  mov     r8d, 0xc68
1804885f6  mov     rcx, rsi
1804885f9  call    0x1804840c0
1804885fe  int3    
