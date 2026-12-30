; rva start 0x349955 end 0x349991 size 60
180349955  mov     qword ptr [rsp + 0x30], rdi
18034995a  mov     rdi, qword ptr [rcx + 8]
18034995e  cmp     rbx, rdi
180349961  je      0x180349975
180349963  lea     rcx, [rbx + 8]
180349967  call    0x18000f890
18034996c  add     rbx, 0x40
180349970  cmp     rbx, rdi
180349973  jne     0x180349963
180349975  mov     rax, qword ptr [rsi]
180349978  mov     rdx, qword ptr [rsi + 0x10]
18034997c  mov     rdi, qword ptr [rsp + 0x30]
180349981  sub     rdx, rax
180349984  and     rdx, 0xffffffffffffffc0
180349988  cmp     rdx, 0x1000
18034998f  jb      0x1803499af
