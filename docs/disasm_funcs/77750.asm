; rva start 0x77750 end 0x777f9 size 169 fragments 1
180077750  mov     qword ptr [rsp + 8], rbx
180077755  push    rdi
180077756  sub     rsp, 0x20
18007775a  mov     rax, qword ptr [rcx + 0x38]
18007775e  mov     rbx, rcx
180077761  cmp     qword ptr [rax], 0
180077765  je      0x1800777a9
180077767  mov     rcx, qword ptr [rcx + 0x50]
18007776b  mov     eax, dword ptr [rcx]
18007776d  cmp     eax, 1
180077770  jle     0x18007778e
180077772  dec     eax
180077774  mov     dword ptr [rcx], eax
180077776  mov     rax, qword ptr [rbx + 0x38]
18007777a  inc     qword ptr [rax]
18007777d  mov     rax, qword ptr [rax]
180077780  movzx   eax, byte ptr [rax]
180077783  mov     rbx, qword ptr [rsp + 0x30]
180077788  add     rsp, 0x20
18007778c  pop     rdi
18007778d  ret     
18007778e  test    eax, eax
180077790  jle     0x1800777a9
180077792  dec     eax
180077794  mov     dword ptr [rcx], eax
180077796  mov     rcx, qword ptr [rbx + 0x38]
18007779a  mov     rdx, qword ptr [rcx]
18007779d  lea     rax, [rdx + 1]
1800777a1  mov     qword ptr [rcx], rax
1800777a4  movzx   eax, byte ptr [rdx]
1800777a7  jmp     0x1800777b2
1800777a9  mov     rax, qword ptr [rbx]
1800777ac  mov     rcx, rbx
1800777af  call    qword ptr [rax + 0x38]
1800777b2  cmp     eax, -1
1800777b5  jne     0x1800777c2
1800777b7  mov     rbx, qword ptr [rsp + 0x30]
1800777bc  add     rsp, 0x20
1800777c0  pop     rdi
1800777c1  ret     
1800777c2  mov     rax, qword ptr [rbx + 0x38]
1800777c6  mov     rcx, qword ptr [rax]
1800777c9  test    rcx, rcx
1800777cc  je      0x1800777e5
1800777ce  mov     rax, qword ptr [rbx + 0x50]
1800777d2  cmp     dword ptr [rax], 0
1800777d5  jle     0x1800777e5
1800777d7  movzx   eax, byte ptr [rcx]
1800777da  mov     rbx, qword ptr [rsp + 0x30]
1800777df  add     rsp, 0x20
1800777e3  pop     rdi
1800777e4  ret     
1800777e5  mov     rax, qword ptr [rbx]
1800777e8  mov     rcx, rbx
1800777eb  mov     rbx, qword ptr [rsp + 0x30]
1800777f0  add     rsp, 0x20
1800777f4  pop     rdi
1800777f5  jmp     qword ptr [rax + 0x30]
