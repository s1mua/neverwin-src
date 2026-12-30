; rva start 0x173240 end 0x1732ae size 110 fragments 1
180173240  mov     qword ptr [rsp + 8], rbx
180173245  mov     qword ptr [rsp + 0x10], rsi
18017324a  push    rdi
18017324b  sub     rsp, 0x20
18017324f  mov     rbx, r8
180173252  mov     rdi, rdx
180173255  mov     rsi, rcx
180173258  call    0x1801c2460
18017325d  test    al, al
18017325f  je      0x18017329e
180173261  mov     rcx, qword ptr [rsi]
180173264  mov     rdx, rdi
180173267  call    0x1800f2fa0
18017326c  test    rax, rax
18017326f  je      0x18017329e
180173271  cmp     dword ptr [rax], 3
180173274  jne     0x18017329e
180173276  xorps   xmm0, xmm0
180173279  lea     r9, [rax + 0x10]
18017327d  movups  xmmword ptr [rbx], xmm0
180173280  cmp     qword ptr [rax + 0x28], 0xf
180173285  jbe     0x18017328a
180173287  mov     r9, qword ptr [r9]
18017328a  lea     r8, [rip + 0x55ff07] ; rva 0x6d3198
180173291  mov     edx, 0x10
180173296  mov     rcx, rbx
180173299  call    0x1800136b0
18017329e  mov     rbx, qword ptr [rsp + 0x30]
1801732a3  mov     rsi, qword ptr [rsp + 0x38]
1801732a8  add     rsp, 0x20
1801732ac  pop     rdi
1801732ad  ret     
