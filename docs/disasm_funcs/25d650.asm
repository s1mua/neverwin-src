; rva start 0x25d650 end 0x25d82d size 477 fragments 6
; fragment 0x25d650..0x25d699
18025d650  mov     qword ptr [rsp + 0x10], rbx
18025d655  mov     qword ptr [rsp + 0x18], rsi
18025d65a  push    rdi
18025d65b  sub     rsp, 0x20
18025d65f  mov     rcx, qword ptr [rip + 0xeab72a] ; rva 0x1108d90
18025d666  mov     rdi, rdx
18025d669  mov     rdx, qword ptr [rip + 0xeab730] ; rva 0x1108da0
18025d670  mov     rsi, r8
18025d673  sub     rdx, rcx
18025d676  sar     rdx, 4
18025d67a  cmp     r8, rdx
18025d67d  jbe     0x18025d76f
18025d683  movabs  rbx, 0xfffffffffffffff
18025d68d  cmp     r8, rbx
18025d690  ja      0x18025d827
18025d696  mov     r8, rdx
; fragment 0x25d699..0x25d768
18025d699  mov     qword ptr [rsp + 0x30], r14
18025d69e  shr     r8, 1
18025d6a1  mov     rax, rbx
18025d6a4  sub     rax, r8
18025d6a7  cmp     rdx, rax
18025d6aa  jbe     0x18025d6b1
18025d6ac  mov     r14, rbx
18025d6af  jmp     0x18025d6bc
18025d6b1  lea     r14, [r8 + rdx]
18025d6b5  cmp     r14, rsi
18025d6b8  cmovb   r14, rsi
18025d6bc  test    rcx, rcx
18025d6bf  je      0x18025d705
18025d6c1  shl     rdx, 4
18025d6c5  cmp     rdx, 0x1000
18025d6cc  jb      0x18025d6ea
18025d6ce  mov     rax, qword ptr [rcx - 8]
18025d6d2  sub     rcx, rax
18025d6d5  sub     rcx, 8
18025d6d9  cmp     rcx, 0x1f
18025d6dd  ja      0x18025d768
18025d6e3  add     rdx, 0x27
18025d6e7  mov     rcx, rax
18025d6ea  call    0x1804ece80
18025d6ef  xorps   xmm0, xmm0
18025d6f2  mov     qword ptr [rip + 0xeab6a3], 0
18025d6fd  movdqu  xmmword ptr [rip + 0xeab68b], xmm0
18025d705  cmp     r14, rbx
18025d708  ja      0x18025d821
18025d70e  shl     r14, 4
18025d712  mov     rcx, r14
18025d715  call    0x18000fb70
18025d71a  shl     rsi, 4
18025d71e  mov     rdx, rdi
18025d721  mov     r8, rsi
18025d724  mov     qword ptr [rip + 0xeab665], rax
18025d72b  mov     rbx, rax
18025d72e  mov     qword ptr [rip + 0xeab663], rax
18025d735  lea     rcx, [r14 + rax]
18025d739  mov     qword ptr [rip + 0xeab660], rcx
18025d740  mov     rcx, rax
18025d743  call    0x180540530
18025d748  mov     r14, qword ptr [rsp + 0x30]
18025d74d  lea     rax, [rsi + rbx]
18025d751  mov     qword ptr [rip + 0xeab640], rax
18025d758  mov     rbx, qword ptr [rsp + 0x38]
18025d75d  mov     rsi, qword ptr [rsp + 0x40]
18025d762  add     rsp, 0x20
18025d766  pop     rdi
18025d767  ret     
; fragment 0x25d768..0x25d76f
18025d768  mov     ecx, 5
18025d76d  int     0x29
; fragment 0x25d76f..0x25d821
18025d76f  mov     rbx, qword ptr [rip + 0xeab622] ; rva 0x1108d98
18025d776  mov     rdx, rbx
18025d779  sub     rdx, rcx
18025d77c  sar     rdx, 4
18025d780  cmp     rsi, rdx
18025d783  jbe     0x18025d7e0
18025d785  cmp     rcx, rbx
18025d788  je      0x18025d7b0
18025d78a  nop     word ptr [rax + rax]
18025d790  mov     rax, qword ptr [rdi]
18025d793  mov     qword ptr [rcx], rax
18025d796  mov     eax, dword ptr [rdi + 8]
18025d799  add     rdi, 0x10
18025d79d  mov     dword ptr [rcx + 8], eax
18025d7a0  add     rcx, 0x10
18025d7a4  mov     rbx, qword ptr [rip + 0xeab5ed] ; rva 0x1108d98
18025d7ab  cmp     rcx, rbx
18025d7ae  jne     0x18025d790
18025d7b0  sub     rsi, rdx
18025d7b3  mov     rcx, rbx
18025d7b6  shl     rsi, 4
18025d7ba  mov     rdx, rdi
18025d7bd  mov     r8, rsi
18025d7c0  call    0x180540530
18025d7c5  lea     rax, [rsi + rbx]
18025d7c9  mov     qword ptr [rip + 0xeab5c8], rax
18025d7d0  mov     rbx, qword ptr [rsp + 0x38]
18025d7d5  mov     rsi, qword ptr [rsp + 0x40]
18025d7da  add     rsp, 0x20
18025d7de  pop     rdi
18025d7df  ret     
18025d7e0  mov     rdx, rsi
18025d7e3  shl     rdx, 4
18025d7e7  add     rdx, rcx
18025d7ea  test    rsi, rsi
18025d7ed  je      0x18025d80a
18025d7ef  nop     
18025d7f0  mov     rax, qword ptr [rdi]
18025d7f3  lea     rdi, [rdi + 0x10]
18025d7f7  mov     qword ptr [rcx], rax
18025d7fa  lea     rcx, [rcx + 0x10]
18025d7fe  mov     eax, dword ptr [rdi - 8]
18025d801  mov     dword ptr [rcx - 8], eax
18025d804  sub     rsi, 1
18025d808  jne     0x18025d7f0
18025d80a  mov     rbx, qword ptr [rsp + 0x38]
18025d80f  mov     rsi, qword ptr [rsp + 0x40]
18025d814  mov     qword ptr [rip + 0xeab57d], rdx
18025d81b  add     rsp, 0x20
18025d81f  pop     rdi
18025d820  ret     
; fragment 0x25d821..0x25d827
18025d821  call    0x18000d840
18025d826  int3    
; fragment 0x25d827..0x25d82d
18025d827  call    0x1800118d0
18025d82c  int3    
