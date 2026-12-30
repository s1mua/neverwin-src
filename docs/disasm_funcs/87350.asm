; rva start 0x87350 end 0x875c5 size 629 fragments 3
; fragment 0x87350..0x873af
180087350  push    rbp
180087352  push    rdi
180087353  push    r14
180087355  sub     rsp, 0x130
18008735c  mov     rax, qword ptr [rip + 0x89219d] ; rva 0x919500
180087363  xor     rax, rsp
180087366  mov     qword ptr [rsp + 0x110], rax
18008736e  mov     rax, qword ptr [rsp + 0x148]
180087376  mov     rbp, rdx
180087379  cmp     rax, qword ptr [rip + 0x8dac60] ; rva 0x961fe0
180087380  mov     rdi, rcx
180087383  mov     r14, qword ptr [rip + 0xc48856] ; rva 0xccfbe0
18008738a  mov     dword ptr [rip + 0x8dc1fc], 0xffffffff
180087394  mov     dword ptr [rip + 0x8dc1f6], 0xffffffff
18008739e  je      0x1800873a8
1800873a0  call    r14
1800873a3  jmp     0x1800875a9
1800873a8  mov     rax, qword ptr [rip + 0x8da699] ; rva 0x961a48
; fragment 0x873af..0x875a9
1800873af  mov     qword ptr [rsp + 0x160], rbx
1800873b7  mov     qword ptr [rsp + 0x128], rsi
1800873bf  mov     qword ptr [rsp + 0x120], r15
1800873c7  test    rax, rax
1800873ca  je      0x180087588
1800873d0  test    rdi, rdi
1800873d3  je      0x180087588
1800873d9  mov     r15d, dword ptr [rip + 0x8dabf0] ; rva 0x961fd0
1800873e0  test    r15d, r15d
1800873e3  jle     0x180087588
1800873e9  call    rax
1800873eb  mov     rbx, rax
1800873ee  lea     rcx, [rax - 0x10000]
1800873f5  movabs  rax, 0x7ffffffefffe
1800873ff  cmp     rcx, rax
180087402  ja      0x180087588
180087408  mov     ecx, dword ptr [rip + 0x8dabbe] ; rva 0x961fcc
18008740e  add     rcx, rbx
180087411  call    0x180011200
180087416  mov     esi, eax
180087418  test    eax, eax
18008741a  js      0x180087588
180087420  mov     ecx, dword ptr [rip + 0x8dabae] ; rva 0x961fd4
180087426  cdq     
180087427  idiv    r15d
18008742a  movsxd  r15, edx
18008742d  imul    r15, rcx
180087431  lea     rcx, [rbx + 8]
180087435  add     rcx, r15
180087438  call    0x180011200
18008743d  cmp     eax, esi
18008743f  jne     0x18008745b
180087441  lea     rcx, [rbx + 0x94]
180087448  add     rcx, r15
18008744b  call    0x180011200
180087450  cmp     eax, 2
180087453  lea     ebx, [rsi - 1]
180087456  cmovne  ebx, esi
180087459  jmp     0x18008745d
18008745b  mov     ebx, esi
18008745d  test    ebx, ebx
18008745f  js      0x180087588
180087465  mov     rcx, qword ptr [rip + 0xc4876c] ; rva 0xccfbd8
18008746c  test    rcx, rcx
18008746f  je      0x180087588
180087475  call    0x180264d70
18008747a  test    eax, eax
18008747c  je      0x180087588
180087482  movsxd  r8, dword ptr [rip + 0xc48787] ; rva 0xccfc10
180087489  movsxd  rdx, ebx
18008748c  inc     rdx
18008748f  mov     rcx, rdx
180087492  sub     rcx, r8
180087495  mov     rax, rcx
180087498  neg     rax
18008749b  cmovs   rax, rcx
18008749f  movsxd  rcx, dword ptr [rip + 0xc4868e] ; rva 0xccfb34
1800874a6  cmp     rax, 1
1800874aa  jg      0x180087539
1800874b0  sub     rdx, rcx
1800874b3  mov     rax, rdx
1800874b6  neg     rax
1800874b9  cmovs   rax, rdx
1800874bd  cmp     rax, 2
1800874c1  jl      0x180087539
1800874c3  lea     eax, [rbx + 1]
1800874c6  mov     r9d, ebx
1800874c9  mov     dword ptr [rsp + 0x38], eax
1800874cd  lea     ecx, [rbx + 3]
1800874d0  mov     dword ptr [rsp + 0x30], ecx
1800874d4  lea     edx, [rbx + 2]
1800874d7  mov     dword ptr [rsp + 0x28], edx
1800874db  mov     dword ptr [rsp + 0x20], r8d
1800874e0  lea     r8, [rip + 0x65e339] ; rva 0x6e5820
1800874e7  mov     dword ptr [rip + 0xc48647], edx
1800874ed  mov     edx, 0xc8
1800874f2  mov     dword ptr [rip + 0x8dc098], ecx
1800874f8  lea     rcx, [rsp + 0x40]
1800874fd  mov     dword ptr [rip + 0x8dc091], eax
180087503  call    0x1800136b0
180087508  mov     eax, dword ptr [rip + 0xc48632] ; rva 0xccfb40
18008750e  cmp     eax, 0x7d0
180087513  jg      0x180087535
180087515  inc     eax
180087517  lea     r8, [rsp + 0x40]
18008751c  lea     rdx, [rip + 0x65e2ed] ; rva 0x6e5810
180087523  mov     dword ptr [rip + 0xc48617], eax
180087529  lea     rcx, [rip + 0x65dcc8] ; rva 0x6e51f8
180087530  call    0x1802b2840
180087535  mov     al, 1
180087537  jmp     0x180087591
180087539  mov     dword ptr [rsp + 0x28], ecx
18008753d  mov     r9d, ebx
180087540  mov     dword ptr [rsp + 0x20], r8d
180087545  lea     rcx, [rsp + 0x40]
18008754a  lea     r8, [rip + 0x65e31f] ; rva 0x6e5870
180087551  mov     edx, 0xc8
180087556  call    0x1800136b0
18008755b  mov     eax, dword ptr [rip + 0xc485df] ; rva 0xccfb40
180087561  cmp     eax, 0x7d0
180087566  jg      0x180087588
180087568  inc     eax
18008756a  lea     r8, [rsp + 0x40]
18008756f  lea     rdx, [rip + 0x65e29a] ; rva 0x6e5810
180087576  mov     dword ptr [rip + 0xc485c4], eax
18008757c  lea     rcx, [rip + 0x65dc75] ; rva 0x6e51f8
180087583  call    0x1802b2840
180087588  mov     rdx, rbp
18008758b  mov     rcx, rdi
18008758e  call    r14
180087591  mov     rsi, qword ptr [rsp + 0x128]
180087599  mov     rbx, qword ptr [rsp + 0x160]
1800875a1  mov     r15, qword ptr [rsp + 0x120]
; fragment 0x875a9..0x875c5
1800875a9  mov     rcx, qword ptr [rsp + 0x110]
1800875b1  xor     rcx, rsp
1800875b4  call    0x1804eca80
1800875b9  add     rsp, 0x130
1800875c0  pop     r14
1800875c2  pop     rdi
1800875c3  pop     rbp
1800875c4  ret     
