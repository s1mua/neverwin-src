; rva start 0x381840 end 0x3818ec size 172 fragments 1
180381840  mov     qword ptr [rsp + 8], rcx
180381845  push    rbx
180381846  sub     rsp, 0x30
18038184a  mov     rbx, rcx
18038184d  mov     rcx, qword ptr [rcx + 0x108]
180381854  test    rcx, rcx
180381857  je      0x1803818be
180381859  mov     rax, qword ptr [rcx]
18038185c  call    qword ptr [rax + 0x10]
18038185f  lea     rcx, [rbx + 0x20]
180381863  mov     qword ptr [rsp + 0x20], rcx
180381868  mov     byte ptr [rsp + 0x28], 0
18038186d  call    0x1804e4d70
180381872  test    eax, eax
180381874  jne     0x1803818c4
180381876  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
18038187d  je      0x1803818ce
18038187f  mov     byte ptr [rsp + 0x28], 1
180381884  cmp     byte ptr [rbx + 0xc1], 0
18038188b  jne     0x1803818e0
18038188d  mov     dword ptr [rbx + 0xc], 1
180381894  mov     rax, qword ptr [rbx]
180381897  xor     r8d, r8d
18038189a  lea     rdx, [rsp + 0x20]
18038189f  mov     rcx, rbx
1803818a2  call    qword ptr [rax + 0x28]
1803818a5  nop     
1803818a6  cmp     byte ptr [rsp + 0x28], 0
1803818ab  je      0x1803818b8
1803818ad  mov     rcx, qword ptr [rsp + 0x20]
1803818b2  call    0x1804e4e90
1803818b7  nop     
1803818b8  add     rsp, 0x30
1803818bc  pop     rbx
1803818bd  ret     
1803818be  call    0x1804e4cb0
1803818c3  nop     
1803818c4  mov     ecx, 5
1803818c9  call    0x1804e4a90
1803818ce  mov     dword ptr [rbx + 0x6c], 0x7ffffffe
1803818d5  mov     ecx, 6
1803818da  call    0x1804e4a90
1803818df  nop     
1803818e0  mov     ecx, 3
1803818e5  call    0x180372cb0
1803818ea  int3    
1803818eb  int3    
