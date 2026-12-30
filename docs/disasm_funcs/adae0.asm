; rva start 0xadae0 end 0xadd2b size 587 fragments 3
; fragment 0xadae0..0xadb54
1800adae0  sub     rsp, 0x48
1800adae4  movsd   xmm0, qword ptr [rcx + 0x70]
1800adae9  mov     rdx, rcx
1800adaec  addsd   xmm0, qword ptr [rcx + 0x68]
1800adaf1  comisd  xmm0, xmm1
1800adaf5  seta    r8b
1800adaf9  test    r9b, r9b
1800adafc  je      0x1800adb33
1800adafe  test    r8b, r8b
1800adb01  je      0x1800adb0d
1800adb03  movss   xmm0, dword ptr [rip + 0x7fe841] ; rva 0x8ac34c
1800adb0b  jmp     0x1800adb10
1800adb0d  xorps   xmm0, xmm0
1800adb10  movss   dword ptr [rcx + 0x80], xmm0
1800adb18  movzx   eax, r8b
1800adb1c  movss   dword ptr [rcx + 0x88], xmm0
1800adb24  mov     dword ptr [rcx + 0x98], 0x3f800000
1800adb2e  add     rsp, 0x48
1800adb32  ret     
1800adb33  subsd   xmm1, qword ptr [rcx + 0x78]
1800adb38  movss   xmm3, dword ptr [rip + 0x7fe80c] ; rva 0x8ac34c
1800adb40  lea     rax, [rsp + 8]
1800adb45  movss   xmm5, dword ptr [rip + 0x7fe6a7] ; rva 0x8ac1f4
1800adb4d  lea     rcx, [rsp]
1800adb51  xorps   xmm0, xmm0
; fragment 0xadb54..0xadca1
1800adb54  movaps  xmmword ptr [rsp + 0x30], xmm6
1800adb59  xorps   xmm6, xmm6
1800adb5c  mov     dword ptr [rsp + 0x10], 0x3f800000
1800adb64  mulsd   xmm1, qword ptr [rip + 0x7fea2c] ; rva 0x8ac598
1800adb6c  mov     dword ptr [rsp], 0
1800adb73  cvtsd2ss xmm0, xmm1
1800adb77  comiss  xmm6, xmm0
1800adb7a  movss   dword ptr [rsp + 8], xmm0
1800adb80  cmovbe  rcx, rax
1800adb84  lea     rax, [rsp + 0x10]
1800adb89  comiss  xmm0, xmm3
1800adb8c  cmovbe  rax, rcx
1800adb90  movss   xmm4, dword ptr [rax]
1800adb94  comiss  xmm5, xmm4
1800adb97  movaps  xmm1, xmm4
1800adb9a  addss   xmm1, xmm4
1800adb9e  jbe     0x1800adba6
1800adba0  mulss   xmm1, xmm4
1800adba4  jmp     0x1800adbc1
1800adba6  movss   xmm0, dword ptr [rip + 0x7fe992] ; rva 0x8ac540
1800adbae  subss   xmm0, xmm1
1800adbb2  movaps  xmm1, xmm3
1800adbb5  mulss   xmm0, xmm0
1800adbb9  mulss   xmm0, xmm5
1800adbbd  subss   xmm1, xmm0
1800adbc1  movss   dword ptr [rdx + 0x98], xmm1
1800adbc9  test    r8b, r8b
1800adbcc  je      0x1800adbd3
1800adbce  movaps  xmm1, xmm3
1800adbd1  jmp     0x1800adbd6
1800adbd3  xorps   xmm1, xmm1
1800adbd6  movss   xmm0, dword ptr [rdx + 0x88]
1800adbde  ucomiss xmm0, xmm1
1800adbe1  jp      0x1800adbf7
1800adbe3  jne     0x1800adbf7
1800adbe5  addsd   xmm2, qword ptr [rdx + 0x90]
1800adbed  movsd   qword ptr [rdx + 0x90], xmm2
1800adbf5  jmp     0x1800adc19
1800adbf7  mov     eax, dword ptr [rdx + 0x80]
1800adbfd  xorps   xmm2, xmm2
1800adc00  mov     dword ptr [rdx + 0x84], eax
1800adc06  movss   dword ptr [rdx + 0x88], xmm1
1800adc0e  mov     qword ptr [rdx + 0x90], 0
1800adc19  movss   xmm4, dword ptr [rdx + 0x84]
1800adc21  test    r8b, r8b
1800adc24  je      0x1800adca1
1800adc26  divsd   xmm2, qword ptr [rip + 0x7fe832] ; rva 0x8ac460
1800adc2e  mov     dword ptr [rsp + 0x58], 0x3f800000
1800adc36  lea     rax, [rsp + 0x50]
1800adc3b  mov     dword ptr [rsp + 0x68], 0
1800adc43  lea     rcx, [rsp + 0x68]
1800adc48  xorps   xmm0, xmm0
1800adc4b  movaps  xmm1, xmm3
1800adc4e  cvtsd2ss xmm0, xmm2
1800adc52  movaps  xmm2, xmm3
1800adc55  comiss  xmm6, xmm0
1800adc58  movss   dword ptr [rsp + 0x50], xmm0
1800adc5e  cmovbe  rcx, rax
1800adc62  lea     rax, [rsp + 0x58]
1800adc67  comiss  xmm0, xmm3
1800adc6a  subss   xmm3, xmm4
1800adc6e  cmovbe  rax, rcx
1800adc72  subss   xmm1, dword ptr [rax]
1800adc76  movaps  xmm0, xmm1
1800adc79  mulss   xmm0, xmm1
1800adc7d  mulss   xmm0, xmm1
1800adc81  subss   xmm2, xmm0
1800adc85  mulss   xmm2, xmm3
1800adc89  addss   xmm2, xmm4
1800adc8d  movss   dword ptr [rdx + 0x80], xmm2
1800adc95  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800adc9a  mov     al, 1
1800adc9c  add     rsp, 0x48
1800adca0  ret     
; fragment 0xadca1..0xadd2b
1800adca1  movsd   xmm5, qword ptr [rip + 0x7fe7df] ; rva 0x8ac488
1800adca9  lea     rax, [rsp + 0x18]
1800adcae  xorps   xmm1, xmm1
1800adcb1  mov     dword ptr [rsp + 0x20], 0x3f800000
1800adcb9  movaps  xmm0, xmm2
1800adcbc  mov     dword ptr [rsp + 0x14], 0
1800adcc4  divsd   xmm0, xmm5
1800adcc8  lea     rcx, [rsp + 0x14]
1800adccd  cvtsd2ss xmm1, xmm0
1800adcd1  movaps  xmm0, xmm3
1800adcd4  comiss  xmm6, xmm1
1800adcd7  movss   dword ptr [rsp + 0x18], xmm1
1800adcdd  cmovbe  rcx, rax
1800adce1  lea     rax, [rsp + 0x20]
1800adce6  comiss  xmm1, xmm3
1800adce9  movaps  xmm1, xmm3
1800adcec  cmovbe  rax, rcx
1800adcf0  subss   xmm1, dword ptr [rax]
1800adcf4  mulss   xmm1, xmm1
1800adcf8  subss   xmm0, xmm1
1800adcfc  subss   xmm3, xmm0
1800add00  mulss   xmm3, xmm4
1800add04  comiss  xmm3, dword ptr [rip + 0x7fe2b1] ; rva 0x8abfbc
1800add0b  movss   dword ptr [rdx + 0x80], xmm3
1800add13  jbe     0x1800add1f
1800add15  comisd  xmm5, xmm2
1800add19  ja      0x1800adc95
1800add1f  movaps  xmm6, xmmword ptr [rsp + 0x30]
1800add24  xor     al, al
1800add26  add     rsp, 0x48
1800add2a  ret     
