; rva start 0x3dd62c end 0x3dd652 size 38
1803dd62c  cmp     qword ptr [rcx + 0x1c8], 0
1803dd634  jne     0x1803dd644
1803dd636  mov     al, 1
1803dd638  mov     byte ptr [rcx + 0x178], al
1803dd63e  add     rsp, 0x20
1803dd642  pop     rdi
1803dd643  ret     
1803dd644  xor     al, al
1803dd646  mov     byte ptr [rcx + 0x178], al
1803dd64c  add     rsp, 0x20
1803dd650  pop     rdi
1803dd651  ret     
