; 0adb54-0adca1 size 333
0adb54  movaps  xmmword ptr [rsp + 0x30], xmm6
0adb59  xorps   xmm6, xmm6
0adb5c  mov     dword ptr [rsp + 0x10], 0x3f800000
0adb64  mulsd   xmm1, qword ptr [rip + 0x7fea2c] ; rva 0x8ac598
0adb6c  mov     dword ptr [rsp], 0
0adb73  cvtsd2ss xmm0, xmm1
0adb77  comiss  xmm6, xmm0
0adb7a  movss   dword ptr [rsp + 8], xmm0
0adb80  cmovbe  rcx, rax
0adb84  lea     rax, [rsp + 0x10]
0adb89  comiss  xmm0, xmm3
0adb8c  cmovbe  rax, rcx
0adb90  movss   xmm4, dword ptr [rax]
0adb94  comiss  xmm5, xmm4
0adb97  movaps  xmm1, xmm4
0adb9a  addss   xmm1, xmm4
0adb9e  jbe     0x1800adba6
0adba0  mulss   xmm1, xmm4
0adba4  jmp     0x1800adbc1 ; -> 0xadbc1
0adba6  movss   xmm0, dword ptr [rip + 0x7fe992] ; rva 0x8ac540
0adbae  subss   xmm0, xmm1
0adbb2  movaps  xmm1, xmm3
0adbb5  mulss   xmm0, xmm0
0adbb9  mulss   xmm0, xmm5
0adbbd  subss   xmm1, xmm0
0adbc1  movss   dword ptr [rdx + 0x98], xmm1
0adbc9  test    r8b, r8b
0adbcc  je      0x1800adbd3
0adbce  movaps  xmm1, xmm3
0adbd1  jmp     0x1800adbd6 ; -> 0xadbd6
0adbd3  xorps   xmm1, xmm1
0adbd6  movss   xmm0, dword ptr [rdx + 0x88]
0adbde  ucomiss xmm0, xmm1
0adbe1  jp      0x1800adbf7
0adbe3  jne     0x1800adbf7
0adbe5  addsd   xmm2, qword ptr [rdx + 0x90]
0adbed  movsd   qword ptr [rdx + 0x90], xmm2
0adbf5  jmp     0x1800adc19 ; -> 0xadc19
0adbf7  mov     eax, dword ptr [rdx + 0x80]
0adbfd  xorps   xmm2, xmm2
0adc00  mov     dword ptr [rdx + 0x84], eax
0adc06  movss   dword ptr [rdx + 0x88], xmm1
0adc0e  mov     qword ptr [rdx + 0x90], 0
0adc19  movss   xmm4, dword ptr [rdx + 0x84]
0adc21  test    r8b, r8b
0adc24  je      0x1800adca1
0adc26  divsd   xmm2, qword ptr [rip + 0x7fe832] ; rva 0x8ac460
0adc2e  mov     dword ptr [rsp + 0x58], 0x3f800000
0adc36  lea     rax, [rsp + 0x50]
0adc3b  mov     dword ptr [rsp + 0x68], 0
0adc43  lea     rcx, [rsp + 0x68]
0adc48  xorps   xmm0, xmm0
0adc4b  movaps  xmm1, xmm3
0adc4e  cvtsd2ss xmm0, xmm2
0adc52  movaps  xmm2, xmm3
0adc55  comiss  xmm6, xmm0
0adc58  movss   dword ptr [rsp + 0x50], xmm0
0adc5e  cmovbe  rcx, rax
0adc62  lea     rax, [rsp + 0x58]
0adc67  comiss  xmm0, xmm3
0adc6a  subss   xmm3, xmm4
0adc6e  cmovbe  rax, rcx
0adc72  subss   xmm1, dword ptr [rax]
0adc76  movaps  xmm0, xmm1
0adc79  mulss   xmm0, xmm1
0adc7d  mulss   xmm0, xmm1
0adc81  subss   xmm2, xmm0
0adc85  mulss   xmm2, xmm3
0adc89  addss   xmm2, xmm4
0adc8d  movss   dword ptr [rdx + 0x80], xmm2
0adc95  movaps  xmm6, xmmword ptr [rsp + 0x30]
0adc9a  mov     al, 1
0adc9c  add     rsp, 0x48
0adca0  ret     
