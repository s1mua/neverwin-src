; rva start 0x288b0 end 0x2893e size 142 fragments 3
; fragment 0x288b0..0x288c5
1800288b0  mov     qword ptr [rsp + 0x10], rbx
1800288b5  push    rsi
1800288b6  sub     rsp, 0x20
1800288ba  mov     rbx, qword ptr [rcx]
1800288bd  mov     rsi, rcx
1800288c0  test    rbx, rbx
1800288c3  je      0x180028933
; fragment 0x288c5..0x28900
1800288c5  mov     qword ptr [rsp + 0x30], rdi
1800288ca  mov     rdi, qword ptr [rcx + 8]
1800288ce  cmp     rbx, rdi
1800288d1  je      0x1800288e4
1800288d3  mov     rcx, rbx
1800288d6  call    0x18000f890
1800288db  add     rbx, 0x20
1800288df  cmp     rbx, rdi
1800288e2  jne     0x1800288d3
1800288e4  mov     rax, qword ptr [rsi]
1800288e7  mov     rdx, qword ptr [rsi + 0x10]
1800288eb  mov     rdi, qword ptr [rsp + 0x30]
1800288f0  sub     rdx, rax
1800288f3  and     rdx, 0xffffffffffffffe0
1800288f7  cmp     rdx, 0x1000
1800288fe  jb      0x18002891e
; fragment 0x28900..0x2893e
180028900  mov     rcx, qword ptr [rax - 8]
180028904  sub     rax, rcx
180028907  sub     rax, 8
18002890b  cmp     rax, 0x1f
18002890f  ja      0x180028917
180028911  add     rdx, 0x27
180028915  jmp     0x180028921
180028917  mov     ecx, 5
18002891c  int     0x29
18002891e  mov     rcx, rax
180028921  call    0x1804ece80
180028926  xor     eax, eax
180028928  mov     qword ptr [rsi], rax
18002892b  mov     qword ptr [rsi + 8], rax
18002892f  mov     qword ptr [rsi + 0x10], rax
180028933  mov     rbx, qword ptr [rsp + 0x38]
180028938  add     rsp, 0x20
18002893c  pop     rsi
18002893d  ret     
