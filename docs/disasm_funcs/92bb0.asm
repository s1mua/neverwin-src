; rva start 0x92bb0 end 0x92d7e size 462 fragments 4
; fragment 0x92bb0..0x92c04
180092bb0  mov     qword ptr [rsp + 0x20], rbp
180092bb5  push    rdi
180092bb6  push    r12
180092bb8  push    r15
180092bba  sub     rsp, 0x20
180092bbe  mov     rbp, qword ptr [rip + 0xc3d52b] ; rva 0xcd00f0
180092bc5  movabs  r12, 0x2d612be659c5cbb7
180092bcf  mov     rax, qword ptr [rip + 0xc3d522] ; rva 0xcd00f8
180092bd6  movabs  r9, 0xfc8c15b409dd7
180092be0  sub     rax, rbp
180092be3  mov     r15, r8
180092be6  sar     rax, 3
180092bea  mov     rdi, rdx
180092bed  imul    rax, r12
180092bf1  cmp     rax, r9
180092bf4  je      0x180092d78
180092bfa  mov     rcx, qword ptr [rip + 0xc3d4ff] ; rva 0xcd0100
180092c01  sub     rcx, rbp
; fragment 0x92c04..0x92d72
180092c04  mov     qword ptr [rsp + 0x48], rsi
180092c09  sar     rcx, 3
180092c0d  lea     rsi, [rax + 1]
180092c11  imul    rcx, r12
180092c15  mov     rax, r9
180092c18  mov     rdx, rcx
180092c1b  shr     rdx, 1
180092c1e  sub     rax, rdx
180092c21  cmp     rcx, rax
180092c24  ja      0x180092c40
180092c26  lea     rax, [rdx + rcx]
180092c2a  mov     rcx, rsi
180092c2d  cmp     rax, rsi
180092c30  cmovae  rcx, rax
180092c34  cmp     rcx, r9
180092c37  ja      0x180092d72
180092c3d  mov     r9, rcx
180092c40  mov     qword ptr [rsp + 0x40], rbx
180092c45  mov     qword ptr [rsp + 0x50], r14
180092c4a  imul    r14, r9, 0x1038
180092c51  mov     rcx, r14
180092c54  call    0x18000fb70
180092c59  mov     rbx, rax
180092c5c  mov     rcx, rdi
180092c5f  sub     rcx, rbp
180092c62  movabs  rax, 0x7e460ada04eebc6d
180092c6c  imul    rcx
180092c6f  mov     r8d, 0x1038
180092c75  sar     rdx, 0xb
180092c79  mov     rcx, rdx
180092c7c  shr     rcx, 0x3f
180092c80  add     rdx, rcx
180092c83  imul    rbp, rdx, 0x1038
180092c8a  mov     rdx, r15
180092c8d  add     rbp, rbx
180092c90  mov     rcx, rbp
180092c93  call    0x180540530
180092c98  mov     r8, qword ptr [rip + 0xc3d459] ; rva 0xcd00f8
180092c9f  mov     rcx, rbx
180092ca2  mov     rdx, qword ptr [rip + 0xc3d447] ; rva 0xcd00f0
180092ca9  cmp     rdi, r8
180092cac  jne     0x180092cb3
180092cae  sub     r8, rdx
180092cb1  jmp     0x180092cd2
180092cb3  mov     r8, rdi
180092cb6  sub     r8, rdx
180092cb9  call    0x180540530
180092cbe  mov     r8, qword ptr [rip + 0xc3d433] ; rva 0xcd00f8
180092cc5  lea     rcx, [rbp + 0x1038]
180092ccc  sub     r8, rdi
180092ccf  mov     rdx, rdi
180092cd2  call    0x180540530
180092cd7  mov     rcx, qword ptr [rip + 0xc3d412] ; rva 0xcd00f0
180092cde  test    rcx, rcx
180092ce1  je      0x180092d2e
180092ce3  mov     rax, qword ptr [rip + 0xc3d416] ; rva 0xcd0100
180092cea  sub     rax, rcx
180092ced  sar     rax, 3
180092cf1  imul    rax, r12
180092cf5  imul    rdx, rax, 0x1038
180092cfc  cmp     rdx, 0x1000
180092d03  jb      0x180092d23
180092d05  mov     rax, qword ptr [rcx - 8]
180092d09  sub     rcx, rax
180092d0c  sub     rcx, 8
180092d10  cmp     rcx, 0x1f
180092d14  ja      0x180092d1c
180092d16  add     rdx, 0x27
180092d1a  jmp     0x180092d26
180092d1c  mov     ecx, 5
180092d21  int     0x29
180092d23  mov     rax, rcx
180092d26  mov     rcx, rax
180092d29  call    0x1804ece80
180092d2e  imul    rcx, rsi, 0x1038
180092d35  mov     rsi, qword ptr [rsp + 0x48]
180092d3a  mov     rax, rbp
180092d3d  mov     rbp, qword ptr [rsp + 0x58]
180092d42  add     rcx, rbx
180092d45  mov     qword ptr [rip + 0xc3d3ac], rcx
180092d4c  lea     rcx, [r14 + rbx]
180092d50  mov     r14, qword ptr [rsp + 0x50]
180092d55  mov     qword ptr [rip + 0xc3d394], rbx
180092d5c  mov     rbx, qword ptr [rsp + 0x40]
180092d61  mov     qword ptr [rip + 0xc3d398], rcx
180092d68  add     rsp, 0x20
180092d6c  pop     r15
180092d6e  pop     r12
180092d70  pop     rdi
180092d71  ret     
; fragment 0x92d72..0x92d78
180092d72  call    0x18000d840
180092d77  int3    
; fragment 0x92d78..0x92d7e
180092d78  call    0x18000fb10
180092d7d  int3    
