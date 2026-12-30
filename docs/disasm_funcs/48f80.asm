; rva start 0x48f80 end 0x4920b size 651 fragments 9
; fragment 0x48f80..0x48fef
180048f80  push    rbp
180048f82  push    rsi
180048f83  push    r15
180048f85  sub     rsp, 0x80
180048f8c  cmp     byte ptr [rip + 0x919cd5], 0
180048f93  mov     r15, r8
180048f96  mov     rbp, rdx
180048f99  mov     rsi, rcx
180048f9c  je      0x1800491f4
180048fa2  cmp     rdx, qword ptr [rip + 0x919cb7] ; rva 0x962c60
180048fa9  jne     0x1800491f4
180048faf  call    0x180045260
180048fb4  cmp     rbp, rax
180048fb7  jne     0x1800491f4
180048fbd  test    rbp, rbp
180048fc0  je      0x1800491f4
180048fc6  mov     ecx, dword ptr [rip + 0xc86908] ; rva 0xccf8d4
180048fcc  add     rcx, rbp
180048fcf  call    0x180011220
180048fd4  test    al, al
180048fd6  jne     0x1800491f4
180048fdc  cmp     dword ptr [rip + 0xc86881], 0
180048fe3  je      0x1800491f4
180048fe9  cmp     byte ptr [rip + 0xc88315], al
; fragment 0x48fef..0x49029
180048fef  mov     qword ptr [rsp + 0xa8], rbx
180048ff7  je      0x180049002
180048ff9  mov     rbx, qword ptr [rip + 0x10bfa00] ; rva 0x1108a00
180049000  jmp     0x180049017
180049002  lea     rcx, [rsp + 0xa0]
18004900a  call    0x1803a0b60
18004900f  mov     rbx, qword ptr [rsp + 0xa0]
180049017  test    rbx, rbx
18004901a  je      0x1800491ea
180049020  mov     ecx, dword ptr [rip + 0xc868ea] ; rva 0xccf910
180049026  add     rcx, rbx
; fragment 0x49029..0x49056
180049029  mov     qword ptr [rsp + 0xb0], rdi
180049031  call    0x180011200
180049036  mov     ecx, dword ptr [rip + 0xc86828] ; rva 0xccf864
18004903c  mov     edi, eax
18004903e  add     rcx, rbx
180049041  call    0x180011200
180049046  cmp     edi, eax
180049048  mov     rdi, qword ptr [rsp + 0xb0]
180049050  jne     0x1800491ea
; fragment 0x49056..0x4906a
180049056  mov     rcx, rbp
180049059  call    0x1800478d0
18004905e  mov     rcx, rax
180049061  test    rax, rax
180049064  je      0x1800491ea
; fragment 0x4906a..0x491c9
18004906a  movaps  xmmword ptr [rsp + 0x70], xmm6
18004906f  movaps  xmmword ptr [rsp + 0x60], xmm7
180049074  xorps   xmm7, xmm7
180049077  movaps  xmmword ptr [rsp + 0x50], xmm8
18004907d  xorps   xmm8, xmm8
180049081  subss   xmm8, dword ptr [rax]
180049086  movd    eax, xmm8
18004908b  and     eax, 0x7f800000
180049090  cmp     eax, 0x7f800000
180049095  setne   al
180049098  cmp     al, 1
18004909a  jne     0x1800491e0
1800490a0  subss   xmm7, dword ptr [rcx + 4]
1800490a5  movd    eax, xmm7
1800490a9  and     eax, 0x7f800000
1800490ae  cmp     eax, 0x7f800000
1800490b3  setne   al
1800490b6  cmp     al, 1
1800490b8  jne     0x1800491e0
1800490be  movss   xmm6, dword ptr [rip + 0x919b8a] ; rva 0x962c50
1800490c6  subss   xmm6, dword ptr [rcx + 8]
1800490cb  mulss   xmm6, dword ptr [rip + 0x86306d] ; rva 0x8ac140
1800490d3  movd    eax, xmm6
1800490d7  and     eax, 0x7f800000
1800490dc  cmp     eax, 0x7f800000
1800490e1  setne   al
1800490e4  cmp     al, 1
1800490e6  jne     0x1800491e0
1800490ec  lea     r9, [rsp + 0x40]
1800490f1  mov     qword ptr [rsp + 0x30], 0
1800490fa  lea     r8, [rsp + 0x20]
1800490ff  mov     dword ptr [rsp + 0x38], 0
180049107  lea     rdx, [rsp + 0x30]
18004910c  mov     qword ptr [rsp + 0x20], 0
180049115  mov     rcx, r15
180049118  mov     dword ptr [rsp + 0x28], 0
180049120  mov     qword ptr [rsp + 0x40], 0
180049129  mov     dword ptr [rsp + 0x48], 0
180049131  call    0x1803a19a0
180049136  movss   xmm0, dword ptr [rsp + 0x24]
18004913c  movss   xmm1, dword ptr [rsp + 0x34]
180049142  movss   xmm3, dword ptr [rsp + 0x44]
180049148  movss   xmm2, dword ptr [rsp + 0x48]
18004914e  mulss   xmm0, xmm8
180049153  mulss   xmm1, xmm7
180049157  mulss   xmm3, xmm6
18004915b  addss   xmm1, xmm0
18004915f  mulss   xmm2, xmm6
180049163  movss   xmm0, dword ptr [rsp + 0x28]
180049169  mulss   xmm0, xmm8
18004916e  addss   xmm3, xmm1
180049172  movss   xmm1, dword ptr [rsp + 0x38]
180049178  mulss   xmm1, xmm7
18004917c  addss   xmm1, xmm0
180049180  movss   xmm0, dword ptr [rsp + 0x20]
180049186  mulss   xmm0, xmm8
18004918b  addss   xmm2, xmm1
18004918f  movss   xmm1, dword ptr [rsp + 0x30]
180049195  mulss   xmm1, xmm7
180049199  addss   xmm1, xmm0
18004919d  movss   xmm0, dword ptr [rsp + 0x40]
1800491a3  mulss   xmm0, xmm6
1800491a7  addss   xmm0, xmm1
1800491ab  movss   dword ptr [rsi], xmm0
1800491af  movss   dword ptr [rsi + 4], xmm3
1800491b4  movss   dword ptr [rsi + 8], xmm2
1800491b9  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800491be  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800491c3  movaps  xmm8, xmmword ptr [rsp + 0x50]
; fragment 0x491c9..0x491e0
1800491c9  mov     rbx, qword ptr [rsp + 0xa8]
1800491d1  mov     rax, rsi
1800491d4  add     rsp, 0x80
1800491db  pop     r15
1800491dd  pop     rsi
1800491de  pop     rbp
1800491df  ret     
; fragment 0x491e0..0x491ea
1800491e0  xor     eax, eax
1800491e2  mov     qword ptr [rsi], rax
1800491e5  mov     dword ptr [rsi + 8], eax
1800491e8  jmp     0x1800491b9
; fragment 0x491ea..0x491f4
1800491ea  xor     eax, eax
1800491ec  mov     qword ptr [rsi], rax
1800491ef  mov     dword ptr [rsi + 8], eax
1800491f2  jmp     0x1800491c9
; fragment 0x491f4..0x4920b
1800491f4  xor     eax, eax
1800491f6  mov     qword ptr [rsi], rax
1800491f9  mov     dword ptr [rsi + 8], eax
1800491fc  mov     rax, rsi
1800491ff  add     rsp, 0x80
180049206  pop     r15
180049208  pop     rsi
180049209  pop     rbp
18004920a  ret     
