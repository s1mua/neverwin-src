; rva start 0x352a40 end 0x352c8e size 590 fragments 4
; fragment 0x352a40..0x352a91
180352a40  push    rbx
180352a42  push    rdi
180352a43  push    r13
180352a45  push    r14
180352a47  sub     rsp, 0x28
180352a4b  mov     rdi, qword ptr [rip + 0xdb4cee] ; rva 0x1107740
180352a52  movabs  r13, 0x34f72c234f72c235
180352a5c  mov     rax, qword ptr [rip + 0xdb4ce5] ; rva 0x1107748
180352a63  mov     rbx, rdx
180352a66  sub     rax, rdi
180352a69  movabs  rdx, 0x11a7b9611a7b961
180352a73  sar     rax, 3
180352a77  mov     r14, r8
180352a7a  imul    rax, r13
180352a7e  cmp     rax, rdx
180352a81  je      0x180352c88
180352a87  mov     rcx, qword ptr [rip + 0xdb4cc2] ; rva 0x1107750
180352a8e  sub     rcx, rdi
; fragment 0x352a91..0x352c82
180352a91  mov     qword ptr [rsp + 0x50], rbp
180352a96  sar     rcx, 3
180352a9a  lea     rbp, [rax + 1]
180352a9e  imul    rcx, r13
180352aa2  mov     rax, rdx
180352aa5  mov     r8, rcx
180352aa8  shr     r8, 1
180352aab  sub     rax, r8
180352aae  cmp     rcx, rax
180352ab1  ja      0x180352acd
180352ab3  lea     rax, [r8 + rcx]
180352ab7  mov     rcx, rbp
180352aba  cmp     rax, rbp
180352abd  cmovae  rcx, rax
180352ac1  cmp     rcx, rdx
180352ac4  ja      0x180352c82
180352aca  mov     rdx, rcx
180352acd  mov     qword ptr [rsp + 0x58], rsi
180352ad2  mov     qword ptr [rsp + 0x60], r12
180352ad7  imul    r12, rdx, 0xe8
180352ade  mov     qword ptr [rsp + 0x20], r15
180352ae3  mov     rcx, r12
180352ae6  call    0x18000fb70
180352aeb  mov     rsi, rax
180352aee  mov     rcx, rbx
180352af1  sub     rcx, rdi
180352af4  movabs  rax, 0x469ee58469ee5847
180352afe  imul    rcx
180352b01  sar     rdx, 6
180352b05  mov     rcx, rdx
180352b08  shr     rcx, 0x3f
180352b0c  add     rdx, rcx
180352b0f  imul    r15, rdx, 0xe8
180352b16  mov     rdx, r14
180352b19  add     r15, rsi
180352b1c  mov     rcx, r15
180352b1f  call    0x180359320
180352b24  mov     rdi, qword ptr [rip + 0xdb4c1d] ; rva 0x1107748
180352b2b  mov     r11, qword ptr [rip + 0xdb4c0e] ; rva 0x1107740
180352b32  cmp     rbx, rdi
180352b35  jne     0x180352b63
180352b37  mov     rbx, rsi
180352b3a  cmp     r11, rdi
180352b3d  je      0x180352bbf
180352b43  mov     rdx, r11
180352b46  mov     rcx, rbx
180352b49  call    0x180359320
180352b4e  add     rbx, 0xe8
180352b55  add     r11, 0xe8
180352b5c  cmp     r11, rdi
180352b5f  jne     0x180352b43
180352b61  jmp     0x180352bbf
180352b63  mov     rdi, rsi
180352b66  cmp     r11, rbx
180352b69  je      0x180352b8e
180352b6b  nop     dword ptr [rax + rax]
180352b70  mov     rdx, r11
180352b73  mov     rcx, rdi
180352b76  call    0x180359320
180352b7b  add     rdi, 0xe8
180352b82  add     r11, 0xe8
180352b89  cmp     r11, rbx
180352b8c  jne     0x180352b70
180352b8e  mov     rdi, qword ptr [rip + 0xdb4bb3] ; rva 0x1107748
180352b95  lea     r11, [r15 + 0xe8]
180352b9c  cmp     rbx, rdi
180352b9f  je      0x180352bbf
180352ba1  mov     rdx, rbx
180352ba4  mov     rcx, r11
180352ba7  call    0x180359320
180352bac  add     r11, 0xe8
180352bb3  add     rbx, 0xe8
180352bba  cmp     rbx, rdi
180352bbd  jne     0x180352ba1
180352bbf  mov     rbx, qword ptr [rip + 0xdb4b7a] ; rva 0x1107740
180352bc6  test    rbx, rbx
180352bc9  je      0x180352c3d
180352bcb  mov     rdi, qword ptr [rip + 0xdb4b76] ; rva 0x1107748
180352bd2  cmp     rbx, rdi
180352bd5  je      0x180352beb
180352bd7  mov     rcx, rbx
180352bda  call    0x1803276c0
180352bdf  add     rbx, 0xe8
180352be6  cmp     rbx, rdi
180352be9  jne     0x180352bd7
180352beb  mov     rcx, qword ptr [rip + 0xdb4b4e] ; rva 0x1107740
180352bf2  mov     rax, qword ptr [rip + 0xdb4b57] ; rva 0x1107750
180352bf9  sub     rax, rcx
180352bfc  sar     rax, 3
180352c00  imul    rax, r13
180352c04  imul    rdx, rax, 0xe8
180352c0b  cmp     rdx, 0x1000
180352c12  jb      0x180352c32
180352c14  mov     rax, qword ptr [rcx - 8]
180352c18  sub     rcx, rax
180352c1b  sub     rcx, 8
180352c1f  cmp     rcx, 0x1f
180352c23  ja      0x180352c2b
180352c25  add     rdx, 0x27
180352c29  jmp     0x180352c35
180352c2b  mov     ecx, 5
180352c30  int     0x29
180352c32  mov     rax, rcx
180352c35  mov     rcx, rax
180352c38  call    0x1804ece80
180352c3d  imul    rcx, rbp, 0xe8
180352c44  mov     rbp, qword ptr [rsp + 0x50]
180352c49  mov     rax, r15
180352c4c  mov     r15, qword ptr [rsp + 0x20]
180352c51  add     rcx, rsi
180352c54  mov     qword ptr [rip + 0xdb4aed], rcx
180352c5b  lea     rcx, [r12 + rsi]
180352c5f  mov     r12, qword ptr [rsp + 0x60]
180352c64  mov     qword ptr [rip + 0xdb4ad5], rsi
180352c6b  mov     rsi, qword ptr [rsp + 0x58]
180352c70  mov     qword ptr [rip + 0xdb4ad9], rcx
180352c77  add     rsp, 0x28
180352c7b  pop     r14
180352c7d  pop     r13
180352c7f  pop     rdi
180352c80  pop     rbx
180352c81  ret     
; fragment 0x352c82..0x352c88
180352c82  call    0x18000d840
180352c87  int3    
; fragment 0x352c88..0x352c8e
180352c88  call    0x18000fb10
180352c8d  int3    
