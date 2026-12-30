; rva start 0x3656a0 end 0x365887 size 487 fragments 3
; fragment 0x3656a0..0x365701
1803656a0  push    rbx
1803656a2  push    rbp
1803656a3  push    rsi
1803656a4  push    rdi
1803656a5  push    r14
1803656a7  push    r15
1803656a9  sub     rsp, 0x88
1803656b0  mov     rax, qword ptr [rip + 0x5b3e49] ; rva 0x919500
1803656b7  xor     rax, rsp
1803656ba  mov     qword ptr [rsp + 0x70], rax
1803656bf  cmp     qword ptr [rdx], 0
1803656c3  mov     r14d, r9d
1803656c6  mov     esi, dword ptr [rsp + 0xe8]
1803656cd  mov     ebp, r8d
1803656d0  mov     r15d, dword ptr [rsp + 0xe0]
1803656d8  mov     rdi, rdx
1803656db  mov     rbx, rcx
1803656de  je      0x1803656fe
1803656e0  cmp     dword ptr [rdx + 0x10], r8d
1803656e4  jne     0x1803656fe
1803656e6  cmp     dword ptr [rdx + 0x14], r9d
1803656ea  jne     0x1803656fe
1803656ec  cmp     dword ptr [rdx + 0x20], r15d
1803656f0  jne     0x1803656fe
1803656f2  cmp     dword ptr [rdx + 0x3c], esi
1803656f5  jne     0x1803656fe
1803656f7  mov     al, 1
1803656f9  jmp     0x18036586a
1803656fe  mov     rcx, rdi
; fragment 0x365701..0x36586a
180365701  mov     qword ptr [rsp + 0x80], r12
180365709  call    0x180365220
18036570e  mov     rax, qword ptr [rbx]
180365711  lea     r8, [rsp + 0x20]
180365716  xor     r12d, r12d
180365719  mov     edx, esi
18036571b  mov     rcx, rbx
18036571e  mov     dword ptr [rsp + 0x20], r12d
180365723  call    qword ptr [rax + 0xe8]
180365729  mov     ecx, r12d
18036572c  test    eax, eax
18036572e  jns     0x180365737
180365730  mov     edx, 1
180365735  jmp     0x18036574e
180365737  mov     eax, dword ptr [rsp + 0x20]
18036573b  mov     edx, r12d
18036573e  and     eax, 0x6000
180365743  cmp     eax, 0x6000
180365748  sete    cl
18036574b  setne   dl
18036574e  mov     eax, ecx
180365750  mov     dword ptr [rsp + 0x48], edx
180365754  shl     eax, 5
180365757  lea     rdx, [rsp + 0x40]
18036575c  or      eax, 8
18036575f  mov     dword ptr [rsp + 0x68], ecx
180365763  mov     dword ptr [rsp + 0x60], eax
180365767  mov     r9, rdi
18036576a  mov     rax, qword ptr [rbx]
18036576d  xor     r8d, r8d
180365770  mov     rcx, rbx
180365773  mov     qword ptr [rsp + 0x54], 1
18036577c  mov     dword ptr [rsp + 0x64], r12d
180365781  mov     dword ptr [rsp + 0x40], ebp
180365785  mov     dword ptr [rsp + 0x44], r14d
18036578a  mov     dword ptr [rsp + 0x4c], 1
180365792  mov     dword ptr [rsp + 0x50], r15d
180365797  mov     dword ptr [rsp + 0x5c], r12d
18036579c  call    qword ptr [rax + 0x28]
18036579f  test    eax, eax
1803657a1  js      0x180365847
1803657a7  mov     rdx, qword ptr [rdi]
1803657aa  test    rdx, rdx
1803657ad  je      0x180365847
1803657b3  mov     rax, qword ptr [rbx]
1803657b6  lea     r9, [rdi + 8]
1803657ba  lea     r8, [rsp + 0x28]
1803657bf  mov     qword ptr [rsp + 0x38], r12
1803657c4  mov     rcx, rbx
1803657c7  mov     dword ptr [rsp + 0x28], esi
1803657cb  mov     qword ptr [rsp + 0x2c], 4
1803657d4  mov     dword ptr [rsp + 0x34], 0xffffffff
1803657dc  call    qword ptr [rax + 0x38]
1803657df  test    eax, eax
1803657e1  js      0x18036582d
1803657e3  cmp     qword ptr [rdi + 8], r12
1803657e7  je      0x18036582d
1803657e9  mov     rcx, qword ptr [rdi]
1803657ec  lea     rdx, [rdi + 0x10]
1803657f0  mov     rax, qword ptr [rcx]
1803657f3  call    qword ptr [rax + 0x50]
1803657f6  cmp     dword ptr [rdi + 0x18], 1
1803657fa  lea     rax, [rip + 0x38bcfb] ; rva 0x6f14fc
180365801  lea     rbx, [rip + 0x523f58] ; rva 0x889760
180365808  mov     dword ptr [rdi + 0x3c], esi
18036580b  cmova   rbx, rax
18036580f  mov     rcx, rbx
180365812  call    0x180540dc0
180365817  mov     r8, rax
18036581a  lea     rcx, [rip + 0x691e3f] ; rva 0x9f7660
180365821  mov     rdx, rbx
180365824  call    0x180029840
180365829  mov     al, 1
18036582b  jmp     0x180365862
18036582d  mov     rcx, qword ptr [rdi]
180365830  test    rcx, rcx
180365833  je      0x18036583e
180365835  mov     rax, qword ptr [rcx]
180365838  call    qword ptr [rax + 0x10]
18036583b  mov     qword ptr [rdi], r12
18036583e  lea     rdx, [rip + 0x523f5b] ; rva 0x8897a0
180365845  jmp     0x18036584e
180365847  lea     rdx, [rip + 0x523f32] ; rva 0x889780
18036584e  mov     r8d, 0x1b
180365854  lea     rcx, [rip + 0x691e05] ; rva 0x9f7660
18036585b  call    0x180029840
180365860  xor     al, al
180365862  mov     r12, qword ptr [rsp + 0x80]
; fragment 0x36586a..0x365887
18036586a  mov     rcx, qword ptr [rsp + 0x70]
18036586f  xor     rcx, rsp
180365872  call    0x1804eca80
180365877  add     rsp, 0x88
18036587e  pop     r15
180365880  pop     r14
180365882  pop     rdi
180365883  pop     rsi
180365884  pop     rbp
180365885  pop     rbx
180365886  ret     
