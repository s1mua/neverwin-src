; rva start 0x21ed80 end 0x21efb7 size 567 fragments 9
; fragment 0x21ed80..0x21ed9b
18021ed80  push    rdi
18021ed82  sub     rsp, 0x40
18021ed86  mov     rdi, rcx
18021ed89  mov     ecx, dword ptr [rcx + 8]
18021ed8c  test    ecx, ecx
18021ed8e  jle     0x18021efb1
18021ed94  lea     r8, [rip + 0x7029b1] ; rva 0x92174c
; fragment 0x21ed9b..0x21edf1
18021ed9b  mov     qword ptr [rsp + 0x58], rbx
18021eda0  mov     rbx, r8
18021eda3  lea     rdx, [rip + 0x712da2] ; rva 0x931b4c
18021edaa  nop     word ptr [rax + rax]
18021edb0  cmp     dword ptr [rbx], ecx
18021edb2  jne     0x18021edbc
18021edb4  mov     eax, dword ptr [rdi + 0xc]
18021edb7  cmp     dword ptr [rbx + 4], eax
18021edba  je      0x18021edf1
18021edbc  add     rbx, 0x1a0
18021edc3  cmp     rbx, rdx
18021edc6  jne     0x18021edb0
18021edc8  mov     rbx, r8
18021edcb  nop     dword ptr [rax + rax]
18021edd0  cmp     dword ptr [rbx], ecx
18021edd2  jne     0x18021edda
18021edd4  cmp     dword ptr [rbx + 4], 0
18021edd8  jl      0x18021edf1
18021edda  add     rbx, 0x1a0
18021ede1  cmp     rbx, rdx
18021ede4  jne     0x18021edd0
18021ede6  mov     rbx, qword ptr [rsp + 0x58]
18021edeb  add     rsp, 0x40
18021edef  pop     rdi
18021edf0  ret     
; fragment 0x21edf1..0x21ee81
18021edf1  cmp     byte ptr [rdi + 0x18], 0
18021edf5  je      0x18021ee81
18021edfb  mov     eax, dword ptr [rdi + 0x14]
18021edfe  cmp     dword ptr [rbx + 0x188], eax
18021ee04  jne     0x18021efac
18021ee0a  cmp     byte ptr [rdi + 0xec], 0
18021ee11  je      0x18021efac
18021ee17  mov     eax, dword ptr [rdi + 0xe0]
18021ee1d  lea     rcx, [rip + 0x4ed17c] ; rva 0x70bfa0
18021ee24  mov     dword ptr [rbx + 0x190], eax
18021ee2a  mov     eax, dword ptr [rdi + 0xe4]
18021ee30  mov     dword ptr [rbx + 0x194], eax
18021ee36  mov     eax, dword ptr [rdi + 0xe8]
18021ee3c  mov     dword ptr [rbx + 0x198], eax
18021ee42  movss   xmm3, dword ptr [rdi + 0xe8]
18021ee4a  movss   xmm2, dword ptr [rdi + 0xe4]
18021ee52  movss   xmm1, dword ptr [rdi + 0xe0]
18021ee5a  cvtps2pd xmm3, xmm3
18021ee5d  cvtps2pd xmm2, xmm2
18021ee60  cvtps2pd xmm1, xmm1
18021ee63  movq    r9, xmm3
18021ee68  movq    r8, xmm2
18021ee6d  movq    rdx, xmm1
18021ee72  mov     rbx, qword ptr [rsp + 0x58]
18021ee77  add     rsp, 0x40
18021ee7b  pop     rdi
18021ee7c  jmp     0x18021c7f0
; fragment 0x21ee81..0x21ee92
18021ee81  movsxd  rax, dword ptr [rdi + 0x10]
18021ee85  cmp     eax, 5
18021ee88  ja      0x18021efac
18021ee8e  add     rax, 8
; fragment 0x21ee92..0x21eed9
18021ee92  mov     qword ptr [rsp + 0x60], rsi
18021ee97  imul    rsi, rax, 0x1c
18021ee9b  mov     eax, dword ptr [rdi + 0x14]
18021ee9e  cmp     dword ptr [rsi + rbx], eax
18021eea1  jne     0x18021efa7
18021eea7  movss   xmm1, dword ptr [rip + 0x68d989] ; rva 0x8ac838
18021eeaf  lea     rax, [rdi + 0xd4]
18021eeb6  movss   xmm0, dword ptr [rax]
18021eeba  lea     rdx, [rip + 0x405023] ; rva 0x623ee4
18021eec1  movss   xmm2, dword ptr [rip + 0x68df47] ; rva 0x8ace10
18021eec9  lea     rcx, [rsp + 0x50]
18021eece  comiss  xmm2, xmm0
18021eed1  mov     dword ptr [rsp + 0x50], 0xc1000000
; fragment 0x21eed9..0x21ef5b
18021eed9  movaps  xmmword ptr [rsp + 0x30], xmm6
18021eede  movss   xmm6, dword ptr [rip + 0x68dcea] ; rva 0x8acbd0
18021eee6  cmovbe  rcx, rax
18021eeea  comiss  xmm0, xmm1
18021eeed  cmova   rcx, rdx
18021eef1  mov     eax, dword ptr [rcx]
18021eef3  lea     rcx, [rsp + 0x50]
18021eef8  mov     dword ptr [rsi + rbx + 0x10], eax
18021eefc  lea     rax, [rdi + 0xd8]
18021ef03  movss   xmm0, dword ptr [rax]
18021ef07  comiss  xmm2, xmm0
18021ef0a  mov     dword ptr [rsp + 0x50], 0xc1000000
18021ef12  cmovbe  rcx, rax
18021ef16  comiss  xmm0, xmm1
18021ef19  movaps  xmm1, xmm6
18021ef1c  cmova   rcx, rdx
18021ef20  mov     eax, dword ptr [rcx]
18021ef22  mov     dword ptr [rsi + rbx + 0x14], eax
18021ef26  movss   xmm0, dword ptr [rdi + 0xdc]
18021ef2e  call    0x180516750
18021ef33  movss   xmm1, dword ptr [rip + 0x68df41] ; rva 0x8ace7c
18021ef3b  comiss  xmm1, xmm0
18021ef3e  jbe     0x18021ef49
18021ef40  addss   xmm0, xmm6
18021ef44  comiss  xmm1, xmm0
18021ef47  ja      0x18021ef40
18021ef49  movss   xmm1, dword ptr [rip + 0x68dc07] ; rva 0x8acb58
18021ef51  comiss  xmm0, xmm1
18021ef54  movaps  xmm6, xmmword ptr [rsp + 0x30]
18021ef59  jbe     0x18021ef6c
; fragment 0x21ef5b..0x21efac
18021ef5b  movss   xmm2, dword ptr [rip + 0x68df1d] ; rva 0x8ace80
18021ef63  addss   xmm0, xmm2
18021ef67  comiss  xmm0, xmm1
18021ef6a  ja      0x18021ef63
18021ef6c  movss   xmm3, dword ptr [rsi + rbx + 0x14]
18021ef72  lea     rcx, [rip + 0x4ed047] ; rva 0x70bfc0
18021ef79  movss   xmm2, dword ptr [rsi + rbx + 0x10]
18021ef7f  movss   dword ptr [rsi + rbx + 0xc], xmm0
18021ef85  mov     edx, dword ptr [rdi + 0x10]
18021ef88  cvtps2pd xmm3, xmm3
18021ef8b  cvtps2pd xmm2, xmm2
18021ef8e  cvtss2sd xmm0, xmm0
18021ef92  movq    r9, xmm3
18021ef97  movq    r8, xmm2
18021ef9c  movsd   qword ptr [rsp + 0x20], xmm0
18021efa2  call    0x18021c7f0
18021efa7  mov     rsi, qword ptr [rsp + 0x60]
; fragment 0x21efac..0x21efb1
18021efac  mov     rbx, qword ptr [rsp + 0x58]
; fragment 0x21efb1..0x21efb7
18021efb1  add     rsp, 0x40
18021efb5  pop     rdi
18021efb6  ret     
