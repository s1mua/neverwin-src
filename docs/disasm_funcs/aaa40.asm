; rva start 0xaaa40 end 0xaab00 size 192 fragments 3
; fragment 0xaaa40..0xaaa59
1800aaa40  mov     qword ptr [rsp + 0x10], rbx
1800aaa45  push    rdi
1800aaa46  sub     rsp, 0x20
1800aaa4a  mov     rbx, qword ptr [rcx]
1800aaa4d  mov     rdi, rcx
1800aaa50  test    rbx, rbx
1800aaa53  je      0x1800aaaf5
; fragment 0xaaa59..0xaaabf
1800aaa59  mov     qword ptr [rsp + 0x30], rsi
1800aaa5e  mov     rsi, qword ptr [rcx + 8]
1800aaa62  cmp     rbx, rsi
1800aaa65  je      0x1800aaa8d
1800aaa67  lea     rcx, [rbx + 0x40]
1800aaa6b  call    0x18000f890
1800aaa70  lea     rcx, [rbx + 0x20]
1800aaa74  call    0x18000f890
1800aaa79  mov     rcx, rbx
1800aaa7c  call    0x18000f890
1800aaa81  add     rbx, 0xa0
1800aaa88  cmp     rbx, rsi
1800aaa8b  jne     0x1800aaa67
1800aaa8d  mov     rcx, qword ptr [rdi]
1800aaa90  movabs  rdx, 0xcccccccccccccccd
1800aaa9a  mov     rax, qword ptr [rdi + 0x10]
1800aaa9e  mov     rsi, qword ptr [rsp + 0x30]
1800aaaa3  sub     rax, rcx
1800aaaa6  sar     rax, 5
1800aaaaa  imul    rax, rdx
1800aaaae  lea     rdx, [rax + rax*4]
1800aaab2  shl     rdx, 5
1800aaab6  cmp     rdx, 0x1000
1800aaabd  jb      0x1800aaadd
; fragment 0xaaabf..0xaab00
1800aaabf  mov     rax, qword ptr [rcx - 8]
1800aaac3  sub     rcx, rax
1800aaac6  sub     rcx, 8
1800aaaca  cmp     rcx, 0x1f
1800aaace  ja      0x1800aaad6
1800aaad0  add     rdx, 0x27
1800aaad4  jmp     0x1800aaae0
1800aaad6  mov     ecx, 5
1800aaadb  int     0x29
1800aaadd  mov     rax, rcx
1800aaae0  mov     rcx, rax
1800aaae3  call    0x1804ece80
1800aaae8  xor     eax, eax
1800aaaea  mov     qword ptr [rdi], rax
1800aaaed  mov     qword ptr [rdi + 8], rax
1800aaaf1  mov     qword ptr [rdi + 0x10], rax
1800aaaf5  mov     rbx, qword ptr [rsp + 0x38]
1800aaafa  add     rsp, 0x20
1800aaafe  pop     rdi
1800aaaff  ret     
