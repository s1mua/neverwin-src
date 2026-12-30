; rva start 0x200bf0 end 0x200cae size 190 fragments 3
; fragment 0x200bf0..0x200c0c
180200bf0  mov     qword ptr [rsp + 0x10], rbx
180200bf5  push    rdi
180200bf6  sub     rsp, 0x20
180200bfa  mov     rdi, rdx
180200bfd  mov     rbx, rcx
180200c00  cmp     rcx, rdx
180200c03  je      0x180200ca0
180200c09  mov     rcx, qword ptr [rcx]
; fragment 0x200c0c..0x200ca0
180200c0c  mov     qword ptr [rsp + 0x30], rsi
180200c11  xor     esi, esi
180200c13  test    rcx, rcx
180200c16  je      0x180200c7a
180200c18  mov     rax, qword ptr [rbx + 0x10]
180200c1c  movabs  rdx, 0x8e38e38e38e38e39
180200c26  sub     rax, rcx
180200c29  sar     rax, 3
180200c2d  imul    rax, rdx
180200c31  lea     rax, [rax + rax*8]
180200c35  lea     rdx, [rax*8]
180200c3d  cmp     rdx, 0x1000
180200c44  jb      0x180200c64
180200c46  mov     rax, qword ptr [rcx - 8]
180200c4a  sub     rcx, rax
180200c4d  sub     rcx, 8
180200c51  cmp     rcx, 0x1f
180200c55  ja      0x180200c5d
180200c57  add     rdx, 0x27
180200c5b  jmp     0x180200c67
180200c5d  mov     ecx, 5
180200c62  int     0x29
180200c64  mov     rax, rcx
180200c67  mov     rcx, rax
180200c6a  call    0x1804ece80
180200c6f  mov     qword ptr [rbx], rsi
180200c72  mov     qword ptr [rbx + 8], rsi
180200c76  mov     qword ptr [rbx + 0x10], rsi
180200c7a  mov     rax, qword ptr [rdi]
180200c7d  mov     qword ptr [rbx], rax
180200c80  mov     rax, qword ptr [rdi + 8]
180200c84  mov     qword ptr [rbx + 8], rax
180200c88  mov     rax, qword ptr [rdi + 0x10]
180200c8c  mov     qword ptr [rbx + 0x10], rax
180200c90  mov     qword ptr [rdi], rsi
180200c93  mov     qword ptr [rdi + 8], rsi
180200c97  mov     qword ptr [rdi + 0x10], rsi
180200c9b  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x200ca0..0x200cae
180200ca0  mov     rax, rbx
180200ca3  mov     rbx, qword ptr [rsp + 0x38]
180200ca8  add     rsp, 0x20
180200cac  pop     rdi
180200cad  ret     
