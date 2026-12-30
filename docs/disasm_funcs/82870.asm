; rva start 0x82870 end 0x828e4 size 116 fragments 1
180082870  push    rbx
180082872  sub     rsp, 0x20
180082876  cmp     qword ptr [rcx + 8], 0
18008287b  mov     rbx, rcx
18008287e  je      0x1800828de
180082880  mov     rdx, qword ptr [rcx + 0x20]
180082884  mov     rcx, qword ptr [rcx + 0x18]
180082888  call    0x180081a30
18008288d  mov     rax, qword ptr [rbx + 0x10]
180082891  mov     rdx, qword ptr [rbx + 8]
180082895  lea     rax, [rax*8]
18008289d  cmp     rax, 0x1000
1800828a3  jb      0x1800828ce
1800828a5  mov     rcx, qword ptr [rdx - 8]
1800828a9  sub     rdx, rcx
1800828ac  sub     rdx, 8
1800828b0  cmp     rdx, 0x1f
1800828b4  ja      0x1800828c7
1800828b6  add     rax, 0x27
1800828ba  mov     rdx, rax
1800828bd  add     rsp, 0x20
1800828c1  pop     rbx
1800828c2  jmp     0x1804ece80
1800828c7  mov     ecx, 5
1800828cc  int     0x29
1800828ce  mov     rcx, rdx
1800828d1  mov     rdx, rax
1800828d4  add     rsp, 0x20
1800828d8  pop     rbx
1800828d9  jmp     0x1804ece80
1800828de  add     rsp, 0x20
1800828e2  pop     rbx
1800828e3  ret     
