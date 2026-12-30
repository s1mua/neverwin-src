; rva start 0x4b5900 end 0x4b5b49 size 585 fragments 4
; fragment 0x4b5900..0x4b594d
1804b5900  push    rbx
1804b5902  push    r14
1804b5904  sub     rsp, 0x38
1804b5908  mov     rax, qword ptr [rcx + 0x20]
1804b590c  mov     rbx, rcx
1804b590f  cmp     rax, qword ptr [rcx + 0x28]
1804b5913  jae     0x1804b5b0f
1804b5919  mov     r14, qword ptr [rax]
1804b591c  mov     rax, r14
1804b591f  sar     rax, 0x2f
1804b5923  cmp     eax, -0xd
1804b5926  jne     0x1804b5b0f
1804b592c  movabs  rcx, 0x7fffffffffff
1804b5936  and     r14, rcx
1804b5939  cmp     byte ptr [r14 + 0xa], 3
1804b593e  jne     0x1804b5b0f
1804b5944  and     qword ptr [r14 + 0x48], 7
1804b5949  or      qword ptr [r14 + 0x48], rbx
; fragment 0x4b594d..0x4b5b0f
1804b594d  mov     qword ptr [rsp + 0x28], r13
1804b5952  mov     qword ptr [rsp + 0x20], r15
1804b5957  mov     r15, qword ptr [rbx + 0x28]
1804b595b  sub     r15, qword ptr [rbx + 0x20]
1804b595f  mov     qword ptr [rsp + 0x50], rbp
1804b5964  mov     r13, r15
1804b5967  mov     qword ptr [rsp + 0x58], rsi
1804b596c  sar     r13, 3
1804b5970  mov     qword ptr [rsp + 0x60], rdi
1804b5975  mov     qword ptr [rsp + 0x30], r12
1804b597a  cmp     r13, 1
1804b597e  jle     0x1804b5ac2
1804b5984  mov     ebp, 1
1804b5989  and     r15, 0xfffffffffffffff8
1804b598d  nop     dword ptr [rax]
1804b5990  mov     rax, qword ptr [rbx + 0x20]
1804b5994  mov     rdx, qword ptr [rax + rbp*8]
1804b5998  lea     rsi, [rax + rbp*8]
1804b599c  mov     rax, rdx
1804b599f  sar     rax, 0x2f
1804b59a3  cmp     eax, -5
1804b59a6  je      0x1804b5a6b
1804b59ac  xor     edi, edi
1804b59ae  nop     
1804b59b0  mov     rdx, qword ptr [rsi]
1804b59b3  mov     rax, rdx
1804b59b6  sar     rax, 0x2f
1804b59ba  cmp     eax, -0xe
1804b59bd  jb      0x1804b5aae
1804b59c3  cmp     eax, -0xd
1804b59c6  jne     0x1804b59d5
1804b59c8  and     rdx, rcx
1804b59cb  cmp     byte ptr [rdx + 0xa], 3
1804b59cf  je      0x1804b5a8e
1804b59d5  test    rdi, rdi
1804b59d8  jne     0x1804b5b36
1804b59de  mov     r8d, 0x12
1804b59e4  mov     rdx, rsi
1804b59e7  mov     rcx, rbx
1804b59ea  call    0x180494e10
1804b59ef  mov     rdi, rax
1804b59f2  cmp     qword ptr [rax], -1
1804b59f6  je      0x1804b5b36
1804b59fc  mov     rcx, qword ptr [rbx + 0x28]
1804b5a00  mov     edx, 1
1804b5a05  mov     r8d, edx
1804b5a08  lea     rax, [rcx + 8]
1804b5a0c  mov     qword ptr [rbx + 0x28], rax
1804b5a10  mov     rax, qword ptr [rdi]
1804b5a13  mov     qword ptr [rcx], rax
1804b5a16  mov     rcx, qword ptr [rbx + 0x28]
1804b5a1a  lea     rax, [rcx + 8]
1804b5a1e  mov     qword ptr [rbx + 0x28], rax
1804b5a22  mov     rax, qword ptr [rsi]
1804b5a25  mov     qword ptr [rcx], rax
1804b5a28  mov     rcx, rbx
1804b5a2b  call    0x18047e730
1804b5a30  mov     rax, qword ptr [rbx + 0x20]
1804b5a34  lea     rsi, [rax + rbp*8]
1804b5a38  mov     rax, qword ptr [rbx + 0x28]
1804b5a3c  mov     rcx, qword ptr [rax - 8]
1804b5a40  mov     qword ptr [rsi], rcx
1804b5a43  mov     rcx, qword ptr [rbx + 0x20]
1804b5a47  add     rcx, r15
1804b5a4a  mov     qword ptr [rbx + 0x28], rcx
1804b5a4e  movabs  rcx, 0x7fffffffffff
1804b5a58  mov     rdx, qword ptr [rsi]
1804b5a5b  mov     rax, rdx
1804b5a5e  sar     rax, 0x2f
1804b5a62  cmp     eax, -5
1804b5a65  jne     0x1804b59b0
1804b5a6b  and     rdx, rcx
1804b5a6e  lea     rcx, [r14 + 0x30]
1804b5a72  call    0x1804a9f60
1804b5a77  inc     rbp
1804b5a7a  cmp     rbp, r13
1804b5a7d  jge     0x1804b5ac2
1804b5a7f  movabs  rcx, 0x7fffffffffff
1804b5a89  jmp     0x1804b5990
1804b5a8e  cmp     rdx, r14
1804b5a91  je      0x1804b5b24
1804b5a97  mov     r8d, dword ptr [rdx + 0x30]
1804b5a9b  lea     rcx, [r14 + 0x30]
1804b5a9f  sub     r8d, dword ptr [rdx + 0x58]
1804b5aa3  mov     rdx, qword ptr [rdx + 0x58]
1804b5aa7  call    0x1804a9f00
1804b5aac  jmp     0x1804b5a77
1804b5aae  movsd   xmm2, qword ptr [rsi]
1804b5ab2  lea     rcx, [r14 + 0x30]
1804b5ab6  mov     edx, 0xf000035
1804b5abb  call    0x1804b8ff0
1804b5ac0  jmp     0x1804b5a77
1804b5ac2  mov     rdx, qword ptr [rbx + 0x10]
1804b5ac6  mov     rcx, qword ptr [rbx + 0x20]
1804b5aca  add     rcx, 8
1804b5ace  mov     qword ptr [rbx + 0x28], rcx
1804b5ad2  mov     rcx, qword ptr [rdx + 0x18]
1804b5ad6  cmp     qword ptr [rdx + 0x10], rcx
1804b5ada  jb      0x1804b5ae4
1804b5adc  mov     rcx, rbx
1804b5adf  call    0x180491200
1804b5ae4  mov     rsi, qword ptr [rsp + 0x58]
1804b5ae9  mov     eax, 1
1804b5aee  mov     r12, qword ptr [rsp + 0x30]
1804b5af3  mov     rdi, qword ptr [rsp + 0x60]
1804b5af8  mov     rbp, qword ptr [rsp + 0x50]
1804b5afd  mov     r13, qword ptr [rsp + 0x28]
1804b5b02  mov     r15, qword ptr [rsp + 0x20]
1804b5b07  add     rsp, 0x38
1804b5b0b  pop     r14
1804b5b0d  pop     rbx
1804b5b0e  ret     
; fragment 0x4b5b0f..0x4b5b24
1804b5b0f  lea     r8, [rip + 0xba3e6] ; rva 0x56fefc
1804b5b16  mov     edx, 1
1804b5b1b  mov     rcx, rbx
1804b5b1e  call    0x180484100
1804b5b23  int3    
; fragment 0x4b5b24..0x4b5b49
1804b5b24  lea     edx, [rbp + 1]
1804b5b27  mov     r8d, 0xf52
1804b5b2d  mov     rcx, rbx
1804b5b30  call    0x1804840c0
1804b5b35  int3    
1804b5b36  lea     edx, [rbp + 1]
1804b5b39  mov     rcx, rbx
1804b5b3c  lea     r8, [rip + 0xba3c5] ; rva 0x56ff08
1804b5b43  call    0x180484100
1804b5b48  int3    
