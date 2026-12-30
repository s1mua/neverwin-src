; rva start 0x25bd90 end 0x25be0f size 127 fragments 3
; fragment 0x25bd90..0x25bdbd
18025bd90  mov     qword ptr [rsp + 0x10], rbx
18025bd95  push    rdi
18025bd96  sub     rsp, 0x20
18025bd9a  mov     rax, qword ptr [rdx]
18025bd9d  mov     rdi, rcx
18025bda0  mov     r8, qword ptr [rdx + 8]
18025bda4  xor     ecx, ecx
18025bda6  mov     qword ptr [rdx], rcx
18025bda9  mov     qword ptr [rdx + 8], rcx
18025bdad  mov     rbx, qword ptr [rdi + 8]
18025bdb1  mov     qword ptr [rdi], rax
18025bdb4  mov     qword ptr [rdi + 8], r8
18025bdb8  test    rbx, rbx
18025bdbb  je      0x18025be01
; fragment 0x25bdbd..0x25be01
18025bdbd  mov     qword ptr [rsp + 0x30], rsi
18025bdc2  mov     esi, 0xffffffff
18025bdc7  mov     eax, esi
18025bdc9  lock xadd dword ptr [rbx + 8], eax
18025bdce  cmp     eax, 1
18025bdd1  jne     0x18025bdee
18025bdd3  mov     rax, qword ptr [rbx]
18025bdd6  mov     rcx, rbx
18025bdd9  call    qword ptr [rax]
18025bddb  lock xadd dword ptr [rbx + 0xc], esi
18025bde0  cmp     esi, 1
18025bde3  jne     0x18025bdee
18025bde5  mov     rax, qword ptr [rbx]
18025bde8  mov     rcx, rbx
18025bdeb  call    qword ptr [rax + 8]
18025bdee  mov     rsi, qword ptr [rsp + 0x30]
18025bdf3  mov     rax, rdi
18025bdf6  mov     rbx, qword ptr [rsp + 0x38]
18025bdfb  add     rsp, 0x20
18025bdff  pop     rdi
18025be00  ret     
; fragment 0x25be01..0x25be0f
18025be01  mov     rbx, qword ptr [rsp + 0x38]
18025be06  mov     rax, rdi
18025be09  add     rsp, 0x20
18025be0d  pop     rdi
18025be0e  ret     
