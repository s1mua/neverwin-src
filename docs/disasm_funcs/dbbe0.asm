; rva start 0xdbbe0 end 0xdbe7b size 667 fragments 1
1800dbbe0  test    rcx, rcx
1800dbbe3  je      0x1800dbe65
1800dbbe9  push    rbp
1800dbbea  push    rbx
1800dbbeb  push    rsi
1800dbbec  push    rdi
1800dbbed  lea     rbp, [rsp - 0x3f]
1800dbbf2  sub     rsp, 0xd8
1800dbbf9  mov     rax, qword ptr [rip + 0x83d900] ; rva 0x919500
1800dbc00  xor     rax, rsp
1800dbc03  mov     qword ptr [rbp + 0x2f], rax
1800dbc07  mov     rbx, rcx
1800dbc0a  xor     esi, esi
1800dbc0c  cmp     byte ptr [rip + 0x8452ad], sil
1800dbc13  je      0x1800dbc8f
1800dbc15  xorps   xmm0, xmm0
1800dbc18  movups  xmmword ptr [rbp - 0x71], xmm0
1800dbc1c  mov     qword ptr [rbp - 0x61], 0xb
1800dbc24  mov     qword ptr [rbp - 0x59], 0xf
1800dbc2c  movsd   xmm0, qword ptr [rip + 0x6158f4] ; rva 0x6f1528
1800dbc34  movsd   qword ptr [rbp - 0x71], xmm0
1800dbc39  mov     eax, dword ptr [rip + 0x6158f0] ; rva 0x6f152f
1800dbc3f  mov     dword ptr [rbp - 0x6a], eax
1800dbc42  mov     byte ptr [rbp - 0x66], sil
1800dbc46  xor     r8d, r8d
1800dbc49  lea     rdx, [rbp - 0x71]
1800dbc4d  mov     ecx, 4
1800dbc52  call    0x1800b09f0
1800dbc57  nop     
1800dbc58  mov     rdx, qword ptr [rbp - 0x59]
1800dbc5c  cmp     rdx, 0xf
1800dbc60  jbe     0x1800dbc8f
1800dbc62  inc     rdx
1800dbc65  mov     rcx, qword ptr [rbp - 0x71]
1800dbc69  cmp     rdx, 0x1000
1800dbc70  jb      0x1800dbc8a
1800dbc72  mov     rax, qword ptr [rcx - 8]
1800dbc76  sub     rcx, rax
1800dbc79  sub     rcx, 8
1800dbc7d  cmp     rcx, 0x1f
1800dbc81  ja      0x1800dbcf2
1800dbc83  add     rdx, 0x27
1800dbc87  mov     rcx, rax
1800dbc8a  call    0x1804ece80
1800dbc8f  cmp     byte ptr [rip + 0x8451ae], 0
1800dbc96  je      0x1800dbe4e
1800dbc9c  lea     rcx, [rbx + 0x58]
1800dbca0  call    0x180011200
1800dbca5  mov     edi, eax
1800dbca7  mov     r8d, 0x48
1800dbcad  mov     rdx, rbx
1800dbcb0  lea     rcx, [rbp + 0xf]
1800dbcb4  call    0x1800d8bd0
1800dbcb9  nop     
1800dbcba  mov     r8d, 0x50
1800dbcc0  mov     rdx, rbx
1800dbcc3  lea     rcx, [rbp - 0x11]
1800dbcc7  call    0x1800d8bd0
1800dbccc  nop     
1800dbccd  xorps   xmm0, xmm0
1800dbcd0  movups  xmmword ptr [rbp - 0x51], xmm0
1800dbcd4  mov     qword ptr [rbp - 0x41], rsi
1800dbcd8  mov     qword ptr [rbp - 0x39], 0xf
1800dbce0  mov     byte ptr [rbp - 0x51], 0
1800dbce4  cmp     edi, 2
1800dbce7  jne     0x1800dbcf9
1800dbce9  lea     rbx, [rip + 0x614880] ; rva 0x6f0570
1800dbcf0  jmp     0x1800dbd0e
1800dbcf2  mov     ecx, 5
1800dbcf7  int     0x29
1800dbcf9  lea     rax, [rip + 0x614898] ; rva 0x6f0598
1800dbd00  lea     rbx, [rip + 0x4af93c] ; rva 0x58b643
1800dbd07  cmp     edi, 3
1800dbd0a  cmove   rbx, rax
1800dbd0e  movups  xmmword ptr [rbp - 0x71], xmm0
1800dbd12  mov     qword ptr [rbp - 0x61], rsi
1800dbd16  mov     qword ptr [rbp - 0x59], rsi
1800dbd1a  mov     rcx, rbx
1800dbd1d  call    0x180540dc0
1800dbd22  mov     r8, rax
1800dbd25  mov     rdx, rbx
1800dbd28  lea     rcx, [rbp - 0x71]
1800dbd2c  call    0x1800133a0
1800dbd31  nop     
1800dbd32  mov     r8d, 0xd
1800dbd38  lea     rdx, [rip + 0x615831] ; rva 0x6f1570
1800dbd3f  lea     rcx, [rbp - 0x71]
1800dbd43  call    0x1800134a0
1800dbd48  movups  xmm0, xmmword ptr [rax]
1800dbd4b  movups  xmmword ptr [rbp - 0x31], xmm0
1800dbd4f  movups  xmm1, xmmword ptr [rax + 0x10]
1800dbd53  movups  xmmword ptr [rbp - 0x21], xmm1
1800dbd57  mov     qword ptr [rax + 0x10], rsi
1800dbd5b  mov     qword ptr [rax + 0x18], 0xf
1800dbd63  mov     byte ptr [rax], 0
1800dbd66  lea     r9, [rbp - 0x51]
1800dbd6a  lea     r8, [rbp - 0x11]
1800dbd6e  lea     rdx, [rbp + 0xf]
1800dbd72  lea     rcx, [rbp - 0x31]
1800dbd76  call    0x1800d9190
1800dbd7b  nop     
1800dbd7c  mov     rdx, qword ptr [rbp - 0x19]
1800dbd80  cmp     rdx, 0xf
1800dbd84  jbe     0x1800dbdb8
1800dbd86  inc     rdx
1800dbd89  mov     rcx, qword ptr [rbp - 0x31]
1800dbd8d  cmp     rdx, 0x1000
1800dbd94  jb      0x1800dbdb2
1800dbd96  mov     rax, qword ptr [rcx - 8]
1800dbd9a  sub     rcx, rax
1800dbd9d  sub     rcx, 8
1800dbda1  cmp     rcx, 0x1f
1800dbda5  ja      0x1800dbe66
1800dbdab  add     rdx, 0x27
1800dbdaf  mov     rcx, rax
1800dbdb2  call    0x1804ece80
1800dbdb7  nop     
1800dbdb8  mov     rdx, qword ptr [rbp - 0x59]
1800dbdbc  cmp     rdx, 0xf
1800dbdc0  jbe     0x1800dbdf3
1800dbdc2  inc     rdx
1800dbdc5  mov     rcx, qword ptr [rbp - 0x71]
1800dbdc9  cmp     rdx, 0x1000
1800dbdd0  jb      0x1800dbdee
1800dbdd2  mov     rax, qword ptr [rcx - 8]
1800dbdd6  sub     rcx, rax
1800dbdd9  sub     rcx, 8
1800dbddd  cmp     rcx, 0x1f
1800dbde1  ja      0x1800dbe6d
1800dbde7  add     rdx, 0x27
1800dbdeb  mov     rcx, rax
1800dbdee  call    0x1804ece80
1800dbdf3  mov     qword ptr [rbp - 0x61], rsi
1800dbdf7  mov     qword ptr [rbp - 0x59], 0xf
1800dbdff  mov     byte ptr [rbp - 0x71], 0
1800dbe03  mov     rdx, qword ptr [rbp - 0x39]
1800dbe07  cmp     rdx, 0xf
1800dbe0b  jbe     0x1800dbe3b
1800dbe0d  inc     rdx
1800dbe10  mov     rcx, qword ptr [rbp - 0x51]
1800dbe14  cmp     rdx, 0x1000
1800dbe1b  jb      0x1800dbe35
1800dbe1d  mov     rax, qword ptr [rcx - 8]
1800dbe21  sub     rcx, rax
1800dbe24  sub     rcx, 8
1800dbe28  cmp     rcx, 0x1f
1800dbe2c  ja      0x1800dbe74
1800dbe2e  add     rdx, 0x27
1800dbe32  mov     rcx, rax
1800dbe35  call    0x1804ece80
1800dbe3a  nop     
1800dbe3b  lea     rcx, [rbp - 0x11]
1800dbe3f  call    0x18000f890
1800dbe44  nop     
1800dbe45  lea     rcx, [rbp + 0xf]
1800dbe49  call    0x18000f890
1800dbe4e  mov     rcx, qword ptr [rbp + 0x2f]
1800dbe52  xor     rcx, rsp
1800dbe55  call    0x1804eca80
1800dbe5a  add     rsp, 0xd8
1800dbe61  pop     rdi
1800dbe62  pop     rsi
1800dbe63  pop     rbx
1800dbe64  pop     rbp
1800dbe65  ret     
1800dbe66  mov     ecx, 5
1800dbe6b  int     0x29
1800dbe6d  mov     ecx, 5
1800dbe72  int     0x29
1800dbe74  mov     ecx, 5
1800dbe79  int     0x29
