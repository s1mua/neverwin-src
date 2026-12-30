; rva start 0x5644e5 end 0x564573 size 142 fragments 1
1805644e5  push    rbx
1805644e7  push    rbp
1805644e8  sub     rsp, 0x28
1805644ec  mov     rbp, rdx
1805644ef  mov     rcx, qword ptr [rbp + 0x48]
1805644f3  call    0x1804eea60
1805644f8  cmp     dword ptr [rbp + 0x20], 0
1805644fc  jne     0x180564543
1805644fe  mov     rbx, qword ptr [rbp + 0x28]
180564502  cmp     dword ptr [rbx], 0xe06d7363
180564508  jne     0x180564543
18056450a  cmp     dword ptr [rbx + 0x18], 4
18056450e  jne     0x180564543
180564510  cmp     dword ptr [rbx + 0x20], 0x19930520
180564517  je      0x18056452b
180564519  cmp     dword ptr [rbx + 0x20], 0x19930521
180564520  je      0x18056452b
180564522  cmp     dword ptr [rbx + 0x20], 0x19930522
180564529  jne     0x180564543
18056452b  mov     rcx, qword ptr [rbx + 0x28]
18056452f  call    0x1804eecf0
180564534  test    eax, eax
180564536  je      0x180564543
180564538  mov     dl, 1
18056453a  mov     rcx, rbx
18056453d  call    0x1804eec80
180564542  nop     
180564543  call    0x1804ef840
180564548  mov     rcx, qword ptr [rbp + 0x78]
18056454c  mov     qword ptr [rax + 0x20], rcx
180564550  call    0x1804ef840
180564555  mov     rcx, qword ptr [rbp + 0x80]
18056455c  mov     qword ptr [rax + 0x28], rcx
180564560  call    0x1804ef840
180564565  mov     ecx, dword ptr [rbp + 0x30]
180564568  mov     dword ptr [rax + 0x78], ecx
18056456b  add     rsp, 0x28
18056456f  pop     rbp
180564570  pop     rbx
180564571  ret     
180564572  int3    
