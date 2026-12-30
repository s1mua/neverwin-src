; rva start 0x3618c4 end 0x36199f size 219
1803618c4  mov     qword ptr [rsp + 0x40], r12
1803618c9  lea     r12, [r14 + rdx]
1803618cd  mov     rcx, r12
1803618d0  mov     qword ptr [rsp + 0x48], r15
1803618d5  or      rcx, 0xf
1803618d9  cmp     rcx, rbx
1803618dc  ja      0x1803618fd
1803618de  mov     rdx, rbp
1803618e1  mov     rax, rbx
1803618e4  shr     rdx, 1
1803618e7  sub     rax, rdx
1803618ea  cmp     rbp, rax
1803618ed  ja      0x1803618fd
1803618ef  lea     rax, [rdx + rbp]
1803618f3  mov     rbx, rcx
1803618f6  cmp     rcx, rax
1803618f9  cmovb   rbx, rax
1803618fd  lea     rcx, [rbx + 1]
180361901  call    0x18000fb70
180361906  mov     qword ptr [rdi + 0x10], r12
18036190a  mov     r15, rax
18036190d  mov     qword ptr [rdi + 0x18], rbx
180361911  mov     r8, r14
180361914  mov     rcx, rax
180361917  lea     r12, [rax + r14]
18036191b  cmp     rbp, 0xf
18036191f  jbe     0x180361978
180361921  mov     rbx, qword ptr [rdi]
180361924  mov     rdx, rbx
180361927  call    0x180540530
18036192c  mov     r8, rsi
18036192f  xor     edx, edx
180361931  mov     rcx, r12
180361934  call    0x180540170
180361939  lea     rdx, [rbp + 1]
18036193d  mov     byte ptr [r12 + rsi], 0
180361942  cmp     rdx, 0x1000
180361949  jb      0x18036196e
18036194b  mov     rcx, qword ptr [rbx - 8]
18036194f  sub     rbx, rcx
180361952  sub     rbx, 8
180361956  cmp     rbx, 0x1f
18036195a  ja      0x180361967
18036195c  lea     rdx, [rbp + 0x28]
180361960  call    0x1804ece80
180361965  jmp     0x180361992
180361967  mov     ecx, 5
18036196c  int     0x29
18036196e  mov     rcx, rbx
180361971  call    0x1804ece80
180361976  jmp     0x180361992
180361978  mov     rdx, rdi
18036197b  call    0x180540530
180361980  mov     r8, rsi
180361983  xor     edx, edx
180361985  mov     rcx, r12
180361988  call    0x180540170
18036198d  mov     byte ptr [r12 + rsi], 0
180361992  mov     qword ptr [rdi], r15
180361995  mov     r12, qword ptr [rsp + 0x40]
18036199a  mov     r15, qword ptr [rsp + 0x48]
