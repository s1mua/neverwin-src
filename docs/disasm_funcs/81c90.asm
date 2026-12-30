; rva start 0x81c90 end 0x81d29 size 153 fragments 3
; fragment 0x81c90..0x81ca8
180081c90  mov     qword ptr [rsp + 0x10], rbx
180081c95  push    rdi
180081c96  sub     rsp, 0x20
180081c9a  mov     rdi, rdx
180081c9d  mov     rbx, rcx
180081ca0  cmp     rcx, rdx
180081ca3  je      0x180081d1b
180081ca5  mov     rax, qword ptr [rcx]
; fragment 0x81ca8..0x81d1b
180081ca8  mov     qword ptr [rsp + 0x30], rsi
180081cad  xor     esi, esi
180081caf  test    rax, rax
180081cb2  je      0x180081cf5
180081cb4  mov     rdx, qword ptr [rcx + 0x10]
180081cb8  sub     rdx, rax
180081cbb  cmp     rdx, 0x1000
180081cc2  jb      0x180081ce2
180081cc4  mov     rcx, qword ptr [rax - 8]
180081cc8  sub     rax, rcx
180081ccb  sub     rax, 8
180081ccf  cmp     rax, 0x1f
180081cd3  ja      0x180081cdb
180081cd5  add     rdx, 0x27
180081cd9  jmp     0x180081ce5
180081cdb  mov     ecx, 5
180081ce0  int     0x29
180081ce2  mov     rcx, rax
180081ce5  call    0x1804ece80
180081cea  mov     qword ptr [rbx], rsi
180081ced  mov     qword ptr [rbx + 8], rsi
180081cf1  mov     qword ptr [rbx + 0x10], rsi
180081cf5  mov     rax, qword ptr [rdi]
180081cf8  mov     qword ptr [rbx], rax
180081cfb  mov     rax, qword ptr [rdi + 8]
180081cff  mov     qword ptr [rbx + 8], rax
180081d03  mov     rax, qword ptr [rdi + 0x10]
180081d07  mov     qword ptr [rbx + 0x10], rax
180081d0b  mov     qword ptr [rdi], rsi
180081d0e  mov     qword ptr [rdi + 8], rsi
180081d12  mov     qword ptr [rdi + 0x10], rsi
180081d16  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x81d1b..0x81d29
180081d1b  mov     rax, rbx
180081d1e  mov     rbx, qword ptr [rsp + 0x38]
180081d23  add     rsp, 0x20
180081d27  pop     rdi
180081d28  ret     
