; rva start 0x41bb80 end 0x41bc95 size 277 fragments 1
18041bb80  push    rbx
18041bb82  sub     rsp, 0x20
18041bb86  mov     rbx, qword ptr [rip + 0x884ec3] ; rva 0xca0a50
18041bb8d  mov     edx, 0x2a
18041bb92  mov     rcx, qword ptr [rbx + 0x11f8]
18041bb99  call    0x1804098c0
18041bb9e  mov     r8, qword ptr [rbx + 0x11f8]
18041bba5  mov     r9, rax
18041bba8  mov     rcx, qword ptr [rbx + 0x11f0]
18041bbaf  mov     edx, dword ptr [rcx + 0x10]
18041bbb2  mov     dword ptr [rbx + 0x2628], edx
18041bbb8  mov     ecx, dword ptr [r8 + 0x40]
18041bbbc  mov     dword ptr [rbx + 0x2600], ecx
18041bbc2  mov     ecx, dword ptr [r8 + 0x10]
18041bbc6  mov     dword ptr [rbx + 0x25d0], ecx
18041bbcc  mov     edx, dword ptr [r8 + 0x20]
18041bbd0  mov     ecx, dword ptr [rbx + 0x25e0]
18041bbd6  mov     dword ptr [r8 + 0x20], ecx
18041bbda  mov     ecx, dword ptr [rbx + 0x25e4]
18041bbe0  mov     dword ptr [rbx + 0x25e0], edx
18041bbe6  mov     edx, dword ptr [r8 + 0x24]
18041bbea  mov     dword ptr [r8 + 0x24], ecx
18041bbee  mov     rax, qword ptr [rbx + 0x25e8]
18041bbf5  mov     dword ptr [rbx + 0x25e4], edx
18041bbfb  mov     rcx, qword ptr [r8 + 0x28]
18041bbff  mov     qword ptr [r8 + 0x28], rax
18041bc03  mov     eax, dword ptr [rbx + 0x25c0]
18041bc09  mov     qword ptr [rbx + 0x25e8], rcx
18041bc10  mov     rdx, qword ptr [rbx + 0x11f8]
18041bc17  mov     ecx, dword ptr [rdx]
18041bc19  mov     dword ptr [rdx], eax
18041bc1b  mov     eax, dword ptr [rbx + 0x25c4]
18041bc21  mov     dword ptr [rbx + 0x25c0], ecx
18041bc27  mov     ecx, dword ptr [rdx + 4]
18041bc2a  mov     dword ptr [rdx + 4], eax
18041bc2d  mov     rax, qword ptr [rbx + 0x25c8]
18041bc34  mov     dword ptr [rbx + 0x25c4], ecx
18041bc3a  mov     rcx, qword ptr [rdx + 8]
18041bc3e  mov     qword ptr [rdx + 8], rax
18041bc42  mov     qword ptr [rbx + 0x25c8], rcx
18041bc49  mov     rcx, r9
18041bc4c  mov     rax, qword ptr [rbx + 0x11f0]
18041bc53  or      dword ptr [rax + 0x10], 4
18041bc57  movabs  rax, 0x2e8ba2e8ba2e8ba3
18041bc61  mov     r8, qword ptr [rbx + 0x11f8]
18041bc68  sub     rcx, qword ptr [r8 + 0x38]
18041bc6c  imul    rcx
18041bc6f  sar     rdx, 3
18041bc73  mov     rax, rdx
18041bc76  shr     rax, 0x3f
18041bc7a  add     rdx, rax
18041bc7d  mov     dword ptr [r8 + 0x40], edx
18041bc81  mov     rcx, qword ptr [rbx + 0x11f8]
18041bc88  mov     eax, dword ptr [r9 + 4]
18041bc8c  mov     dword ptr [rcx + 0x10], eax
18041bc8f  add     rsp, 0x20
18041bc93  pop     rbx
18041bc94  ret     
