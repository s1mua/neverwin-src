; rva start 0x698d0 end 0x6999e size 206 fragments 1
1800698d0  push    rbx
1800698d2  push    rsi
1800698d3  push    rdi
1800698d4  sub     rsp, 0x20
1800698d8  mov     rdi, rdx
1800698db  mov     rbx, rcx
1800698de  cmp     r8d, 1
1800698e2  sete    al
1800698e5  mov     byte ptr [rcx + 0x7c], al
1800698e8  mov     byte ptr [rcx + 0x71], 0
1800698ec  lea     r11, [rcx + 8]
1800698f0  mov     qword ptr [rcx + 0x18], r11
1800698f4  lea     r9, [rcx + 0x10]
1800698f8  mov     qword ptr [rcx + 0x20], r9
1800698fc  lea     r10, [rcx + 0x28]
180069900  mov     qword ptr [rcx + 0x38], r10
180069904  lea     r8, [rcx + 0x30]
180069908  mov     qword ptr [rcx + 0x40], r8
18006990c  lea     rdx, [rcx + 0x48]
180069910  mov     qword ptr [rcx + 0x50], rdx
180069914  lea     rax, [rcx + 0x4c]
180069918  mov     qword ptr [rcx + 0x58], rax
18006991c  xor     esi, esi
18006991e  mov     qword ptr [r9], rsi
180069921  mov     qword ptr [r8], rsi
180069924  mov     dword ptr [rax], esi
180069926  mov     qword ptr [r11], rsi
180069929  mov     qword ptr [r10], rsi
18006992c  mov     dword ptr [rdx], esi
18006992e  test    rdi, rdi
180069931  je      0x180069980
180069933  mov     qword ptr [rsp + 0x40], rsi
180069938  mov     qword ptr [rsp + 0x48], rsi
18006993d  mov     qword ptr [rsp + 0x58], rsi
180069942  lea     r9, [rsp + 0x58]
180069947  lea     r8, [rsp + 0x48]
18006994c  lea     rdx, [rsp + 0x40]
180069951  mov     rcx, rdi
180069954  call    0x18051105c
180069959  mov     rax, qword ptr [rsp + 0x40]
18006995e  mov     qword ptr [rbx + 0x18], rax
180069962  mov     qword ptr [rbx + 0x20], rax
180069966  mov     rax, qword ptr [rsp + 0x48]
18006996b  mov     qword ptr [rbx + 0x38], rax
18006996f  mov     qword ptr [rbx + 0x40], rax
180069973  mov     rax, qword ptr [rsp + 0x58]
180069978  mov     qword ptr [rbx + 0x50], rax
18006997c  mov     qword ptr [rbx + 0x58], rax
180069980  mov     qword ptr [rbx + 0x80], rdi
180069987  mov     rax, qword ptr [rip + 0xc36672] ; rva 0xca0000
18006998e  mov     qword ptr [rbx + 0x74], rax
180069992  mov     qword ptr [rbx + 0x68], rsi
180069996  add     rsp, 0x20
18006999a  pop     rdi
18006999b  pop     rsi
18006999c  pop     rbx
18006999d  ret     
