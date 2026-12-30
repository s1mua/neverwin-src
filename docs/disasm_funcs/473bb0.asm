; rva start 0x473bb0 end 0x473c4d size 157 fragments 3
; fragment 0x473bb0..0x473bc8
180473bb0  mov     qword ptr [rsp + 0x10], rbx
180473bb5  push    rdi
180473bb6  sub     rsp, 0x20
180473bba  mov     rdi, rdx
180473bbd  mov     rbx, rcx
180473bc0  cmp     rcx, rdx
180473bc3  je      0x180473c3f
180473bc5  mov     rax, qword ptr [rcx]
; fragment 0x473bc8..0x473c3f
180473bc8  mov     qword ptr [rsp + 0x30], rsi
180473bcd  xor     esi, esi
180473bcf  test    rax, rax
180473bd2  je      0x180473c19
180473bd4  mov     rdx, qword ptr [rcx + 0x10]
180473bd8  sub     rdx, rax
180473bdb  and     rdx, 0xffffffffffffffe0
180473bdf  cmp     rdx, 0x1000
180473be6  jb      0x180473c06
180473be8  mov     rcx, qword ptr [rax - 8]
180473bec  sub     rax, rcx
180473bef  sub     rax, 8
180473bf3  cmp     rax, 0x1f
180473bf7  ja      0x180473bff
180473bf9  add     rdx, 0x27
180473bfd  jmp     0x180473c09
180473bff  mov     ecx, 5
180473c04  int     0x29
180473c06  mov     rcx, rax
180473c09  call    0x1804ece80
180473c0e  mov     qword ptr [rbx], rsi
180473c11  mov     qword ptr [rbx + 8], rsi
180473c15  mov     qword ptr [rbx + 0x10], rsi
180473c19  mov     rax, qword ptr [rdi]
180473c1c  mov     qword ptr [rbx], rax
180473c1f  mov     rax, qword ptr [rdi + 8]
180473c23  mov     qword ptr [rbx + 8], rax
180473c27  mov     rax, qword ptr [rdi + 0x10]
180473c2b  mov     qword ptr [rbx + 0x10], rax
180473c2f  mov     qword ptr [rdi], rsi
180473c32  mov     qword ptr [rdi + 8], rsi
180473c36  mov     qword ptr [rdi + 0x10], rsi
180473c3a  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x473c3f..0x473c4d
180473c3f  mov     rax, rbx
180473c42  mov     rbx, qword ptr [rsp + 0x38]
180473c47  add     rsp, 0x20
180473c4b  pop     rdi
180473c4c  ret     
