; rva start 0x1a6935 end 0x1a6979 size 68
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
