; rva start 0x429140 end 0x4293aa size 618 fragments 5
; fragment 0x429140..0x4291fd
180429140  push    rbx
180429142  push    rsi
180429143  push    rdi
180429144  push    r14
180429146  sub     rsp, 0x38
18042914a  xor     ebx, ebx
18042914c  mov     rdi, rcx
18042914f  xor     eax, eax
180429151  mov     esi, 1
180429156  lock cmpxchg dword ptr [rip + 0xce876a], esi
18042915e  je      0x180429181
180429160  cmp     rbx, 0x20
180429164  jae     0x18042916a
180429166  xor     ecx, ecx
180429168  jmp     0x18042916c
18042916a  mov     ecx, esi
18042916c  call    qword ptr [rip + 0x141ffe] ; rva 0x56b170
180429172  inc     rbx
180429175  xor     eax, eax
180429177  lock cmpxchg dword ptr [rip + 0xce8749], esi
18042917f  jne     0x180429160
180429181  cmp     qword ptr [rip + 0xce8727], 0
180429189  mov     qword ptr [rsp + 0x60], rbp
18042918e  je      0x18042938a
180429194  mov     edx, dword ptr [rip + 0xce872a] ; rva 0x11118c4
18042919a  xor     ebx, ebx
18042919c  test    edx, edx
18042919e  je      0x1804291c2
1804291a0  mov     r8, qword ptr [rip + 0xce8711] ; rva 0x11118b8
1804291a7  nop     word ptr [rax + rax]
1804291b0  mov     eax, ebx
1804291b2  imul    rbp, rax, 0x38
1804291b6  cmp     rdi, qword ptr [r8 + rbp]
1804291ba  je      0x1804291cd
1804291bc  inc     ebx
1804291be  cmp     ebx, edx
1804291c0  jb      0x1804291b0
1804291c2  mov     r14d, 4
1804291c8  jmp     0x180429390
1804291cd  cmp     ebx, -1
1804291d0  je      0x1804291c2
1804291d2  xor     r14d, r14d
1804291d5  test    byte ptr [r8 + rbp + 0x20], 2
1804291db  je      0x180429290
1804291e1  xor     r8d, r8d
1804291e4  lea     rcx, [rsp + 0x20]
1804291e9  mov     edx, ebx
1804291eb  call    0x180428950
1804291f0  mov     r14d, eax
1804291f3  test    eax, eax
1804291f5  jne     0x180429390
1804291fb  xor     edx, edx
; fragment 0x4291fd..0x429216
1804291fd  mov     qword ptr [rsp + 0x70], r12
180429202  mov     ecx, ebx
180429204  call    0x180428b70
180429209  mov     r12, qword ptr [rsp + 0x20]
18042920e  mov     r14d, eax
180429211  test    r12, r12
180429214  je      0x180429275
; fragment 0x429216..0x429275
180429216  mov     qword ptr [rsp + 0x30], r15
18042921b  xor     edi, edi
18042921d  mov     r15d, dword ptr [rsp + 0x2c]
180429222  test    r15d, r15d
180429225  je      0x18042925e
180429227  mov     r8d, dword ptr [r12 + rdi*4]
18042922b  test    r8d, r8d
18042922e  je      0x180429257
180429230  xor     edx, edx
180429232  mov     ecx, 0x5a
180429237  call    qword ptr [rip + 0x142193] ; rva 0x56b3d0
18042923d  mov     rsi, rax
180429240  test    rax, rax
180429243  je      0x180429257
180429245  mov     rcx, rax
180429248  call    qword ptr [rip + 0x14214a] ; rva 0x56b398
18042924e  mov     rcx, rsi
180429251  call    qword ptr [rip + 0x141fb1] ; rva 0x56b208
180429257  inc     edi
180429259  cmp     edi, r15d
18042925c  jb      0x180429227
18042925e  mov     rcx, qword ptr [rip + 0xce864b] ; rva 0x11118b0
180429265  mov     r8, r12
180429268  xor     edx, edx
18042926a  call    qword ptr [rip + 0x141fc0] ; rva 0x56b230
180429270  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x429275..0x429283
180429275  mov     r12, qword ptr [rsp + 0x70]
18042927a  test    r14d, r14d
18042927d  jne     0x180429390
; fragment 0x429283..0x4293aa
180429283  mov     edx, dword ptr [rip + 0xce863b] ; rva 0x11118c4
180429289  mov     r8, qword ptr [rip + 0xce8628] ; rva 0x11118b8
180429290  mov     r10, qword ptr [r8 + rbp + 0x10]
180429295  xor     r9d, r9d
180429298  mov     rcx, qword ptr [rip + 0xce8609] ; rva 0x11118a8
18042929f  mov     rax, r10
1804292a2  and     rax, 0xfffffffffffff000
1804292a8  test    rcx, rcx
1804292ab  je      0x180429302
1804292ad  nop     dword ptr [rax]
1804292b0  cmp     rcx, rax
1804292b3  je      0x1804292c2
1804292b5  mov     r9, rcx
1804292b8  mov     rcx, qword ptr [rcx]
1804292bb  test    rcx, rcx
1804292be  jne     0x1804292b0
1804292c0  jmp     0x180429302
1804292c2  mov     rax, qword ptr [rcx + 8]
1804292c6  mov     qword ptr [r10], rax
1804292c9  add     dword ptr [rcx + 0x10], -1
1804292cd  mov     qword ptr [rcx + 8], r10
1804292d1  jne     0x180429302
1804292d3  mov     rax, qword ptr [rcx]
1804292d6  test    r9, r9
1804292d9  je      0x1804292e0
1804292db  mov     qword ptr [r9], rax
1804292de  jmp     0x1804292e7
1804292e0  mov     qword ptr [rip + 0xce85c1], rax
1804292e7  xor     edx, edx
1804292e9  mov     r8d, 0x8000
1804292ef  call    qword ptr [rip + 0x141f8b] ; rva 0x56b280
1804292f5  mov     edx, dword ptr [rip + 0xce85c9] ; rva 0x11118c4
1804292fb  mov     r8, qword ptr [rip + 0xce85b6] ; rva 0x11118b8
180429302  dec     edx
180429304  cmp     ebx, edx
180429306  jae     0x180429345
180429308  mov     eax, edx
18042930a  imul    rcx, rax, 0x38
18042930e  movups  xmm0, xmmword ptr [rcx + r8]
180429313  movups  xmmword ptr [r8 + rbp], xmm0
180429318  movups  xmm1, xmmword ptr [rcx + r8 + 0x10]
18042931e  movups  xmmword ptr [r8 + rbp + 0x10], xmm1
180429324  movups  xmm0, xmmword ptr [rcx + r8 + 0x20]
18042932a  movups  xmmword ptr [r8 + rbp + 0x20], xmm0
180429330  movsd   xmm1, qword ptr [rcx + r8 + 0x30]
180429337  movsd   qword ptr [r8 + rbp + 0x30], xmm1
18042933e  mov     r8, qword ptr [rip + 0xce8573] ; rva 0x11118b8
180429345  mov     ecx, dword ptr [rip + 0xce8575] ; rva 0x11118c0
18042934b  mov     eax, ecx
18042934d  mov     dword ptr [rip + 0xce8571], edx
180429353  shr     eax, 1
180429355  cmp     eax, 0x20
180429358  jb      0x180429390
18042935a  cmp     eax, edx
18042935c  jb      0x180429390
18042935e  mov     eax, ecx
180429360  xor     edx, edx
180429362  mov     rcx, qword ptr [rip + 0xce8547] ; rva 0x11118b0
180429369  shr     rax, 1
18042936c  imul    r9, rax, 0x38
180429370  call    qword ptr [rip + 0x142032] ; rva 0x56b3a8
180429376  test    rax, rax
180429379  je      0x180429390
18042937b  shr     dword ptr [rip + 0xce853f], 1
180429381  mov     qword ptr [rip + 0xce8530], rax
180429388  jmp     0x180429390
18042938a  mov     r14d, 2
180429390  mov     rbp, qword ptr [rsp + 0x60]
180429395  xor     eax, eax
180429397  xchg    dword ptr [rip + 0xce852b], eax
18042939d  mov     eax, r14d
1804293a0  add     rsp, 0x38
1804293a4  pop     r14
1804293a6  pop     rdi
1804293a7  pop     rsi
1804293a8  pop     rbx
1804293a9  ret     
