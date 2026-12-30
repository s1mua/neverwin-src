; rva start 0xcdbd0 end 0xcdda0 size 464 fragments 6
; fragment 0xcdbd0..0xcdc2c
1800cdbd0  push    rbx
1800cdbd2  sub     rsp, 0x30
1800cdbd6  mov     rcx, qword ptr [rip + 0xbd31d3] ; rva 0xca0db0
1800cdbdd  mov     ebx, 1
1800cdbe2  test    rcx, rcx
1800cdbe5  movabs  rdx, 0xfffffffffffffff
1800cdbef  cmovne  rbx, rcx
1800cdbf3  mov     rax, rbx
1800cdbf6  sub     rax, rcx
1800cdbf9  cmp     rax, 1
1800cdbfd  jb      0x1800cdc05
1800cdbff  cmp     rbx, 8
1800cdc03  jae     0x1800cdc19
1800cdc05  mov     rax, rdx
1800cdc08  sub     rax, rbx
1800cdc0b  cmp     rax, rbx
1800cdc0e  jb      0x1800cdd9a
1800cdc14  add     rbx, rbx
1800cdc17  jmp     0x1800cdbf3
1800cdc19  movabs  rax, 0x1fffffffffffffff
1800cdc23  cmp     rbx, rax
1800cdc26  ja      0x1800cdd94
; fragment 0xcdc2c..0xcdc4f
1800cdc2c  mov     qword ptr [rsp + 0x40], rbp
1800cdc31  lea     rcx, [rbx*8]
1800cdc39  mov     rbp, qword ptr [rip + 0xbd3178] ; rva 0xca0db8
1800cdc40  mov     qword ptr [rsp + 0x48], rsi
1800cdc45  mov     qword ptr [rsp + 0x50], rdi
1800cdc4a  mov     qword ptr [rsp + 0x28], r14
; fragment 0xcdc4f..0xcdcbf
1800cdc4f  mov     qword ptr [rsp + 0x20], r15
1800cdc54  shr     rbp, 1
1800cdc57  call    0x18000fb70
1800cdc5c  mov     rcx, rbx
1800cdc5f  lea     rsi, [rbp*8]
1800cdc67  shr     rcx, 1
1800cdc6a  mov     r14, rax
1800cdc6d  lea     r15, [rsi + rax]
1800cdc71  cmp     rbx, rcx
1800cdc74  ja      0x1800cdc7e
1800cdc76  add     rbx, rbx
1800cdc79  cmp     rbx, rcx
1800cdc7c  jbe     0x1800cdc76
1800cdc7e  mov     rax, qword ptr [rip + 0xbd312b] ; rva 0xca0db0
1800cdc85  mov     rcx, r15
1800cdc88  mov     rdx, qword ptr [rip + 0xbd3119] ; rva 0xca0da8
1800cdc8f  sub     rbx, rax
1800cdc92  sub     rax, rbp
1800cdc95  add     rdx, rsi
1800cdc98  lea     rdi, [rax*8]
1800cdca0  mov     r8, rdi
1800cdca3  call    0x180540530
1800cdca8  mov     rdx, qword ptr [rip + 0xbd30f9] ; rva 0xca0da8
1800cdcaf  add     rdi, r15
1800cdcb2  mov     r15, qword ptr [rsp + 0x20]
1800cdcb7  mov     rcx, rdi
1800cdcba  cmp     rbp, rbx
1800cdcbd  ja      0x1800cdce1
; fragment 0xcdcbf..0xcdd3a
1800cdcbf  mov     r8, rsi
1800cdcc2  call    0x180540530
1800cdcc7  mov     r8, rbx
1800cdcca  lea     rcx, [rdi + rsi]
1800cdcce  sub     r8, rbp
1800cdcd1  xor     edx, edx
1800cdcd3  shl     r8, 3
1800cdcd7  call    0x180540170
1800cdcdc  mov     rcx, r14
1800cdcdf  jmp     0x1800cdd15
1800cdce1  lea     rsi, [rbx*8]
1800cdce9  mov     r8, rsi
1800cdcec  call    0x180540530
1800cdcf1  mov     rdx, qword ptr [rip + 0xbd30b0] ; rva 0xca0da8
1800cdcf8  sub     rbp, rbx
1800cdcfb  add     rdx, rsi
1800cdcfe  mov     rcx, r14
1800cdd01  lea     rdi, [rbp*8]
1800cdd09  mov     r8, rdi
1800cdd0c  call    0x180540530
1800cdd11  lea     rcx, [r14 + rdi]
1800cdd15  mov     r8, rsi
1800cdd18  xor     edx, edx
1800cdd1a  call    0x180540170
1800cdd1f  mov     rcx, qword ptr [rip + 0xbd3082] ; rva 0xca0da8
1800cdd26  mov     rdi, qword ptr [rsp + 0x50]
1800cdd2b  mov     rsi, qword ptr [rsp + 0x48]
1800cdd30  mov     rbp, qword ptr [rsp + 0x40]
1800cdd35  test    rcx, rcx
1800cdd38  je      0x1800cdd7b
; fragment 0xcdd3a..0xcdd94
1800cdd3a  mov     rax, qword ptr [rip + 0xbd306f] ; rva 0xca0db0
1800cdd41  lea     rdx, [rax*8]
1800cdd49  cmp     rdx, 0x1000
1800cdd50  jb      0x1800cdd70
1800cdd52  mov     rax, qword ptr [rcx - 8]
1800cdd56  sub     rcx, rax
1800cdd59  sub     rcx, 8
1800cdd5d  cmp     rcx, 0x1f
1800cdd61  ja      0x1800cdd69
1800cdd63  add     rdx, 0x27
1800cdd67  jmp     0x1800cdd73
1800cdd69  mov     ecx, 5
1800cdd6e  int     0x29
1800cdd70  mov     rax, rcx
1800cdd73  mov     rcx, rax
1800cdd76  call    0x1804ece80
1800cdd7b  add     qword ptr [rip + 0xbd302e], rbx
1800cdd82  mov     qword ptr [rip + 0xbd301f], r14
1800cdd89  mov     r14, qword ptr [rsp + 0x28]
1800cdd8e  add     rsp, 0x30
1800cdd92  pop     rbx
1800cdd93  ret     
; fragment 0xcdd94..0xcdda0
1800cdd94  call    0x18000d840
1800cdd99  int3    
1800cdd9a  call    0x1800ce400
1800cdd9f  int3    
