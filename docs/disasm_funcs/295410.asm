; rva start 0x295410 end 0x295654 size 580 fragments 5
; fragment 0x295410..0x29543a
180295410  push    rdi
180295412  push    r14
180295414  sub     rsp, 0x38
180295418  mov     rdi, rdx
18029541b  mov     r14, rcx
18029541e  call    0x18028ec90
180295423  cmp     byte ptr [rip + 0xa67676], 0
18029542a  je      0x18029564c
180295430  cmp     byte ptr [rip + 0xa67691], 0
180295437  mov     rcx, rdi
; fragment 0x29543a..0x29558c
18029543a  mov     qword ptr [rsp + 0x30], r15
18029543f  je      0x180295457
180295441  movss   xmm2, dword ptr [rip + 0xa6767b] ; rva 0xcfcac4
180295449  mov     rdx, qword ptr [rip + 0x3bade8] ; rva 0x650238
180295450  call    0x180290880
180295455  jmp     0x180295461
180295457  mov     edx, 6
18029545c  call    0x180290ae0
180295461  cmp     byte ptr [rip + 0xa67668], 0
180295468  mov     rcx, rdi
18029546b  je      0x180295483
18029546d  movss   xmm2, dword ptr [rip + 0xa67657] ; rva 0xcfcacc
180295475  mov     rdx, qword ptr [rip + 0x3badc4] ; rva 0x650240
18029547c  call    0x180290880
180295481  jmp     0x18029548d
180295483  mov     edx, 7
180295488  call    0x180290ae0
18029548d  cmp     byte ptr [rip + 0xa67644], 0
180295494  mov     rcx, rdi
180295497  je      0x1802954af
180295499  movss   xmm2, dword ptr [rip + 0xa67633] ; rva 0xcfcad4
1802954a1  mov     rdx, qword ptr [rip + 0x3bada0] ; rva 0x650248
1802954a8  call    0x180290880
1802954ad  jmp     0x1802954b9
1802954af  mov     edx, 8
1802954b4  call    0x180290ae0
1802954b9  mov     ecx, dword ptr [rip + 0xa69115] ; rva 0xcfe5d4
1802954bf  lea     rdx, [rip + 0xa675dc] ; rva 0xcfcaa2
1802954c6  add     rcx, rdi
1802954c9  call    0x180066890
1802954ce  mov     ecx, dword ptr [rip + 0xa69104] ; rva 0xcfe5d8
1802954d4  lea     rdx, [rip + 0xa675cd] ; rva 0xcfcaa8
1802954db  add     rcx, rdi
1802954de  call    0x1800239d0
1802954e3  mov     ecx, dword ptr [rip + 0xa690f3] ; rva 0xcfe5dc
1802954e9  lea     rdx, [rip + 0xa675c0] ; rva 0xcfcab0
1802954f0  add     rcx, rdi
1802954f3  call    0x180013280
1802954f8  mov     ecx, dword ptr [rip + 0xa690e2] ; rva 0xcfe5e0
1802954fe  lea     rdx, [rip + 0xa675af] ; rva 0xcfcab4
180295505  add     rcx, rdi
180295508  call    0x180013280
18029550d  mov     ecx, dword ptr [rip + 0xa690d1] ; rva 0xcfe5e4
180295513  lea     rdx, [rip + 0xa6759e] ; rva 0xcfcab8
18029551a  add     rcx, rdi
18029551d  call    0x180013280
180295522  mov     ecx, dword ptr [rip + 0xa690cc] ; rva 0xcfe5f4
180295528  lea     rdx, [rip + 0xa6758d] ; rva 0xcfcabc
18029552f  add     rcx, rdi
180295532  call    0x1800233d0
180295537  mov     ecx, dword ptr [rip + 0xa690ab] ; rva 0xcfe5e8
18029553d  lea     rdx, [rip + 0xa67579] ; rva 0xcfcabd
180295544  add     rcx, rdi
180295547  call    0x1800233d0
18029554c  mov     ecx, dword ptr [rip + 0xa690a6] ; rva 0xcfe5f8
180295552  lea     rdx, [rip + 0xa67565] ; rva 0xcfcabe
180295559  add     rcx, rdi
18029555c  call    0x1800233d0
180295561  mov     ecx, dword ptr [rip + 0xa69085] ; rva 0xcfe5ec
180295567  lea     rdx, [rip + 0xa67552] ; rva 0xcfcac0
18029556e  add     rcx, rdi
180295571  call    0x180013280
180295576  mov     eax, dword ptr [rip + 0xa69074] ; rva 0xcfe5f0
18029557c  lea     r15, [rip + 0xa67559] ; rva 0xcfcadc
180295583  test    eax, eax
180295585  je      0x1802955f7
180295587  test    rdi, rdi
18029558a  je      0x1802955f7
; fragment 0x29558c..0x2955f7
18029558c  mov     qword ptr [rsp + 0x50], rbx
180295591  mov     rcx, r15
180295594  mov     qword ptr [rsp + 0x58], rbp
180295599  lea     rbp, [rdi + rax]
18029559d  mov     qword ptr [rsp + 0x68], rsi
1802955a2  call    0x180540dc0
1802955a7  mov     rsi, rax
1802955aa  mov     eax, 0xa0
1802955af  cmp     rsi, rax
1802955b2  cmova   rsi, rax
1802955b6  xor     ebx, ebx
1802955b8  test    rsi, rsi
1802955bb  je      0x1802955d5
1802955bd  nop     dword ptr [rax]
1802955c0  lea     rdx, [rbx + r15]
1802955c4  lea     rcx, [rbx + rbp]
1802955c8  call    0x1800233d0
1802955cd  inc     rbx
1802955d0  cmp     rbx, rsi
1802955d3  jb      0x1802955c0
1802955d5  lea     rcx, [rsi + rbp]
1802955d9  mov     byte ptr [rsp + 0x60], 0
1802955de  lea     rdx, [rsp + 0x60]
1802955e3  call    0x1800233d0
1802955e8  mov     rsi, qword ptr [rsp + 0x68]
1802955ed  mov     rbp, qword ptr [rsp + 0x58]
1802955f2  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0x2955f7..0x29564c
1802955f7  movzx   edx, word ptr [rip + 0xa674a4] ; rva 0xcfcaa2
1802955fe  lea     rcx, [rip + 0x4aaabb] ; rva 0x7400c0
180295605  mov     r8, qword ptr [rip + 0xa6749c] ; rva 0xcfcaa8
18029560c  xor     r9d, r9d
18029560f  cmp     byte ptr [rip + 0xa674a7], r9b
180295616  mov     qword ptr [rsp + 0x20], r15
18029561b  setne   r9b
18029561f  call    0x18028fbf0
180295624  call    0x1802950f0
180295629  mov     rcx, qword ptr [rip + 0x6cc870] ; rva 0x961ea0
180295630  mov     rdx, rdi
180295633  call    0x180290b00
180295638  lea     rdx, [rip + 0x44be41] ; rva 0x6e1480
18029563f  mov     rcx, r14
180295642  call    0x180294d90
180295647  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x29564c..0x295654
18029564c  add     rsp, 0x38
180295650  pop     r14
180295652  pop     rdi
180295653  ret     
