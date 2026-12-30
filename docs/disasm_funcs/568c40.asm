; rva start 0x568c40 end 0x568cf5 size 181 fragments 3
; fragment 0x568c40..0x568c56
180568c40  push    rbx
180568c42  sub     rsp, 0x20
180568c46  mov     rbx, qword ptr [rip + 0xb9eaf3] ; rva 0x1107740
180568c4d  test    rbx, rbx
180568c50  je      0x180568cef
; fragment 0x568c56..0x568cb3
180568c56  mov     qword ptr [rsp + 0x30], rdi
180568c5b  mov     rdi, qword ptr [rip + 0xb9eae6] ; rva 0x1107748
180568c62  cmp     rbx, rdi
180568c65  je      0x180568c82
180568c67  mov     rcx, rbx
180568c6a  call    0x1803276c0
180568c6f  add     rbx, 0xe8
180568c76  cmp     rbx, rdi
180568c79  jne     0x180568c67
180568c7b  mov     rbx, qword ptr [rip + 0xb9eabe] ; rva 0x1107740
180568c82  mov     rax, qword ptr [rip + 0xb9eac7] ; rva 0x1107750
180568c89  movabs  rcx, 0x34f72c234f72c235
180568c93  mov     rdi, qword ptr [rsp + 0x30]
180568c98  sub     rax, rbx
180568c9b  sar     rax, 3
180568c9f  imul    rax, rcx
180568ca3  imul    rdx, rax, 0xe8
180568caa  cmp     rdx, 0x1000
180568cb1  jb      0x180568cd1
; fragment 0x568cb3..0x568cf5
180568cb3  mov     rcx, qword ptr [rbx - 8]
180568cb7  sub     rbx, rcx
180568cba  sub     rbx, 8
180568cbe  cmp     rbx, 0x1f
180568cc2  ja      0x180568cca
180568cc4  add     rdx, 0x27
180568cc8  jmp     0x180568cd4
180568cca  mov     ecx, 5
180568ccf  int     0x29
180568cd1  mov     rcx, rbx
180568cd4  call    0x1804ece80
180568cd9  xorps   xmm0, xmm0
180568cdc  mov     qword ptr [rip + 0xb9ea69], 0
180568ce7  movdqu  xmmword ptr [rip + 0xb9ea51], xmm0
180568cef  add     rsp, 0x20
180568cf3  pop     rbx
180568cf4  ret     
