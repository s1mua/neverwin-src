; rva start 0x487860 end 0x487902 size 162 fragments 1
180487860  mov     qword ptr [rsp + 8], rbx
180487865  mov     qword ptr [rsp + 0x10], rsi
18048786a  push    rdi
18048786b  sub     rsp, 0x20
18048786f  mov     esi, edx
180487871  mov     ebx, r8d
180487874  mov     edx, 2
180487879  mov     rdi, rcx
18048787c  call    0x18047fe10
180487881  mov     rcx, rdi
180487884  test    eax, eax
180487886  je      0x1804878e9
180487888  mov     edx, 2
18048788d  call    0x18047f610
180487892  lea     edx, [rsi - 1]
180487895  mov     rcx, rdi
180487898  call    0x18047f610
18048789d  lea     edx, [rbx - 2]
1804878a0  mov     rcx, rdi
1804878a3  call    0x18047f610
1804878a8  mov     edx, 2
1804878ad  mov     r8d, 1
1804878b3  mov     rcx, rdi
1804878b6  call    0x18047e730
1804878bb  mov     edx, 0xffffffff
1804878c0  mov     rcx, rdi
1804878c3  call    0x18047fbf0
1804878c8  mov     edx, 0xfffffffe
1804878cd  mov     rcx, rdi
1804878d0  mov     ebx, eax
1804878d2  call    0x18047fb50
1804878d7  mov     eax, ebx
1804878d9  mov     rbx, qword ptr [rsp + 0x30]
1804878de  mov     rsi, qword ptr [rsp + 0x38]
1804878e3  add     rsp, 0x20
1804878e7  pop     rdi
1804878e8  ret     
1804878e9  mov     r8d, ebx
1804878ec  mov     edx, esi
1804878ee  mov     rbx, qword ptr [rsp + 0x30]
1804878f3  mov     rsi, qword ptr [rsp + 0x38]
1804878f8  add     rsp, 0x20
1804878fc  pop     rdi
1804878fd  jmp     0x18047ee60
