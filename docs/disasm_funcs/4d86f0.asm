; rva start 0x4d86f0 end 0x4d8737 size 71 fragments 2
; fragment 0x4d86f0..0x4d871a
1804d86f0  sub     rsp, 0x28
1804d86f4  mov     rax, qword ptr [rcx + 0xa0]
1804d86fb  mov     r8, rdx
1804d86fe  mov     edx, dword ptr [rax]
1804d8700  mov     eax, edx
1804d8702  and     eax, 0x1f000000
1804d8707  cmp     eax, 0xa000000
1804d870c  jne     0x1804d871a
1804d870e  mov     rdx, r8
1804d8711  add     rsp, 0x28
1804d8715  jmp     0x1804dfeb0
; fragment 0x4d871a..0x4d8737
1804d871a  mov     qword ptr [rsp + 0x20], rbx
1804d871f  mov     rbx, qword ptr [rcx + 0xa0]
1804d8726  call    0x1804e3f60
1804d872b  mov     dword ptr [rbx], eax
1804d872d  mov     rbx, qword ptr [rsp + 0x20]
1804d8732  add     rsp, 0x28
1804d8736  ret     
