; rva start 0x564431 end 0x5644b4 size 131 fragments 1
180564431  push    rbx
180564433  push    rbp
180564434  sub     rsp, 0x28
180564438  mov     rbp, rdx
18056443b  mov     rcx, qword ptr [rbp + 0x30]
18056443f  call    0x1804eea60
180564444  cmp     dword ptr [rbp + 0x20], 0
180564448  jne     0x180564492
18056444a  mov     rbx, qword ptr [rbp + 0xd8]
180564451  cmp     dword ptr [rbx], 0xe06d7363
180564457  jne     0x180564492
180564459  cmp     dword ptr [rbx + 0x18], 4
18056445d  jne     0x180564492
18056445f  cmp     dword ptr [rbx + 0x20], 0x19930520
180564466  je      0x18056447a
180564468  cmp     dword ptr [rbx + 0x20], 0x19930521
18056446f  je      0x18056447a
180564471  cmp     dword ptr [rbx + 0x20], 0x19930522
180564478  jne     0x180564492
18056447a  mov     rcx, qword ptr [rbx + 0x28]
18056447e  call    0x1804eecf0
180564483  test    eax, eax
180564485  je      0x180564492
180564487  mov     dl, 1
180564489  mov     rcx, rbx
18056448c  call    0x1804eec80
180564491  nop     
180564492  call    0x1804ef840
180564497  mov     rcx, qword ptr [rbp + 0x70]
18056449b  mov     qword ptr [rax + 0x20], rcx
18056449f  call    0x1804ef840
1805644a4  mov     rcx, qword ptr [rbp + 0x78]
1805644a8  mov     qword ptr [rax + 0x28], rcx
1805644ac  add     rsp, 0x28
1805644b0  pop     rbp
1805644b1  pop     rbx
1805644b2  ret     
1805644b3  int3    
