; rva start 0x361850 end 0x3619bb size 363 fragments 3
; fragment 0x361850..0x3618c4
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
; fragment 0x3618c4..0x36199f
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
; fragment 0x36199f..0x3619bb
18036199f  mov     rbx, qword ptr [rsp + 0x50]
1803619a4  mov     rax, rdi
1803619a7  mov     rbp, qword ptr [rsp + 0x58]
1803619ac  add     rsp, 0x20
1803619b0  pop     r14
1803619b2  pop     rdi
1803619b3  pop     rsi
1803619b4  ret     
1803619b5  call    0x180011990
1803619ba  int3    
