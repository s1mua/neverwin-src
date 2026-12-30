; rva start 0x68600 end 0x68637 size 55 fragments 1
180068600  push    rbx
180068602  sub     rsp, 0x20
180068606  mov     rax, qword ptr [rcx]
180068609  mov     rbx, rcx
18006860c  call    qword ptr [rax + 0x30]
18006860f  cmp     eax, -1
180068612  jne     0x18006861a
180068614  add     rsp, 0x20
180068618  pop     rbx
180068619  ret     
18006861a  mov     rax, qword ptr [rbx + 0x50]
18006861e  dec     dword ptr [rax]
180068620  mov     rcx, qword ptr [rbx + 0x38]
180068624  mov     rdx, qword ptr [rcx]
180068627  lea     rax, [rdx + 1]
18006862b  mov     qword ptr [rcx], rax
18006862e  movzx   eax, byte ptr [rdx]
180068631  add     rsp, 0x20
180068635  pop     rbx
180068636  ret     
