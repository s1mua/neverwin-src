; rva start 0x486ec0 end 0x487011 size 337 fragments 5
; fragment 0x486ec0..0x486f03
180486ec0  push    rbx
180486ec2  push    rbp
180486ec3  push    rdi
180486ec4  sub     rsp, 0x20
180486ec8  mov     edx, 1
180486ecd  mov     rbp, rcx
180486ed0  call    0x1804a8dd0
180486ed5  mov     rcx, rax
180486ed8  mov     rdi, rax
180486edb  call    0x1804929b0
180486ee0  lea     ebx, [rax + 1]
180486ee3  mov     eax, dword ptr [rbp + 0x28]
180486ee6  sub     eax, dword ptr [rbp + 0x20]
180486ee9  cmp     eax, 0x10
180486eec  je      0x180486f92
180486ef2  mov     rcx, rbp
180486ef5  cmp     eax, 0x18
180486ef8  jne     0x180487006
180486efe  mov     edx, 2
; fragment 0x486f03..0x486f14
180486f03  mov     qword ptr [rsp + 0x50], r15
180486f08  call    0x1804a8a70
180486f0d  mov     r15d, eax
180486f10  cmp     ebx, eax
180486f12  jle     0x180486f8a
; fragment 0x486f14..0x486f8a
180486f14  mov     qword ptr [rsp + 0x40], rsi
180486f19  mov     qword ptr [rsp + 0x48], r14
180486f1e  nop     
180486f20  cmp     ebx, dword ptr [rdi + 0x30]
180486f23  jae     0x180486f32
180486f25  mov     rax, qword ptr [rdi + 0x10]
180486f29  movsxd  rcx, ebx
180486f2c  lea     r14, [rax + rcx*8]
180486f30  jmp     0x180486f43
180486f32  mov     r8d, ebx
180486f35  mov     rdx, rdi
180486f38  mov     rcx, rbp
180486f3b  call    0x180493360
180486f40  mov     r14, rax
180486f43  lea     ecx, [rbx - 1]
180486f46  lea     esi, [rbx - 1]
180486f49  cmp     ecx, dword ptr [rdi + 0x30]
180486f4c  jae     0x180486f5b
180486f4e  mov     rcx, qword ptr [rdi + 0x10]
180486f52  movsxd  rdx, esi
180486f55  lea     rax, [rcx + rdx*8]
180486f59  jmp     0x180486f65
180486f5b  mov     edx, esi
180486f5d  mov     rcx, rdi
180486f60  call    0x1804927e0
180486f65  test    rax, rax
180486f68  je      0x180486f72
180486f6a  mov     rax, qword ptr [rax]
180486f6d  mov     qword ptr [r14], rax
180486f70  jmp     0x180486f79
180486f72  mov     qword ptr [r14], 0xffffffffffffffff
180486f79  mov     ebx, esi
180486f7b  cmp     esi, r15d
180486f7e  jg      0x180486f20
180486f80  mov     r14, qword ptr [rsp + 0x48]
180486f85  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x486f8a..0x486f92
180486f8a  mov     ebx, r15d
180486f8d  mov     r15, qword ptr [rsp + 0x50]
; fragment 0x486f92..0x487011
180486f92  cmp     ebx, dword ptr [rdi + 0x30]
180486f95  jae     0x180486fa4
180486f97  mov     rax, qword ptr [rdi + 0x10]
180486f9b  movsxd  rcx, ebx
180486f9e  lea     rax, [rax + rcx*8]
180486fa2  jmp     0x180486fb2
180486fa4  mov     r8d, ebx
180486fa7  mov     rdx, rdi
180486faa  mov     rcx, rbp
180486fad  call    0x180493360
180486fb2  mov     rcx, qword ptr [rbp + 0x28]
180486fb6  mov     rdx, qword ptr [rcx - 8]
180486fba  mov     qword ptr [rax], rdx
180486fbd  mov     rax, rdx
180486fc0  sar     rax, 0x2f
180486fc4  add     eax, 4
180486fc7  cmp     eax, -0xa
180486fca  jbe     0x180486ffc
180486fcc  movabs  rax, 0x7fffffffffff
180486fd6  and     rdx, rax
180486fd9  test    byte ptr [rdx + 8], 3
180486fdd  je      0x180486ffc
180486fdf  movzx   eax, byte ptr [rdi + 8]
180486fe3  test    al, 4
180486fe5  je      0x180486ffc
180486fe7  mov     rcx, qword ptr [rbp + 0x10]
180486feb  and     al, 0xfb
180486fed  mov     byte ptr [rdi + 8], al
180486ff0  mov     rax, qword ptr [rcx + 0x40]
180486ff4  mov     qword ptr [rdi + 0x18], rax
180486ff8  mov     qword ptr [rcx + 0x40], rdi
180486ffc  xor     eax, eax
180486ffe  add     rsp, 0x20
180487002  pop     rdi
180487003  pop     rbp
180487004  pop     rbx
180487005  ret     
180487006  mov     edx, 0x5b9
18048700b  call    0x180484220
180487010  int3    
