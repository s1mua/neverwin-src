; rva start 0x676f0 end 0x67737 size 71 fragments 1
1800676f0  push    rbx
1800676f2  sub     rsp, 0x20
1800676f6  cmp     qword ptr [rcx + 0x80], 0
1800676fe  mov     rbx, rcx
180067701  je      0x18006772f
180067703  mov     rax, qword ptr [rcx]
180067706  mov     edx, 0xffffffff
18006770b  call    qword ptr [rax + 0x18]
18006770e  cmp     eax, -1
180067711  je      0x18006772f
180067713  mov     rcx, qword ptr [rbx + 0x80]
18006771a  call    0x1805103b0
18006771f  xor     ecx, ecx
180067721  test    eax, eax
180067723  setns   cl
180067726  lea     eax, [rcx - 1]
180067729  add     rsp, 0x20
18006772d  pop     rbx
18006772e  ret     
18006772f  xor     eax, eax
180067731  add     rsp, 0x20
180067735  pop     rbx
180067736  ret     
