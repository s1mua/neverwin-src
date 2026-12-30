; rva start 0x626d0 end 0x62853 size 387 fragments 5
; fragment 0x626d0..0x6272b
1800626d0  push    rbx
1800626d2  push    rdi
1800626d3  sub     rsp, 0x38
1800626d7  lea     r8, [rip + 0x67f29a] ; rva 0x6e1978
1800626de  mov     edx, 0xffffd8f0
1800626e3  mov     rdi, rcx
1800626e6  call    0x18047eb70
1800626eb  mov     edx, 0xffffffff
1800626f0  mov     rcx, rdi
1800626f3  call    0x18047fd90
1800626f8  mov     edx, 0xfffffffe
1800626fd  mov     rcx, rdi
180062700  mov     rbx, rax
180062703  call    0x18047fb50
180062708  cmp     byte ptr [rbx + 0x4b], 0
18006270c  mov     rcx, rdi
18006270f  jne     0x18006272b
180062711  lea     r8, [rip + 0x67e330] ; rva 0x6e0a48
180062718  lea     rdx, [rip + 0x67d441] ; rva 0x6dfb60
18006271f  call    0x180484c10
180062724  add     rsp, 0x38
180062728  pop     rdi
180062729  pop     rbx
18006272a  ret     
; fragment 0x6272b..0x62735
18006272b  mov     qword ptr [rsp + 0x50], rbp
180062730  lea     r8, [rsp + 0x58]
; fragment 0x62735..0x6273f
180062735  mov     qword ptr [rsp + 0x60], rsi
18006273a  mov     edx, 1
; fragment 0x6273f..0x62744
18006273f  mov     qword ptr [rsp + 0x68], r14
; fragment 0x62744..0x62853
180062744  mov     qword ptr [rsp + 0x30], r15
180062749  mov     qword ptr [rsp + 0x58], 0
180062752  call    0x18047e090
180062757  mov     r9d, dword ptr [rsp + 0x58]
18006275c  mov     r8, rax
18006275f  xor     edx, edx
180062761  mov     dword ptr [rsp + 0x28], 0
180062769  mov     ecx, 0xfde9
18006276e  mov     qword ptr [rsp + 0x20], 0
180062777  mov     rsi, rax
18006277a  call    qword ptr [rip + 0x508a50] ; rva 0x56b1d0
180062780  movsxd  r14, eax
180062783  mov     ecx, 2
180062788  lea     rdx, [r14*2 + 2]
180062790  call    qword ptr [rip + 0x508a42] ; rva 0x56b1d8
180062796  mov     rbp, rax
180062799  test    rax, rax
18006279c  je      0x180062838
1800627a2  mov     rcx, rbp
1800627a5  call    qword ptr [rip + 0x508a3d] ; rva 0x56b1e8
1800627ab  mov     r9d, dword ptr [rsp + 0x58]
1800627b0  mov     r8, rsi
1800627b3  xor     edx, edx
1800627b5  mov     dword ptr [rsp + 0x28], r14d
1800627ba  mov     ecx, 0xfde9
1800627bf  mov     qword ptr [rsp + 0x20], rax
1800627c4  mov     rbx, rax
1800627c7  call    qword ptr [rip + 0x508a03] ; rva 0x56b1d0
1800627cd  xor     ecx, ecx
1800627cf  mov     word ptr [rbx + r14*2], cx
1800627d4  mov     rcx, rbp
1800627d7  call    qword ptr [rip + 0x508a1b] ; rva 0x56b1f8
1800627dd  xor     ecx, ecx
1800627df  call    qword ptr [rip + 0x508edb] ; rva 0x56b6c0
1800627e5  test    eax, eax
1800627e7  je      0x18006281e
1800627e9  call    qword ptr [rip + 0x508e61] ; rva 0x56b650
1800627ef  mov     rdx, rbp
1800627f2  mov     ecx, 0xd
1800627f7  call    qword ptr [rip + 0x508edb] ; rva 0x56b6d8
1800627fd  mov     rbx, rax
180062800  call    qword ptr [rip + 0x508eb2] ; rva 0x56b6b8
180062806  xor     edx, edx
180062808  test    rbx, rbx
18006280b  setne   dl
18006280e  xor     esi, esi
180062810  test    rbx, rbx
180062813  setne   sil
180062817  test    rbx, rbx
18006281a  je      0x180062820
18006281c  jmp     0x18006282b
18006281e  xor     esi, esi
180062820  mov     rcx, rbp
180062823  call    qword ptr [rip + 0x5089b7] ; rva 0x56b1e0
180062829  mov     edx, esi
18006282b  mov     rcx, rdi
18006282e  call    0x18047f270
180062833  mov     eax, 1
180062838  mov     r14, qword ptr [rsp + 0x68]
18006283d  mov     rsi, qword ptr [rsp + 0x60]
180062842  mov     rbp, qword ptr [rsp + 0x50]
180062847  mov     r15, qword ptr [rsp + 0x30]
18006284c  add     rsp, 0x38
180062850  pop     rdi
180062851  pop     rbx
180062852  ret     
