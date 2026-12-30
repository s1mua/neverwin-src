; rva start 0x1debf0 end 0x1dedf4 size 516 fragments 7
; fragment 0x1debf0..0x1dec1f
1801debf0  mov     qword ptr [rsp + 0x10], rbx
1801debf5  push    rdi
1801debf6  sub     rsp, 0x30
1801debfa  cmp     byte ptr [rip + 0x74219c], 0
1801dec01  mov     rdi, rdx
1801dec04  mov     rbx, rcx
1801dec07  je      0x1801dede9
1801dec0d  test    byte ptr [r8 + 8], 1
1801dec12  jne     0x1801dede9
1801dec18  cmp     byte ptr [rip + 0x742185], 0
; fragment 0x1dec1f..0x1decf2
1801dec1f  mov     qword ptr [rsp + 0x40], rsi
1801dec24  je      0x1801dec55
1801dec26  mov     rax, qword ptr [rcx + 0x60]
1801dec2a  test    al, 0x18
1801dec2c  je      0x1801dec55
1801dec2e  movdqu  xmm0, xmmword ptr [rcx + 0x68]
1801dec33  and     rax, 0xffffffffffffffe7
1801dec37  mov     qword ptr [rcx + 0x60], rax
1801dec3b  andps   xmm0, xmmword ptr [rip + 0x6cf2fe] ; rva 0x8adf40
1801dec42  movdqu  xmmword ptr [rcx + 0x68], xmm0
1801dec47  or      dword ptr [rdx + 0x10], 0xc0
1801dec4e  mov     dword ptr [rdx + 0x58], 0
1801dec55  mov     rax, qword ptr [rcx + 0x60]
1801dec59  mov     rsi, rax
1801dec5c  and     esi, 0x600
1801dec62  je      0x1801dede4
1801dec68  cmp     byte ptr [rip + 0x80fa79], 0
1801dec6f  je      0x1801dede4
1801dec75  cmp     byte ptr [rip + 0x80fa6d], 0
1801dec7c  jne     0x1801ded16
1801dec82  mov     rcx, qword ptr [rip + 0x80fa67] ; rva 0x9ee6f0
1801dec89  test    rcx, rcx
1801dec8c  je      0x1801dede4
1801dec92  and     qword ptr [rbx + 0x68], 0xfffffffffffff9ff
1801dec9a  and     rax, 0xfffffffffffff9ff
1801deca0  and     qword ptr [rbx + 0x70], 0xfffffffffffff9ff
1801deca8  mov     qword ptr [rbx + 0x60], rax
1801decac  test    rcx, rcx
1801decaf  je      0x1801decc0
1801decb1  or      qword ptr [rbx + 0x68], rcx
1801decb5  or      rax, rcx
1801decb8  or      qword ptr [rbx + 0x70], rcx
1801decbc  mov     qword ptr [rbx + 0x60], rax
1801decc0  mov     ecx, 0x200
1801decc5  cmp     qword ptr [rip + 0x80fa24], rcx
1801deccc  jne     0x1801decf2
1801decce  movss   xmm0, dword ptr [rip + 0x6cd676] ; rva 0x8ac34c
1801decd6  or      dword ptr [rdx + 0x10], 0xc0
1801decdd  mov     rsi, qword ptr [rsp + 0x40]
1801dece2  movss   dword ptr [rdx + 0x5c], xmm0
1801dece7  mov     rbx, qword ptr [rsp + 0x48]
1801decec  add     rsp, 0x30
1801decf0  pop     rdi
1801decf1  ret     
; fragment 0x1decf2..0x1ded16
1801decf2  movss   xmm0, dword ptr [rip + 0x6ce0a6] ; rva 0x8acda0
1801decfa  or      dword ptr [rdx + 0x10], 0xc0
1801ded01  mov     rsi, qword ptr [rsp + 0x40]
1801ded06  movss   dword ptr [rdx + 0x5c], xmm0
1801ded0b  mov     rbx, qword ptr [rsp + 0x48]
1801ded10  add     rsp, 0x30
1801ded14  pop     rdi
1801ded15  ret     
; fragment 0x1ded16..0x1ded1a
1801ded16  mov     rax, qword ptr [rdx + 0x40]
; fragment 0x1ded1a..0x1dede4
1801ded1a  movaps  xmmword ptr [rsp + 0x20], xmm6
1801ded1f  xorps   xmm6, xmm6
1801ded22  movss   xmm0, dword ptr [rax + 0x1c]
1801ded27  subss   xmm0, dword ptr [rip + 0x80f9b5] ; rva 0x9ee6e4
1801ded2f  movd    eax, xmm0
1801ded33  and     eax, 0x7f800000
1801ded38  cmp     eax, 0x7f800000
1801ded3d  setne   al
1801ded40  cmp     al, 1
1801ded42  je      0x1801ded49
1801ded44  xorps   xmm0, xmm0
1801ded47  jmp     0x1801ded56
1801ded49  movss   xmm1, dword ptr [rip + 0x6cde7f] ; rva 0x8acbd0
1801ded51  call    0x180516750
1801ded56  movss   xmm1, dword ptr [rip + 0x742042] ; rva 0x920da0
1801ded5e  movaps  xmm2, xmm0
1801ded61  andps   xmm2, xmmword ptr [rip + 0x6cf128] ; rva 0x8ade90
1801ded68  maxss   xmm1, xmm6
1801ded6c  comiss  xmm1, xmm2
1801ded6f  ja      0x1801deddf
1801ded71  comiss  xmm2, dword ptr [rip + 0x6cdd7c] ; rva 0x8acaf4
1801ded78  ja      0x1801deddf
1801ded7a  comiss  xmm0, xmm6
1801ded7d  mov     eax, 0x400
1801ded82  mov     ecx, 0x200
1801ded87  cmova   eax, ecx
1801ded8a  seta    dl
1801ded8d  cmp     rsi, rax
1801ded90  je      0x1801deddf
1801ded92  mov     qword ptr [rip + 0x80f957], rax
1801ded99  and     qword ptr [rbx + 0x60], 0xfffffffffffff9ff
1801deda1  and     qword ptr [rbx + 0x68], 0xfffffffffffff9ff
1801deda9  and     qword ptr [rbx + 0x70], 0xfffffffffffff9ff
1801dedb1  or      qword ptr [rbx + 0x60], rax
1801dedb5  or      qword ptr [rbx + 0x68], rax
1801dedb9  or      qword ptr [rbx + 0x70], rax
1801dedbd  test    dl, dl
1801dedbf  je      0x1801dedcb
1801dedc1  movss   xmm0, dword ptr [rip + 0x6cd583] ; rva 0x8ac34c
1801dedc9  jmp     0x1801dedd3
1801dedcb  movss   xmm0, dword ptr [rip + 0x6cdfcd] ; rva 0x8acda0
1801dedd3  or      dword ptr [rdi + 0x10], 0xc0
1801dedda  movss   dword ptr [rdi + 0x5c], xmm0
1801deddf  movaps  xmm6, xmmword ptr [rsp + 0x20]
; fragment 0x1dede4..0x1dede9
1801dede4  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x1dede9..0x1dedf4
1801dede9  mov     rbx, qword ptr [rsp + 0x48]
1801dedee  add     rsp, 0x30
1801dedf2  pop     rdi
1801dedf3  ret     
