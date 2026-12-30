; rva start 0x526ee0 end 0x5271ea size 778 fragments 1
180526ee0  mov     qword ptr [rsp + 0x10], rbx
180526ee5  mov     qword ptr [rsp + 0x18], rsi
180526eea  mov     qword ptr [rsp + 0x20], rdi
180526eef  mov     qword ptr [rsp + 8], rcx
180526ef4  push    rbp
180526ef5  mov     rbp, rsp
180526ef8  sub     rsp, 0x20
180526efc  mov     rbx, rdx
180526eff  mov     edi, r9d
180526f02  xor     edx, edx
180526f04  mov     esi, 0xc000000d
180526f09  mov     dword ptr [rcx + 4], edx
180526f0c  mov     rax, qword ptr [rbp + 0x10]
180526f10  mov     dword ptr [rax + 8], edx
180526f13  mov     rax, qword ptr [rbp + 0x10]
180526f17  mov     dword ptr [rax + 0xc], edx
180526f1a  test    r8b, 0x10
180526f1e  je      0x180526f2d
180526f20  mov     rax, qword ptr [rbp + 0x10]
180526f24  mov     esi, 0xc000008f
180526f29  or      dword ptr [rax + 4], 1
180526f2d  test    r8b, 2
180526f31  je      0x180526f40
180526f33  mov     rax, qword ptr [rbp + 0x10]
180526f37  mov     esi, 0xc0000093
180526f3c  or      dword ptr [rax + 4], 2
180526f40  test    r8b, 1
180526f44  je      0x180526f53
180526f46  mov     rax, qword ptr [rbp + 0x10]
180526f4a  mov     esi, 0xc0000091
180526f4f  or      dword ptr [rax + 4], 4
180526f53  test    r8b, 4
180526f57  je      0x180526f66
180526f59  mov     rax, qword ptr [rbp + 0x10]
180526f5d  mov     esi, 0xc000008e
180526f62  or      dword ptr [rax + 4], 8
180526f66  test    r8b, 8
180526f6a  je      0x180526f79
180526f6c  mov     rax, qword ptr [rbp + 0x10]
180526f70  mov     esi, 0xc0000090
180526f75  or      dword ptr [rax + 4], 0x10
180526f79  mov     rdx, qword ptr [rbp + 0x10]
180526f7d  mov     rcx, qword ptr [rbx]
180526f80  shr     rcx, 7
180526f84  shl     ecx, 4
180526f87  not     ecx
180526f89  xor     ecx, dword ptr [rdx + 8]
180526f8c  and     ecx, 0x10
180526f8f  xor     dword ptr [rdx + 8], ecx
180526f92  mov     rdx, qword ptr [rbp + 0x10]
180526f96  mov     rcx, qword ptr [rbx]
180526f99  shr     rcx, 9
180526f9d  shl     ecx, 3
180526fa0  not     ecx
180526fa2  xor     ecx, dword ptr [rdx + 8]
180526fa5  and     ecx, 8
180526fa8  xor     dword ptr [rdx + 8], ecx
180526fab  mov     rdx, qword ptr [rbp + 0x10]
180526faf  mov     rcx, qword ptr [rbx]
180526fb2  shr     rcx, 0xa
180526fb6  shl     ecx, 2
180526fb9  not     ecx
180526fbb  xor     ecx, dword ptr [rdx + 8]
180526fbe  and     ecx, 4
180526fc1  xor     dword ptr [rdx + 8], ecx
180526fc4  mov     rdx, qword ptr [rbp + 0x10]
180526fc8  mov     rcx, qword ptr [rbx]
180526fcb  shr     rcx, 0xb
180526fcf  add     ecx, ecx
180526fd1  not     ecx
180526fd3  xor     ecx, dword ptr [rdx + 8]
180526fd6  and     ecx, 2
180526fd9  xor     dword ptr [rdx + 8], ecx
180526fdc  mov     ecx, dword ptr [rbx]
180526fde  mov     rdx, qword ptr [rbp + 0x10]
180526fe2  shr     rcx, 0xc
180526fe6  not     ecx
180526fe8  xor     ecx, dword ptr [rdx + 8]
180526feb  and     ecx, 1
180526fee  xor     dword ptr [rdx + 8], ecx
180526ff1  call    0x18052f0b0
180526ff6  mov     rdx, rax
180526ff9  test    al, 1
180526ffb  je      0x180527005
180526ffd  mov     rcx, qword ptr [rbp + 0x10]
180527001  or      dword ptr [rcx + 0xc], 0x10
180527005  test    dl, 4
180527008  je      0x180527012
18052700a  mov     rcx, qword ptr [rbp + 0x10]
18052700e  or      dword ptr [rcx + 0xc], 8
180527012  test    dl, 8
180527015  je      0x18052701f
180527017  mov     rax, qword ptr [rbp + 0x10]
18052701b  or      dword ptr [rax + 0xc], 4
18052701f  test    dl, 0x10
180527022  je      0x18052702c
180527024  mov     rax, qword ptr [rbp + 0x10]
180527028  or      dword ptr [rax + 0xc], 2
18052702c  test    dl, 0x20
18052702f  je      0x180527039
180527031  mov     rax, qword ptr [rbp + 0x10]
180527035  or      dword ptr [rax + 0xc], 1
180527039  mov     eax, dword ptr [rbx]
18052703b  and     eax, 0x6000
180527040  je      0x180527083
180527042  cmp     rax, 0x2000
180527048  je      0x180527073
18052704a  cmp     rax, 0x4000
180527050  je      0x180527063
180527052  cmp     rax, 0x6000
180527058  jne     0x18052708a
18052705a  mov     rax, qword ptr [rbp + 0x10]
18052705e  or      dword ptr [rax], 3
180527061  jmp     0x18052708a
180527063  mov     rax, qword ptr [rbp + 0x10]
180527067  and     dword ptr [rax], 0xfffffffe
18052706a  mov     rax, qword ptr [rbp + 0x10]
18052706e  or      dword ptr [rax], 2
180527071  jmp     0x18052708a
180527073  mov     rax, qword ptr [rbp + 0x10]
180527077  and     dword ptr [rax], 0xfffffffd
18052707a  mov     rax, qword ptr [rbp + 0x10]
18052707e  or      dword ptr [rax], 1
180527081  jmp     0x18052708a
180527083  mov     rax, qword ptr [rbp + 0x10]
180527087  and     dword ptr [rax], 0xfffffffc
18052708a  mov     rcx, qword ptr [rbp + 0x10]
18052708e  shl     edi, 5
180527091  xor     edi, dword ptr [rcx]
180527093  and     edi, 0x1ffe0
180527099  xor     dword ptr [rcx], edi
18052709b  mov     rax, qword ptr [rbp + 0x10]
18052709f  mov     rdi, qword ptr [rbp + 0x38]
1805270a3  or      dword ptr [rax + 0x20], 1
1805270a7  cmp     dword ptr [rbp + 0x40], 0
1805270ab  je      0x1805270dd
1805270ad  mov     rax, qword ptr [rbp + 0x10]
1805270b1  and     dword ptr [rax + 0x20], 0xffffffe1
1805270b5  mov     rax, qword ptr [rbp + 0x30]
1805270b9  mov     ecx, dword ptr [rax]
1805270bb  mov     rax, qword ptr [rbp + 0x10]
1805270bf  mov     dword ptr [rax + 0x10], ecx
1805270c2  mov     rax, qword ptr [rbp + 0x10]
1805270c6  or      dword ptr [rax + 0x60], 1
1805270ca  mov     rax, qword ptr [rbp + 0x10]
1805270ce  and     dword ptr [rax + 0x60], 0xffffffe1
1805270d2  mov     rax, qword ptr [rbp + 0x10]
1805270d6  mov     ecx, dword ptr [rdi]
1805270d8  mov     dword ptr [rax + 0x50], ecx
1805270db  jmp     0x18052711f
1805270dd  mov     rcx, qword ptr [rbp + 0x10]
1805270e1  mov     eax, dword ptr [rcx + 0x20]
1805270e4  and     eax, 0xffffffe3
1805270e7  or      eax, 2
1805270ea  mov     dword ptr [rcx + 0x20], eax
1805270ed  mov     rax, qword ptr [rbp + 0x30]
1805270f1  mov     rcx, qword ptr [rax]
1805270f4  mov     rax, qword ptr [rbp + 0x10]
1805270f8  mov     qword ptr [rax + 0x10], rcx
1805270fc  mov     rax, qword ptr [rbp + 0x10]
180527100  or      dword ptr [rax + 0x60], 1
180527104  mov     rdx, qword ptr [rbp + 0x10]
180527108  mov     eax, dword ptr [rdx + 0x60]
18052710b  and     eax, 0xffffffe3
18052710e  or      eax, 2
180527111  mov     dword ptr [rdx + 0x60], eax
180527114  mov     rax, qword ptr [rbp + 0x10]
180527118  mov     rdx, qword ptr [rdi]
18052711b  mov     qword ptr [rax + 0x50], rdx
18052711f  call    0x18052efd0
180527124  xor     edx, edx
180527126  lea     r9, [rbp + 0x10]
18052712a  mov     ecx, esi
18052712c  lea     r8d, [rdx + 1]
180527130  call    qword ptr [rip + 0x442c2] ; rva 0x56b3f8
180527136  mov     rcx, qword ptr [rbp + 0x10]
18052713a  test    byte ptr [rcx + 8], 0x10
18052713e  je      0x180527147
180527140  and     qword ptr [rbx], 0xffffffffffffff7f
180527147  test    byte ptr [rcx + 8], 8
18052714b  je      0x180527154
18052714d  and     qword ptr [rbx], 0xfffffffffffffdff
180527154  test    byte ptr [rcx + 8], 4
180527158  je      0x180527161
18052715a  and     qword ptr [rbx], 0xfffffffffffffbff
180527161  test    byte ptr [rcx + 8], 2
180527165  je      0x18052716e
180527167  and     qword ptr [rbx], 0xfffffffffffff7ff
18052716e  test    byte ptr [rcx + 8], 1
180527172  je      0x18052717b
180527174  and     qword ptr [rbx], 0xffffffffffffefff
18052717b  mov     eax, dword ptr [rcx]
18052717d  and     eax, 3
180527180  je      0x1805271ba
180527182  sub     eax, 1
180527185  je      0x1805271aa
180527187  sub     eax, 1
18052718a  je      0x18052719a
18052718c  cmp     eax, 1
18052718f  jne     0x1805271c1
180527191  or      qword ptr [rbx], 0x6000
180527198  jmp     0x1805271c1
18052719a  and     qword ptr [rbx], 0xffffffffffffdfff
1805271a1  or      qword ptr [rbx], 0x4000
1805271a8  jmp     0x1805271c1
1805271aa  and     qword ptr [rbx], 0xffffffffffffbfff
1805271b1  or      qword ptr [rbx], 0x2000
1805271b8  jmp     0x1805271c1
1805271ba  and     qword ptr [rbx], 0xffffffffffff9fff
1805271c1  cmp     dword ptr [rbp + 0x40], 0
1805271c5  je      0x1805271ce
1805271c7  mov     eax, dword ptr [rcx + 0x50]
1805271ca  mov     dword ptr [rdi], eax
1805271cc  jmp     0x1805271d5
1805271ce  mov     rax, qword ptr [rcx + 0x50]
1805271d2  mov     qword ptr [rdi], rax
1805271d5  mov     rbx, qword ptr [rsp + 0x38]
1805271da  mov     rsi, qword ptr [rsp + 0x40]
1805271df  mov     rdi, qword ptr [rsp + 0x48]
1805271e4  add     rsp, 0x20
1805271e8  pop     rbp
1805271e9  ret     
