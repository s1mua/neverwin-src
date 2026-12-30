; rva start 0x4ec3e0 end 0x4ec461 size 129 fragments 1
1804ec3e0  push    rbx
1804ec3e2  sub     rsp, 0x20
1804ec3e6  mov     rbx, rcx
1804ec3e9  mov     rdx, rcx
1804ec3ec  lea     rcx, [rip + 0x7d] ; rva 0x4ec470
1804ec3f3  xor     r8d, r8d
1804ec3f6  call    qword ptr [rip + 0x7f0ec] ; rva 0x56b4e8
1804ec3fc  mov     qword ptr [rbx], rax
1804ec3ff  test    rax, rax
1804ec402  je      0x1804ec455
1804ec404  lea     r8, [rsp + 0x30]
1804ec409  xor     edx, edx
1804ec40b  mov     ecx, 2
1804ec410  call    qword ptr [rip + 0x7f0ba] ; rva 0x56b4d0
1804ec416  test    eax, eax
1804ec418  je      0x1804ec430
1804ec41a  mov     rax, qword ptr [rsp + 0x30]
1804ec41f  test    rax, rax
1804ec422  je      0x1804ec430
1804ec424  lea     rcx, [rip - 0x4ec42b] ; rva 0x0
1804ec42b  cmp     rax, rcx
1804ec42e  je      0x1804ec444
1804ec430  mov     rdx, qword ptr [rbx + 8]
1804ec434  lea     r8, [rsp + 0x30]
1804ec439  mov     ecx, 4
1804ec43e  call    qword ptr [rip + 0x7f08c] ; rva 0x56b4d0
1804ec444  mov     rcx, qword ptr [rbx]
1804ec447  call    qword ptr [rip + 0x7f093] ; rva 0x56b4e0
1804ec44d  xor     eax, eax
1804ec44f  add     rsp, 0x20
1804ec453  pop     rbx
1804ec454  ret     
1804ec455  add     rsp, 0x20
1804ec459  pop     rbx
1804ec45a  jmp     qword ptr [rip + 0x7ed9f] ; rva 0x56b200
