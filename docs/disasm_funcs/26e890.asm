; rva start 0x26e890 end 0x26e946 size 182 fragments 3
; fragment 0x26e890..0x26e8a4
18026e890  push    rdi
18026e892  sub     rsp, 0x20
18026e896  cmp     qword ptr [rcx + 8], 0
18026e89b  mov     rdi, rcx
18026e89e  je      0x18026e940
; fragment 0x26e8a4..0x26e901
18026e8a4  mov     qword ptr [rsp + 0x30], rbx
18026e8a9  mov     rbx, qword ptr [rcx + 0x18]
18026e8ad  mov     qword ptr [rsp + 0x38], rsi
18026e8b2  mov     rsi, qword ptr [rcx + 0x20]
18026e8b6  cmp     rbx, rsi
18026e8b9  je      0x18026e8da
18026e8bb  nop     dword ptr [rax + rax]
18026e8c0  lea     rcx, [rbx + 0x20]
18026e8c4  call    0x18000f890
18026e8c9  mov     rcx, rbx
18026e8cc  call    0x18000f890
18026e8d1  add     rbx, 0x48
18026e8d5  cmp     rbx, rsi
18026e8d8  jne     0x18026e8c0
18026e8da  mov     rax, qword ptr [rdi + 0x10]
18026e8de  mov     rdx, qword ptr [rdi + 8]
18026e8e2  mov     rsi, qword ptr [rsp + 0x38]
18026e8e7  mov     rbx, qword ptr [rsp + 0x30]
18026e8ec  lea     rcx, [rax + rax*8]
18026e8f0  lea     rcx, [rcx*8]
18026e8f8  cmp     rcx, 0x1000
18026e8ff  jb      0x18026e92d
; fragment 0x26e901..0x26e946
18026e901  mov     rax, qword ptr [rdx - 8]
18026e905  sub     rdx, rax
18026e908  sub     rdx, 8
18026e90c  cmp     rdx, 0x1f
18026e910  ja      0x18026e926
18026e912  add     rcx, 0x27
18026e916  mov     rdx, rcx
18026e919  mov     rcx, rax
18026e91c  add     rsp, 0x20
18026e920  pop     rdi
18026e921  jmp     0x1804ece80
18026e926  mov     ecx, 5
18026e92b  int     0x29
18026e92d  mov     rax, rdx
18026e930  mov     rdx, rcx
18026e933  mov     rcx, rax
18026e936  add     rsp, 0x20
18026e93a  pop     rdi
18026e93b  jmp     0x1804ece80
18026e940  add     rsp, 0x20
18026e944  pop     rdi
18026e945  ret     
