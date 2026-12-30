; rva start 0x4797e0 end 0x47993d size 349 fragments 1
1804797e0  push    rbx
1804797e2  sub     rsp, 0x60
1804797e6  movsd   xmm0, qword ptr [rdx + 4]
1804797eb  mov     rbx, rcx
1804797ee  movaps  xmmword ptr [rsp + 0x50], xmm6
1804797f3  movaps  xmmword ptr [rsp + 0x40], xmm7
1804797f8  movaps  xmm7, xmm0
1804797fb  movaps  xmmword ptr [rsp + 0x30], xmm8
180479801  movss   xmm8, dword ptr [rdx]
180479806  movaps  xmmword ptr [rsp + 0x20], xmm9
18047980c  movaps  xmm1, xmm8
180479810  movaps  xmm9, xmm0
180479814  mulss   xmm1, xmm8
180479819  shufps  xmm9, xmm0, 0x55
18047981e  mulss   xmm0, xmm7
180479822  movaps  xmm6, xmm9
180479826  mulss   xmm6, xmm9
18047982b  addss   xmm6, xmm0
18047982f  xorps   xmm0, xmm0
180479832  addss   xmm6, xmm1
180479836  ucomiss xmm0, xmm6
180479839  ja      0x180479844
18047983b  xorps   xmm0, xmm0
18047983e  sqrtss  xmm0, xmm6
180479842  jmp     0x18047984c
180479844  movaps  xmm0, xmm6
180479847  call    0x18051af10
18047984c  movss   xmm1, dword ptr [rip + 0x432700] ; rva 0x8abf54
180479854  comiss  xmm1, xmm0
180479857  ja      0x18047988c
180479859  comiss  xmm0, dword ptr [rip + 0x43349c] ; rva 0x8accfc
180479860  ja      0x18047988c
180479862  movss   xmm1, dword ptr [rip + 0x432ae2] ; rva 0x8ac34c
18047986a  divss   xmm1, xmm0
18047986e  movaps  xmm0, xmm7
180479871  mulss   xmm8, xmm1
180479876  shufps  xmm1, xmm1, 0
18047987a  mulps   xmm0, xmm1
18047987d  movss   dword ptr [rbx], xmm8
180479882  movsd   qword ptr [rbx + 4], xmm0
180479887  jmp     0x18047991e
18047988c  xorps   xmm0, xmm0
18047988f  ucomiss xmm6, xmm0
180479892  jp      0x1804798a0
180479894  jne     0x1804798a0
180479896  xor     eax, eax
180479898  mov     qword ptr [rbx], rax
18047989b  mov     dword ptr [rbx + 8], eax
18047989e  jmp     0x18047991e
1804798a0  cvtps2pd xmm6, xmm8
1804798a4  cvtss2sd xmm7, xmm7
1804798a8  xorps   xmm8, xmm8
1804798ac  movaps  xmm0, xmm6
1804798af  cvtss2sd xmm8, xmm9
1804798b4  mulsd   xmm0, xmm6
1804798b8  movaps  xmm2, xmm7
1804798bb  mulsd   xmm2, xmm7
1804798bf  movaps  xmm1, xmm8
1804798c3  mulsd   xmm1, xmm8
1804798c8  addsd   xmm2, xmm0
1804798cc  xorps   xmm0, xmm0
1804798cf  addsd   xmm2, xmm1
1804798d3  ucomisd xmm0, xmm2
1804798d7  ja      0x1804798e2
1804798d9  xorps   xmm0, xmm0
1804798dc  sqrtsd  xmm0, xmm2
1804798e0  jmp     0x1804798ea
1804798e2  movaps  xmm0, xmm2
1804798e5  call    0x18051ff20
1804798ea  movsd   xmm1, qword ptr [rip + 0x432c0e] ; rva 0x8ac500
1804798f2  divsd   xmm1, xmm0
1804798f6  mulsd   xmm6, xmm1
1804798fa  mulsd   xmm7, xmm1
1804798fe  mulsd   xmm8, xmm1
180479903  cvtpd2ps xmm0, xmm6
180479907  movss   dword ptr [rbx], xmm0
18047990b  cvtpd2ps xmm0, xmm7
18047990f  movss   dword ptr [rbx + 4], xmm0
180479914  cvtpd2ps xmm0, xmm8
180479919  movss   dword ptr [rbx + 8], xmm0
18047991e  movaps  xmm6, xmmword ptr [rsp + 0x50]
180479923  mov     rax, rbx
180479926  movaps  xmm7, xmmword ptr [rsp + 0x40]
18047992b  movaps  xmm8, xmmword ptr [rsp + 0x30]
180479931  movaps  xmm9, xmmword ptr [rsp + 0x20]
180479937  add     rsp, 0x60
18047993b  pop     rbx
18047993c  ret     
