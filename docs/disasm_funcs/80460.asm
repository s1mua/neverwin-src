; rva start 0x80460 end 0x804c0 size 96 fragments 1
180080460  push    rbx
180080462  sub     rsp, 0x20
180080466  mov     rbx, rcx
180080469  call    0x18007ebb0
18008046e  test    rax, rax
180080471  je      0x1800804ab
180080473  mov     rdx, qword ptr [rax + 0x50]
180080477  mov     r8, qword ptr [rax + 0x58]
18008047b  cmp     rdx, r8
18008047e  je      0x18008048e
180080480  cmp     dword ptr [rdx], 3
180080483  je      0x1800804ab
180080485  add     rdx, 0x60
180080489  cmp     rdx, r8
18008048c  jne     0x180080480
18008048e  test    rax, rax
180080491  je      0x1800804ab
180080493  mov     edx, 1
180080498  mov     rcx, rbx
18008049b  call    0x18047f270
1800804a0  mov     eax, 1
1800804a5  add     rsp, 0x20
1800804a9  pop     rbx
1800804aa  ret     
1800804ab  xor     edx, edx
1800804ad  mov     rcx, rbx
1800804b0  call    0x18047f270
1800804b5  mov     eax, 1
1800804ba  add     rsp, 0x20
1800804be  pop     rbx
1800804bf  ret     
