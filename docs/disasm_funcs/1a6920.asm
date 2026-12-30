; rva start 0x1a6920 end 0x1a69b7 size 151 fragments 3
; fragment 0x1a6920..0x1a6935
1801a6920  mov     qword ptr [rsp + 0x10], rbx
1801a6925  push    rdi
1801a6926  sub     rsp, 0x20
1801a692a  mov     rbx, qword ptr [rcx]
1801a692d  mov     rdi, rcx
1801a6930  test    rbx, rbx
1801a6933  je      0x1801a69ac
; fragment 0x1a6935..0x1a6979
1801a6935  mov     qword ptr [rsp + 0x30], rsi
1801a693a  mov     rsi, qword ptr [rcx + 8]
1801a693e  cmp     rbx, rsi
1801a6941  je      0x1801a695d
1801a6943  lea     rcx, [rbx + 0x20]
1801a6947  call    0x1800fc680
1801a694c  mov     rcx, rbx
1801a694f  call    0x18000f890
1801a6954  sub     rbx, -0x80
1801a6958  cmp     rbx, rsi
1801a695b  jne     0x1801a6943
1801a695d  mov     rax, qword ptr [rdi]
1801a6960  mov     rdx, qword ptr [rdi + 0x10]
1801a6964  mov     rsi, qword ptr [rsp + 0x30]
1801a6969  sub     rdx, rax
1801a696c  and     rdx, 0xffffffffffffff80
1801a6970  cmp     rdx, 0x1000
1801a6977  jb      0x1801a6997
; fragment 0x1a6979..0x1a69b7
1801a6979  mov     rcx, qword ptr [rax - 8]
1801a697d  sub     rax, rcx
1801a6980  sub     rax, 8
1801a6984  cmp     rax, 0x1f
1801a6988  ja      0x1801a6990
1801a698a  or      rdx, 0x27
1801a698e  jmp     0x1801a699a
1801a6990  mov     ecx, 5
1801a6995  int     0x29
1801a6997  mov     rcx, rax
1801a699a  call    0x1804ece80
1801a699f  xor     eax, eax
1801a69a1  mov     qword ptr [rdi], rax
1801a69a4  mov     qword ptr [rdi + 8], rax
1801a69a8  mov     qword ptr [rdi + 0x10], rax
1801a69ac  mov     rbx, qword ptr [rsp + 0x38]
1801a69b1  add     rsp, 0x20
1801a69b5  pop     rdi
1801a69b6  ret     
