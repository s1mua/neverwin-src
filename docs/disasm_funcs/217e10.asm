; rva start 0x217e10 end 0x218186 size 886 fragments 3
; fragment 0x217e10..0x217e4d
180217e10  mov     r11, rsp
180217e13  push    rdi
180217e14  sub     rsp, 0xc0
180217e1b  mov     rax, qword ptr [rip + 0x7016de] ; rva 0x919500
180217e22  xor     rax, rsp
180217e25  mov     qword ptr [rsp + 0x78], rax
180217e2a  mov     eax, dword ptr [rip + 0xad4aac] ; rva 0xcec8dc
180217e30  mov     rdi, rcx
180217e33  mov     byte ptr [rsp + 0x40], r9b
180217e38  test    eax, eax
180217e3a  je      0x180218170
180217e40  cmp     dword ptr [rip + 0xad4a99], 0
180217e47  je      0x180218170
; fragment 0x217e4d..0x218170
180217e4d  mov     qword ptr [r11 + 0x10], rbx
180217e51  xor     bl, bl
180217e53  mov     qword ptr [r11 - 0x10], rbp
180217e57  mov     qword ptr [r11 - 0x18], rsi
180217e5b  xor     esi, esi
180217e5d  mov     qword ptr [r11 - 0x20], r12
180217e61  mov     qword ptr [r11 - 0x28], r13
180217e65  mov     qword ptr [r11 - 0x30], r14
180217e69  mov     qword ptr [r11 - 0x38], r15
180217e6d  movaps  xmmword ptr [r11 - 0x48], xmm6
180217e72  xorps   xmm6, xmm6
180217e75  mov     dword ptr [rsp + 0x58], esi
180217e79  movups  xmmword ptr [rsp + 0x48], xmm6
180217e7e  test    r8b, r8b
180217e81  je      0x180217f07
180217e87  test    edx, edx
180217e89  lea     rax, [rip + 0x709840] ; rva 0x9216d0
180217e90  lea     r9, [rip + 0x709825] ; rva 0x9216bc
180217e97  cmovne  r9, rax
180217e9b  xor     r8d, r8d
180217e9e  nop     
180217ea0  mov     ecx, dword ptr [r9 + r8*4]
180217ea4  test    ecx, ecx
180217ea6  jle     0x180217ee5
180217ea8  movzx   eax, byte ptr [rip + 0xab802b] ; rva 0xccfeda
180217eaf  test    al, al
180217eb1  je      0x180217ee5
180217eb3  mov     rax, qword ptr [rip + 0xae49f6] ; rva 0xcfc8b0
180217eba  mov     rdx, qword ptr [rip + 0xae49f7] ; rva 0xcfc8b8
180217ec1  cmp     rax, rdx
180217ec4  je      0x180217ed5
180217ec6  cmp     dword ptr [rax], ecx
180217ec8  je      0x180217ed7
180217eca  add     rax, 0x98
180217ed0  cmp     rax, rdx
180217ed3  jne     0x180217ec6
180217ed5  xor     eax, eax
180217ed7  test    rax, rax
180217eda  je      0x180217ee5
180217edc  mov     eax, dword ptr [r9 + r8*4]
180217ee0  mov     dword ptr [rsp + r8*4 + 0x48], eax
180217ee5  cmp     dword ptr [rsp + r8*4 + 0x48], esi
180217eea  setne   al
180217eed  inc     r8
180217ef0  or      bl, al
180217ef2  cmp     r8, 5
180217ef6  jb      0x180217ea0
180217ef8  mov     esi, dword ptr [rsp + 0x58]
180217efc  movups  xmm6, xmmword ptr [rsp + 0x48]
180217f01  mov     eax, dword ptr [rip + 0xad49d5] ; rva 0xcec8dc
180217f07  mov     ecx, eax
180217f09  add     rcx, rdi
180217f0c  call    0x180011200
180217f11  mov     ecx, dword ptr [rip + 0xad49c5] ; rva 0xcec8dc
180217f17  mov     ebp, eax
180217f19  add     rcx, 4
180217f1d  add     rcx, rdi
180217f20  call    0x180011200
180217f25  mov     ecx, dword ptr [rip + 0xad49b1] ; rva 0xcec8dc
180217f2b  mov     r14d, eax
180217f2e  add     rcx, 8
180217f32  add     rcx, rdi
180217f35  call    0x180011200
180217f3a  mov     ecx, dword ptr [rip + 0xad499c] ; rva 0xcec8dc
180217f40  mov     r15d, eax
180217f43  add     rcx, 0xc
180217f47  add     rcx, rdi
180217f4a  call    0x180011200
180217f4f  mov     ecx, dword ptr [rip + 0xad4987] ; rva 0xcec8dc
180217f55  mov     r12d, eax
180217f58  add     rcx, 0x10
180217f5c  add     rcx, rdi
180217f5f  call    0x180011200
180217f64  mov     dword ptr [rsp + 0x60], ebp
180217f68  mov     r13d, eax
180217f6b  mov     dword ptr [rsp + 0x64], r14d
180217f70  mov     dword ptr [rsp + 0x68], r15d
180217f75  mov     dword ptr [rsp + 0x6c], r12d
180217f7a  mov     dword ptr [rsp + 0x70], eax
180217f7e  test    bl, bl
180217f80  jne     0x180218001
180217f82  cmp     byte ptr [rip + 0xaad111], bl
180217f88  je      0x180218130
180217f8e  mov     r8d, 0x14
180217f94  lea     rdx, [rip + 0xad48cd] ; rva 0xcec868
180217f9b  lea     rcx, [rsp + 0x60]
180217fa0  call    0x180540bc0
180217fa5  test    eax, eax
180217fa7  jne     0x180217fe9
180217fa9  xor     ebx, ebx
180217fab  lea     rsi, [rip + 0xad496e] ; rva 0xcec920
180217fb2  mov     eax, dword ptr [rip + 0xad4924] ; rva 0xcec8dc
180217fb8  lea     rdx, [rsi + rbx*4]
180217fbc  lea     rcx, [rax + rbx*4]
180217fc0  add     rcx, rdi
180217fc3  call    0x180013280
180217fc8  inc     rbx
180217fcb  cmp     rbx, 5
180217fcf  jb      0x180217fb2
180217fd1  mov     ecx, dword ptr [rip + 0xad4909] ; rva 0xcec8e0
180217fd7  lea     rdx, [rsp + 0x40]
180217fdc  add     rcx, rdi
180217fdf  mov     byte ptr [rsp + 0x40], 1
180217fe4  call    0x1800233d0
180217fe9  lea     rcx, [rip + 0x4f3040] ; rva 0x70b030
180217ff0  mov     byte ptr [rip + 0xaad0a2], 0
180217ff7  call    0x180217550
180217ffc  jmp     0x180218130
180218001  cmp     byte ptr [rip + 0xaad091], 0
180218008  jne     0x180218038
18021800a  mov     dword ptr [rip + 0xad4910], ebp
180218010  mov     bpl, 1
180218013  mov     byte ptr [rip + 0xaad07f], 1
18021801a  mov     dword ptr [rip + 0xad4903], r14d
180218021  mov     dword ptr [rip + 0xad4900], r15d
180218028  mov     dword ptr [rip + 0xad48fd], r12d
18021802f  mov     dword ptr [rip + 0xad48fa], r13d
180218036  jmp     0x18021807a
180218038  mov     r8d, 0x14
18021803e  lea     rdx, [rip + 0xad4823] ; rva 0xcec868
180218045  lea     rcx, [rsp + 0x60]
18021804a  call    0x180540bc0
18021804f  test    eax, eax
180218051  je      0x180218075
180218053  mov     dword ptr [rip + 0xad48c7], ebp
180218059  mov     dword ptr [rip + 0xad48c4], r14d
180218060  mov     dword ptr [rip + 0xad48c1], r15d
180218067  mov     dword ptr [rip + 0xad48be], r12d
18021806e  mov     dword ptr [rip + 0xad48bb], r13d
180218075  movzx   ebp, byte ptr [rsp + 0x40]
18021807a  mov     r8d, 0x14
180218080  lea     rdx, [rsp + 0x48]
180218085  lea     rcx, [rsp + 0x60]
18021808a  call    0x180540bc0
18021808f  test    eax, eax
180218091  jne     0x18021809c
180218093  test    bpl, bpl
180218096  je      0x180218123
18021809c  xor     ebx, ebx
18021809e  nop     
1802180a0  mov     eax, dword ptr [rip + 0xad4836] ; rva 0xcec8dc
1802180a6  lea     rdx, [rsp + 0x48]
1802180ab  lea     rdx, [rdx + rbx*4]
1802180af  lea     rcx, [rax + rbx*4]
1802180b3  add     rcx, rdi
1802180b6  call    0x180013280
1802180bb  inc     rbx
1802180be  cmp     rbx, 5
1802180c2  jb      0x1802180a0
1802180c4  mov     ecx, dword ptr [rip + 0xad4816] ; rva 0xcec8e0
1802180ca  lea     rdx, [rsp + 0x40]
1802180cf  add     rcx, rdi
1802180d2  mov     byte ptr [rsp + 0x40], 1
1802180d7  call    0x1800233d0
1802180dc  movzx   eax, bpl
1802180e0  lea     rcx, [rip + 0x4f2da1] ; rva 0x70ae88
1802180e7  mov     dword ptr [rsp + 0x30], eax
1802180eb  movdqa  xmm0, xmm6
1802180ef  psrldq  xmm0, 0xc
1802180f4  movdqa  xmm1, xmm6
1802180f8  psrldq  xmm1, 8
1802180fd  mov     dword ptr [rsp + 0x28], esi
180218101  movd    dword ptr [rsp + 0x20], xmm0
180218107  movdqa  xmm0, xmm6
18021810b  psrldq  xmm0, 4
180218110  movd    r8d, xmm0
180218115  movd    r9d, xmm1
18021811a  movd    edx, xmm6
18021811e  call    0x180217550
180218123  movups  xmmword ptr [rip + 0xad473e], xmm6
18021812a  mov     dword ptr [rip + 0xad4748], esi
180218130  mov     r15, qword ptr [rsp + 0x90]
180218138  mov     r14, qword ptr [rsp + 0x98]
180218140  mov     r13, qword ptr [rsp + 0xa0]
180218148  mov     r12, qword ptr [rsp + 0xa8]
180218150  mov     rsi, qword ptr [rsp + 0xb0]
180218158  mov     rbp, qword ptr [rsp + 0xb8]
180218160  mov     rbx, qword ptr [rsp + 0xd8]
180218168  movaps  xmm6, xmmword ptr [rsp + 0x80]
; fragment 0x218170..0x218186
180218170  mov     rcx, qword ptr [rsp + 0x78]
180218175  xor     rcx, rsp
180218178  call    0x1804eca80
18021817d  add     rsp, 0xc0
180218184  pop     rdi
180218185  ret     
