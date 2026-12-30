; rva start 0x1f05a2 end 0x1f05cf size 45
1801f05a2  cmp     byte ptr [rbx + 2], r9b
1801f05a6  je      0x1801f05c4
1801f05a8  cmp     byte ptr [rbx + 1], r9b
1801f05ac  je      0x1801f05b9
1801f05ae  mov     rdx, rbx
1801f05b1  mov     rcx, rdi
1801f05b4  call    0x1801eed00
1801f05b9  mov     rdx, rbx
1801f05bc  mov     rcx, rdi
1801f05bf  call    0x1801ef060
1801f05c4  mov     rbx, qword ptr [rsp + 0x78]
1801f05c9  add     rsp, 0x60
1801f05cd  pop     rdi
1801f05ce  ret     
