; rva start 0x4325d0 end 0x4326df size 271 fragments 4
; fragment 0x4325d0..0x4325fc
1804325d0  mov     qword ptr [rsp + 0x10], rbp
1804325d5  mov     qword ptr [rsp + 0x18], rsi
1804325da  push    rdi
1804325db  sub     rsp, 0x50
1804325df  cmp     byte ptr [rip + 0x89f548], 0
1804325e6  mov     rsi, r8
1804325e9  mov     rbp, rdx
1804325ec  mov     rdi, rcx
1804325ef  jne     0x1804326a5
1804325f5  lea     rcx, [rip + 0x29fc34] ; rva 0x6d2230
; fragment 0x4325fc..0x432695
1804325fc  mov     qword ptr [rsp + 0x60], rbx
180432601  mov     byte ptr [rip + 0x89f526], 1
180432608  call    qword ptr [rip + 0x138b72] ; rva 0x56b180
18043260e  mov     rbx, rax
180432611  test    rax, rax
180432614  je      0x180432695
180432616  xorps   xmm0, xmm0
180432619  xor     eax, eax
18043261b  movups  xmmword ptr [rsp + 0x30], xmm0
180432620  mov     qword ptr [rsp + 0x40], rax
180432625  call    qword ptr [rip + 0x138c65] ; rva 0x56b290
18043262b  mov     r9d, 0x18
180432631  lea     r8, [rsp + 0x30]
180432636  mov     rcx, rax
180432639  mov     rdx, rbx
18043263c  call    qword ptr [rip + 0x138c56] ; rva 0x56b298
180432642  test    eax, eax
180432644  je      0x180432695
180432646  mov     rax, qword ptr [rsp + 0x30]
18043264b  mov     ecx, dword ptr [rsp + 0x38]
18043264f  mov     qword ptr [rsp + 0x30], rax
180432654  mov     qword ptr [rsp + 0x38], rcx
180432659  test    rax, rax
18043265c  je      0x180432695
18043265e  test    rcx, rcx
180432661  je      0x180432695
180432663  lea     rax, [rip + 0x47800e] ; rva 0x8aa678
18043266a  mov     qword ptr [rsp + 0x28], 0x3e
180432673  lea     rdx, [rsp + 0x20]
180432678  mov     qword ptr [rsp + 0x20], rax
18043267d  lea     rcx, [rsp + 0x30]
180432682  call    0x1801d1e00
180432687  mov     rbx, qword ptr [rsp + 0x60]
18043268c  mov     qword ptr [rip + 0xcdf265], rax
180432693  jmp     0x1804326ac
; fragment 0x432695..0x4326a5
180432695  mov     rbx, qword ptr [rsp + 0x60]
18043269a  xor     eax, eax
18043269c  mov     qword ptr [rip + 0xcdf255], rax
1804326a3  jmp     0x1804326ac
; fragment 0x4326a5..0x4326df
1804326a5  mov     rax, qword ptr [rip + 0xcdf24c] ; rva 0x11118f8
1804326ac  test    rax, rax
1804326af  je      0x1804326cf
1804326b1  mov     eax, dword ptr [rip + 0x8085f9] ; rva 0xc3acb0
1804326b7  test    eax, eax
1804326b9  je      0x1804326cf
1804326bb  test    rdi, rdi
1804326be  je      0x1804326cf
1804326c0  lea     rdx, [rdi + rax]
1804326c4  mov     r9, rsi
1804326c7  mov     r8, rbp
1804326ca  call    0x1804325a0
1804326cf  mov     rbp, qword ptr [rsp + 0x68]
1804326d4  mov     rsi, qword ptr [rsp + 0x70]
1804326d9  add     rsp, 0x50
1804326dd  pop     rdi
1804326de  ret     
