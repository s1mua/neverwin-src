; rva start 0x997f0 end 0x999e9 size 505 fragments 4
; fragment 0x997f0..0x99839
1800997f0  push    rbx
1800997f2  push    rdi
1800997f3  push    r14
1800997f5  sub     rsp, 0x20
1800997f9  mov     rdi, qword ptr [rip + 0xc36a70] ; rva 0xcd0270
180099800  mov     r14, r8
180099803  mov     rax, qword ptr [rip + 0xc36a6e] ; rva 0xcd0278
18009980a  mov     rbx, rdx
18009980d  sub     rax, rdi
180099810  cmp     rax, -8
180099814  je      0x1800999e3
18009981a  mov     rcx, qword ptr [rip + 0xc36a5f] ; rva 0xcd0280
180099821  movabs  rdx, 0x1fffffffffffffff
18009982b  sar     rax, 3
18009982f  sub     rcx, rdi
180099832  sar     rcx, 3
180099836  mov     r8, rcx
; fragment 0x99839..0x999dd
180099839  mov     qword ptr [rsp + 0x40], rbp
18009983e  shr     r8, 1
180099841  lea     rbp, [rax + 1]
180099845  mov     rax, rdx
180099848  sub     rax, r8
18009984b  cmp     rcx, rax
18009984e  ja      0x18009986a
180099850  lea     rax, [r8 + rcx]
180099854  mov     rcx, rbp
180099857  cmp     rax, rbp
18009985a  cmovae  rcx, rax
18009985e  cmp     rcx, rdx
180099861  ja      0x1800999dd
180099867  mov     rdx, rcx
18009986a  mov     qword ptr [rsp + 0x48], rsi
18009986f  mov     qword ptr [rsp + 0x50], r12
180099874  lea     r12, [rdx*8]
18009987c  mov     rcx, r12
18009987f  mov     qword ptr [rsp + 0x58], r15
180099884  call    0x18000fb70
180099889  mov     rcx, qword ptr [r14]
18009988c  xor     r9d, r9d
18009988f  mov     qword ptr [r14], r9
180099892  mov     r15, rbx
180099895  sub     r15, rdi
180099898  mov     rsi, rax
18009989b  and     r15, 0xfffffffffffffff8
18009989f  mov     rdx, rax
1800998a2  add     r15, rax
1800998a5  mov     qword ptr [r15], rcx
1800998a8  mov     r8, qword ptr [rip + 0xc369c9] ; rva 0xcd0278
1800998af  mov     rcx, qword ptr [rip + 0xc369ba] ; rva 0xcd0270
1800998b6  cmp     rbx, r8
1800998b9  jne     0x1800998d9
1800998bb  cmp     rcx, r8
1800998be  je      0x180099927
1800998c0  mov     rax, qword ptr [rcx]
1800998c3  lea     rdx, [rdx + 8]
1800998c7  mov     qword ptr [rcx], r9
1800998ca  add     rcx, 8
1800998ce  mov     qword ptr [rdx - 8], rax
1800998d2  cmp     rcx, r8
1800998d5  jne     0x1800998c0
1800998d7  jmp     0x180099927
1800998d9  cmp     rcx, rbx
1800998dc  je      0x1800998f7
1800998de  nop     
1800998e0  mov     rax, qword ptr [rcx]
1800998e3  lea     rdx, [rdx + 8]
1800998e7  mov     qword ptr [rcx], r9
1800998ea  add     rcx, 8
1800998ee  mov     qword ptr [rdx - 8], rax
1800998f2  cmp     rcx, rbx
1800998f5  jne     0x1800998e0
1800998f7  mov     rdx, qword ptr [rip + 0xc3697a] ; rva 0xcd0278
1800998fe  lea     rcx, [r15 + 8]
180099902  cmp     rbx, rdx
180099905  je      0x180099927
180099907  nop     word ptr [rax + rax]
180099910  mov     rax, qword ptr [rbx]
180099913  lea     rcx, [rcx + 8]
180099917  mov     qword ptr [rbx], r9
18009991a  add     rbx, 8
18009991e  mov     qword ptr [rcx - 8], rax
180099922  cmp     rbx, rdx
180099925  jne     0x180099910
180099927  mov     rbx, qword ptr [rip + 0xc36942] ; rva 0xcd0270
18009992e  test    rbx, rbx
180099931  je      0x1800999a0
180099933  mov     rdi, qword ptr [rip + 0xc3693e] ; rva 0xcd0278
18009993a  cmp     rbx, rdi
18009993d  je      0x180099951
18009993f  nop     
180099940  mov     rcx, rbx
180099943  call    0x180099040
180099948  add     rbx, 8
18009994c  cmp     rbx, rdi
18009994f  jne     0x180099940
180099951  mov     rcx, qword ptr [rip + 0xc36918] ; rva 0xcd0270
180099958  mov     rax, qword ptr [rip + 0xc36921] ; rva 0xcd0280
18009995f  sub     rax, rcx
180099962  sar     rax, 3
180099966  lea     rdx, [rax*8]
18009996e  cmp     rdx, 0x1000
180099975  jb      0x180099995
180099977  mov     rax, qword ptr [rcx - 8]
18009997b  sub     rcx, rax
18009997e  sub     rcx, 8
180099982  cmp     rcx, 0x1f
180099986  ja      0x18009998e
180099988  add     rdx, 0x27
18009998c  jmp     0x180099998
18009998e  mov     ecx, 5
180099993  int     0x29
180099995  mov     rax, rcx
180099998  mov     rcx, rax
18009999b  call    0x1804ece80
1800999a0  lea     rcx, [rsi + rbp*8]
1800999a4  mov     qword ptr [rip + 0xc368c5], rsi
1800999ab  mov     rbp, qword ptr [rsp + 0x40]
1800999b0  mov     rax, r15
1800999b3  mov     r15, qword ptr [rsp + 0x58]
1800999b8  mov     qword ptr [rip + 0xc368b9], rcx
1800999bf  lea     rcx, [r12 + rsi]
1800999c3  mov     r12, qword ptr [rsp + 0x50]
1800999c8  mov     rsi, qword ptr [rsp + 0x48]
1800999cd  mov     qword ptr [rip + 0xc368ac], rcx
1800999d4  add     rsp, 0x20
1800999d8  pop     r14
1800999da  pop     rdi
1800999db  pop     rbx
1800999dc  ret     
; fragment 0x999dd..0x999e3
1800999dd  call    0x18000d840
1800999e2  int3    
; fragment 0x999e3..0x999e9
1800999e3  call    0x1800118d0
1800999e8  int3    
