; rva start 0x41a400 end 0x41a490 size 144 fragments 1
18041a400  push    rbx
18041a402  sub     rsp, 0x20
18041a406  mov     rbx, rdx
18041a409  mov     edx, dword ptr [rcx + 0x18]
18041a40c  mov     r8d, dword ptr [rbx + 8]
18041a410  mov     eax, dword ptr [rbx + 4]
18041a413  cmp     eax, r8d
18041a416  je      0x18041a433
18041a418  cmp     eax, edx
18041a41a  jle     0x18041a421
18041a41c  mov     dword ptr [rbx + 4], edx
18041a41f  mov     eax, edx
18041a421  cmp     r8d, edx
18041a424  jle     0x18041a42c
18041a426  mov     dword ptr [rbx + 8], edx
18041a429  mov     r8d, edx
18041a42c  cmp     eax, r8d
18041a42f  jne     0x18041a433
18041a431  mov     dword ptr [rbx], eax
18041a433  cmp     dword ptr [rbx], edx
18041a435  jle     0x18041a439
18041a437  mov     dword ptr [rbx], edx
18041a439  cmp     eax, r8d
18041a43c  je      0x18041a48a
18041a43e  mov     rdx, rbx
18041a441  jge     0x18041a46b
18041a443  sub     r8d, eax
18041a446  mov     r9d, r8d
18041a449  mov     r8d, eax
18041a44c  call    0x18041a320
18041a451  mov     eax, dword ptr [rbx + 4]
18041a454  mov     dword ptr [rbx + 8], eax
18041a457  mov     eax, 4
18041a45c  mov     eax, dword ptr [rax + rbx]
18041a45f  mov     dword ptr [rbx], eax
18041a461  mov     byte ptr [rbx + 0x16], 0
18041a465  add     rsp, 0x20
18041a469  pop     rbx
18041a46a  ret     
18041a46b  sub     eax, r8d
18041a46e  mov     r9d, eax
18041a471  call    0x18041a320
18041a476  mov     eax, dword ptr [rbx + 8]
18041a479  mov     dword ptr [rbx + 4], eax
18041a47c  mov     eax, 8
18041a481  mov     eax, dword ptr [rax + rbx]
18041a484  mov     dword ptr [rbx], eax
18041a486  mov     byte ptr [rbx + 0x16], 0
18041a48a  add     rsp, 0x20
18041a48e  pop     rbx
18041a48f  ret     
