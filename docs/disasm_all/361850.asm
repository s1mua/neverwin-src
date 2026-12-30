; rva start 0x361850 end 0x3618c4 size 116
180361850  mov     qword ptr [rsp + 0x18], rbx
180361855  mov     qword ptr [rsp + 0x20], rbp
18036185a  push    rsi
18036185b  push    rdi
18036185c  push    r14
18036185e  sub     rsp, 0x20
180361862  mov     rbp, qword ptr [rcx + 0x18]
180361866  mov     rsi, rdx
180361869  mov     r14, qword ptr [rcx + 0x10]
18036186d  mov     rax, rbp
180361870  sub     rax, r14
180361873  mov     rdi, rcx
180361876  cmp     rdx, rax
180361879  ja      0x1803618ab
18036187b  lea     rax, [r14 + rdx]
18036187f  mov     qword ptr [rcx + 0x10], rax
180361883  cmp     rbp, 0xf
180361887  jbe     0x18036188e
180361889  mov     rax, qword ptr [rcx]
18036188c  jmp     0x180361891
18036188e  mov     rax, rdi
180361891  lea     rbx, [rax + r14]
180361895  mov     r8, rsi
180361898  mov     rcx, rbx
18036189b  xor     edx, edx
18036189d  call    0x180540170
1803618a2  mov     byte ptr [rbx + rsi], 0
1803618a6  jmp     0x18036199f
1803618ab  movabs  rbx, 0x7fffffffffffffff
1803618b5  mov     rax, rbx
1803618b8  sub     rax, r14
1803618bb  cmp     rax, rsi
1803618be  jb      0x1803619b5
