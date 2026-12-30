; rva start 0x96c90 end 0x96ed1 size 577 fragments 4
; fragment 0x96c90..0x96ce1
180096c90  push    rbx
180096c92  push    rdi
180096c93  push    r13
180096c95  push    r14
180096c97  sub     rsp, 0x28
180096c9b  mov     rdi, qword ptr [rip + 0xc395b6] ; rva 0xcd0258
180096ca2  movabs  r13, 0x6db6db6db6db6db7
180096cac  mov     rax, qword ptr [rip + 0xc395ad] ; rva 0xcd0260
180096cb3  mov     rbx, rdx
180096cb6  sub     rax, rdi
180096cb9  movabs  rdx, 0x249249249249249
180096cc3  sar     rax, 4
180096cc7  mov     r14, r8
180096cca  imul    rax, r13
180096cce  cmp     rax, rdx
180096cd1  je      0x180096ecb
180096cd7  mov     rcx, qword ptr [rip + 0xc3958a] ; rva 0xcd0268
180096cde  sub     rcx, rdi
; fragment 0x96ce1..0x96ec5
180096ce1  mov     qword ptr [rsp + 0x50], rbp
180096ce6  sar     rcx, 4
180096cea  lea     rbp, [rax + 1]
180096cee  imul    rcx, r13
180096cf2  mov     rax, rdx
180096cf5  mov     r8, rcx
180096cf8  shr     r8, 1
180096cfb  sub     rax, r8
180096cfe  cmp     rcx, rax
180096d01  ja      0x180096d1d
180096d03  lea     rax, [r8 + rcx]
180096d07  mov     rcx, rbp
180096d0a  cmp     rax, rbp
180096d0d  cmovae  rcx, rax
180096d11  cmp     rcx, rdx
180096d14  ja      0x180096ec5
180096d1a  mov     rdx, rcx
180096d1d  mov     qword ptr [rsp + 0x58], rsi
180096d22  mov     qword ptr [rsp + 0x60], r12
180096d27  imul    r12, rdx, 0x70
180096d2b  mov     qword ptr [rsp + 0x20], r15
180096d30  mov     rcx, r12
180096d33  call    0x18000fb70
180096d38  mov     rsi, rax
180096d3b  mov     rcx, rbx
180096d3e  sub     rcx, rdi
180096d41  movabs  rax, 0x4924924924924925
180096d4b  imul    rcx
180096d4e  sar     rdx, 5
180096d52  mov     rcx, rdx
180096d55  shr     rcx, 0x3f
180096d59  add     rdx, rcx
180096d5c  imul    r15, rdx, 0x70
180096d60  mov     rdx, r14
180096d63  add     r15, rsi
180096d66  mov     rcx, r15
180096d69  call    0x180096ee0
180096d6e  mov     rdi, qword ptr [rip + 0xc394eb] ; rva 0xcd0260
180096d75  mov     r11, qword ptr [rip + 0xc394dc] ; rva 0xcd0258
180096d7c  cmp     rbx, rdi
180096d7f  jne     0x180096daa
180096d81  mov     rbx, rsi
180096d84  cmp     r11, rdi
180096d87  je      0x180096df8
180096d89  nop     dword ptr [rax]
180096d90  mov     rdx, r11
180096d93  mov     rcx, rbx
180096d96  call    0x180096ee0
180096d9b  add     rbx, 0x70
180096d9f  add     r11, 0x70
180096da3  cmp     r11, rdi
180096da6  jne     0x180096d90
180096da8  jmp     0x180096df8
180096daa  mov     rdi, rsi
180096dad  cmp     r11, rbx
180096db0  je      0x180096dca
180096db2  mov     rdx, r11
180096db5  mov     rcx, rdi
180096db8  call    0x180096ee0
180096dbd  add     rdi, 0x70
180096dc1  add     r11, 0x70
180096dc5  cmp     r11, rbx
180096dc8  jne     0x180096db2
180096dca  mov     rdi, qword ptr [rip + 0xc3948f] ; rva 0xcd0260
180096dd1  lea     r11, [r15 + 0x70]
180096dd5  cmp     rbx, rdi
180096dd8  je      0x180096df8
180096dda  nop     word ptr [rax + rax]
180096de0  mov     rdx, rbx
180096de3  mov     rcx, r11
180096de6  call    0x180096ee0
180096deb  add     r11, 0x70
180096def  add     rbx, 0x70
180096df3  cmp     rbx, rdi
180096df6  jne     0x180096de0
180096df8  mov     rbx, qword ptr [rip + 0xc39459] ; rva 0xcd0258
180096dff  test    rbx, rbx
180096e02  je      0x180096e83
180096e04  mov     rdi, qword ptr [rip + 0xc39455] ; rva 0xcd0260
180096e0b  cmp     rbx, rdi
180096e0e  je      0x180096e34
180096e10  lea     rcx, [rbx + 0x58]
180096e14  call    0x180066ff0
180096e19  lea     rcx, [rbx + 0x38]
180096e1d  call    0x18000f890
180096e22  lea     rcx, [rbx + 0x18]
180096e26  call    0x18000f890
180096e2b  add     rbx, 0x70
180096e2f  cmp     rbx, rdi
180096e32  jne     0x180096e10
180096e34  mov     rcx, qword ptr [rip + 0xc3941d] ; rva 0xcd0258
180096e3b  mov     rax, qword ptr [rip + 0xc39426] ; rva 0xcd0268
180096e42  sub     rax, rcx
180096e45  sar     rax, 4
180096e49  imul    rax, r13
180096e4d  imul    rdx, rax, 0x70
180096e51  cmp     rdx, 0x1000
180096e58  jb      0x180096e78
180096e5a  mov     rax, qword ptr [rcx - 8]
180096e5e  sub     rcx, rax
180096e61  sub     rcx, 8
180096e65  cmp     rcx, 0x1f
180096e69  ja      0x180096e71
180096e6b  add     rdx, 0x27
180096e6f  jmp     0x180096e7b
180096e71  mov     ecx, 5
180096e76  int     0x29
180096e78  mov     rax, rcx
180096e7b  mov     rcx, rax
180096e7e  call    0x1804ece80
180096e83  imul    rcx, rbp, 0x70
180096e87  mov     rbp, qword ptr [rsp + 0x50]
180096e8c  mov     rax, r15
180096e8f  mov     r15, qword ptr [rsp + 0x20]
180096e94  add     rcx, rsi
180096e97  mov     qword ptr [rip + 0xc393c2], rcx
180096e9e  lea     rcx, [r12 + rsi]
180096ea2  mov     r12, qword ptr [rsp + 0x60]
180096ea7  mov     qword ptr [rip + 0xc393aa], rsi
180096eae  mov     rsi, qword ptr [rsp + 0x58]
180096eb3  mov     qword ptr [rip + 0xc393ae], rcx
180096eba  add     rsp, 0x28
180096ebe  pop     r14
180096ec0  pop     r13
180096ec2  pop     rdi
180096ec3  pop     rbx
180096ec4  ret     
; fragment 0x96ec5..0x96ecb
180096ec5  call    0x18000d840
180096eca  int3    
; fragment 0x96ecb..0x96ed1
180096ecb  call    0x1800118d0
180096ed0  int3    
