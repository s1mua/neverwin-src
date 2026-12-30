; rva start 0xab920 end 0xaba7e size 350 fragments 3
; fragment 0xab920..0xab986
1800ab920  push    rbx
1800ab922  sub     rsp, 0x400
1800ab929  mov     rax, qword ptr [rip + 0x86dbd0] ; rva 0x919500
1800ab930  xor     rax, rsp
1800ab933  mov     qword ptr [rsp + 0x3f0], rax
1800ab93b  mov     rbx, rcx
1800ab93e  xor     eax, eax
1800ab940  lea     rcx, [rsp + 0x34]
1800ab945  mov     dword ptr [rsp + 0x24], eax
1800ab949  xor     edx, edx
1800ab94b  mov     r8d, 0x3bc
1800ab951  call    0x180540170
1800ab956  cmp     byte ptr [rbx + 0x108], 0
1800ab95d  mov     rcx, qword ptr [rbx]
1800ab960  mov     qword ptr [rsp + 0x28], rcx
1800ab965  mov     dword ptr [rsp + 0x20], 0x3d0
1800ab96d  mov     dword ptr [rsp + 0x30], 0x574c
1800ab975  je      0x1800ab981
1800ab977  mov     ecx, 2
1800ab97c  jmp     0x1800aba44
1800ab981  mov     edx, 0xfffffff2
; fragment 0xab986..0xaba42
1800ab986  mov     qword ptr [rsp + 0x418], rdi
1800ab98e  call    qword ptr [rip + 0x4bfd4c] ; rva 0x56b6e0
1800ab994  mov     rdi, rax
1800ab997  test    rax, rax
1800ab99a  jne     0x1800ab9ac
1800ab99c  mov     edx, 0x7f00
1800ab9a1  xor     ecx, ecx
1800ab9a3  call    qword ptr [rip + 0x4bfdf7] ; rva 0x56b7a0
1800ab9a9  mov     rdi, rax
1800ab9ac  mov     r9, 0xffffffffffffffff
1800ab9b3  mov     dword ptr [rsp + 0x34], 0x16
1800ab9bb  lea     r8, [rip + 0x63b426] ; rva 0x6e6de8
1800ab9c2  mov     qword ptr [rsp + 0x40], rdi
1800ab9c7  mov     edx, 0x80
1800ab9cc  lea     rcx, [rsp + 0x48]
1800ab9d1  call    0x180515c10
1800ab9d6  mov     r9, 0xffffffffffffffff
1800ab9dd  lea     r8, [rip + 0x63b404] ; rva 0x6e6de8
1800ab9e4  mov     edx, 0x40
1800ab9e9  lea     rcx, [rsp + 0x354]
1800ab9f1  call    0x180515c10
1800ab9f6  lea     r8, [rbx + 8]
1800ab9fa  mov     edx, 0x100
1800ab9ff  mov     r9, 0xffffffffffffffff
1800aba06  lea     rcx, [rsp + 0x150]
1800aba0e  call    0x180515c10
1800aba13  lea     rdx, [rsp + 0x20]
1800aba18  mov     dword ptr [rsp + 0x3d4], 0x24
1800aba23  mov     ecx, 1
1800aba28  mov     qword ptr [rsp + 0x3e8], rdi
1800aba30  call    qword ptr [rip + 0x4bfbf2] ; rva 0x56b628
1800aba36  mov     rdi, qword ptr [rsp + 0x418]
1800aba3e  test    eax, eax
1800aba40  jne     0x1800aba4f
; fragment 0xaba42..0xaba7e
1800aba42  xor     ecx, ecx
1800aba44  lea     rdx, [rsp + 0x20]
1800aba49  call    qword ptr [rip + 0x4bfbd9] ; rva 0x56b628
1800aba4f  call    qword ptr [rip + 0x4bf7eb] ; rva 0x56b240
1800aba55  mov     r8, rbx
1800aba58  xor     edx, edx
1800aba5a  mov     rcx, rax
1800aba5d  call    qword ptr [rip + 0x4bf7cd] ; rva 0x56b230
1800aba63  xor     eax, eax
1800aba65  mov     rcx, qword ptr [rsp + 0x3f0]
1800aba6d  xor     rcx, rsp
1800aba70  call    0x1804eca80
1800aba75  add     rsp, 0x400
1800aba7c  pop     rbx
1800aba7d  ret     
