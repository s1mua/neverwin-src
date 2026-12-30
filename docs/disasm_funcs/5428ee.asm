; rva start 0x5428ee end 0x542917 size 41 fragments 1
1805428ee  push    rbp
1805428f0  sub     rsp, 0x20
1805428f4  mov     rbp, rdx
1805428f7  mov     eax, dword ptr [rbp + 0x20]
1805428fa  and     eax, 1
1805428fd  test    eax, eax
1805428ff  je      0x180542911
180542901  and     dword ptr [rbp + 0x20], 0xfffffffe
180542905  mov     rcx, qword ptr [rbp + 0xc0]
18054290c  call    0x180066fa0
180542911  add     rsp, 0x20
180542915  pop     rbp
180542916  ret     
