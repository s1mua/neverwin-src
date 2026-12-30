; rva start 0x80870 end 0x80ae8 size 632 fragments 1
180080870  push    rbp
180080872  push    rbx
180080873  push    rsi
180080874  push    rdi
180080875  push    r14
180080877  push    r15
180080879  lea     rbp, [rsp - 0x2f]
18008087e  sub     rsp, 0xb8
180080885  movaps  xmmword ptr [rsp + 0xa0], xmm6
18008088d  mov     rax, qword ptr [rip + 0x898c6c] ; rva 0x919500
180080894  xor     rax, rsp
180080897  mov     qword ptr [rbp + 7], rax
18008089b  mov     r14, rcx
18008089e  mov     rbx, qword ptr [rip + 0xc4f243] ; rva 0xccfae8
1800808a5  mov     rdi, qword ptr [rip + 0xc4f244] ; rva 0xccfaf0
1800808ac  cmp     rbx, rdi
1800808af  je      0x1800809e7
1800808b5  xor     esi, esi
1800808b7  xorps   xmm6, xmm6
1800808ba  nop     word ptr [rax + rax]
1800808c0  mov     rax, qword ptr [rbx]
1800808c3  cmp     qword ptr [rax + 8], r14
1800808c7  jne     0x1800809da
1800808cd  mov     qword ptr [rax + 8], rsi
1800808d1  mov     rcx, qword ptr [rbx]
1800808d4  cmp     byte ptr [rcx + 0x41], 0
1800808d8  jne     0x1800809da
1800808de  mov     dword ptr [rbp - 0x59], 3
1800808e5  mov     eax, esi
1800808e7  mov     dword ptr [rbp - 0x55], eax
1800808ea  movss   dword ptr [rbp - 0x51], xmm6
1800808ef  movss   dword ptr [rbp - 0x4d], xmm6
1800808f4  movss   dword ptr [rbp - 0x49], xmm6
1800808f9  xor     edx, edx
1800808fb  mov     dword ptr [rbp - 0x45], edx
1800808fe  mov     qword ptr [rbp - 0x41], rsi
180080902  mov     dword ptr [rbp - 0x39], 1
180080909  xorps   xmm0, xmm0
18008090c  movups  xmmword ptr [rbp - 0x31], xmm0
180080910  mov     qword ptr [rbp - 0x21], rsi
180080914  mov     qword ptr [rbp - 0x19], rsi
180080918  mov     qword ptr [rbp - 0x21], rsi
18008091c  mov     qword ptr [rbp - 0x19], 0xf
180080924  mov     byte ptr [rbp - 0x31], dl
180080927  mov     qword ptr [rbp - 0x11], rsi
18008092b  movdqa  xmmword ptr [rbp - 9], xmm0
180080930  mov     rdx, qword ptr [rcx + 0x58]
180080934  cmp     rdx, qword ptr [rcx + 0x60]
180080938  je      0x1800809b8
18008093a  mov     qword ptr [rbp - 0x69], rdx
18008093e  mov     dword ptr [rdx], 3
180080944  mov     dword ptr [rdx + 4], eax
180080947  movss   dword ptr [rdx + 8], xmm6
18008094c  movss   dword ptr [rdx + 0xc], xmm6
180080951  movss   dword ptr [rdx + 0x10], xmm6
180080956  mov     qword ptr [rdx + 0x18], rsi
18008095a  mov     dword ptr [rdx + 0x20], 1
180080961  movups  xmmword ptr [rdx + 0x28], xmm0
180080965  mov     qword ptr [rdx + 0x38], rsi
180080969  mov     qword ptr [rdx + 0x40], rsi
18008096d  mov     rax, qword ptr [rbp - 0x31]
180080971  mov     qword ptr [rdx + 0x28], rax
180080975  mov     rax, qword ptr [rbp - 0x29]
180080979  mov     qword ptr [rdx + 0x30], rax
18008097d  mov     qword ptr [rdx + 0x38], rsi
180080981  mov     qword ptr [rdx + 0x40], 0xf
180080989  mov     qword ptr [rbp - 0x21], rsi
18008098d  mov     qword ptr [rbp - 0x19], 0xf
180080995  mov     byte ptr [rbp - 0x31], 0
180080999  mov     qword ptr [rbp - 1], rsi
18008099d  mov     qword ptr [rbp - 9], rsi
1800809a1  mov     qword ptr [rbp - 0x11], rsi
1800809a5  mov     qword ptr [rdx + 0x48], rsi
1800809a9  mov     qword ptr [rdx + 0x50], rsi
1800809ad  mov     qword ptr [rdx + 0x58], rsi
1800809b1  add     qword ptr [rcx + 0x58], 0x60
1800809b6  jmp     0x1800809c6
1800809b8  add     rcx, 0x50
1800809bc  lea     r8, [rbp - 0x59]
1800809c0  call    0x1800822d0
1800809c5  nop     
1800809c6  lea     rcx, [rbp - 0x11]
1800809ca  call    0x180011610
1800809cf  nop     
1800809d0  lea     rcx, [rbp - 0x31]
1800809d4  call    0x18000f890
1800809d9  nop     
1800809da  add     rbx, 8
1800809de  cmp     rbx, rdi
1800809e1  jne     0x1800808c0
1800809e7  lea     r15, [rip + 0x8e2a82] ; rva 0x963470
1800809ee  mov     qword ptr [rbp - 0x61], r15
1800809f2  mov     rcx, r15
1800809f5  call    0x1804e4d70
1800809fa  test    eax, eax
1800809fc  jne     0x180080add
180080a02  cmp     dword ptr [rip + 0x8e2ab0], 0x7fffffff
180080a0c  je      0x180080ac8
180080a12  mov     rsi, qword ptr [rip + 0xc4f0ef] ; rva 0xccfb08
180080a19  mov     rbx, qword ptr [rip + 0xc4f0e0] ; rva 0xccfb00
180080a20  cmp     rbx, rsi
180080a23  je      0x180080a75
180080a25  cmp     qword ptr [rbx + 0x38], r14
180080a29  je      0x180080a34
180080a2b  add     rbx, 0x40
180080a2f  cmp     rbx, rsi
180080a32  jne     0x180080a25
180080a34  cmp     rbx, rsi
180080a37  je      0x180080a75
180080a39  lea     rdi, [rbx + 0x40]
180080a3d  cmp     rdi, rsi
180080a40  je      0x180080a75
180080a42  cmp     qword ptr [rdi + 0x38], r14
180080a46  je      0x180080a6c
180080a48  mov     rdx, rdi
180080a4b  mov     rcx, rbx
180080a4e  call    0x18002ba60
180080a53  lea     rdx, [rdi + 0x20]
180080a57  lea     rcx, [rbx + 0x20]
180080a5b  call    0x180081c90
180080a60  mov     rax, qword ptr [rdi + 0x38]
180080a64  mov     qword ptr [rbx + 0x38], rax
180080a68  add     rbx, 0x40
180080a6c  add     rdi, 0x40
180080a70  cmp     rdi, rsi
180080a73  jne     0x180080a42
180080a75  mov     r9, rsi
180080a78  mov     r8, rbx
180080a7b  lea     rdx, [rbp - 0x69]
180080a7f  call    0x1800813c0
180080a84  mov     rax, qword ptr [rip + 0xc4f07d] ; rva 0xccfb08
180080a8b  sub     rax, qword ptr [rip + 0xc4f06e] ; rva 0xccfb00
180080a92  sar     rax, 6
180080a96  xchg    dword ptr [rip + 0xc4f044], eax
180080a9c  mov     rcx, r15
180080a9f  call    0x1804e4e90
180080aa4  mov     rcx, qword ptr [rbp + 7]
180080aa8  xor     rcx, rsp
180080aab  call    0x1804eca80
180080ab0  movaps  xmm6, xmmword ptr [rsp + 0xa0]
180080ab8  add     rsp, 0xb8
180080abf  pop     r15
180080ac1  pop     r14
180080ac3  pop     rdi
180080ac4  pop     rsi
180080ac5  pop     rbx
180080ac6  pop     rbp
180080ac7  ret     
180080ac8  mov     dword ptr [rip + 0x8e29ea], 0x7ffffffe
180080ad2  mov     ecx, 6
180080ad7  call    0x1804e4a90
180080adc  int3    
180080add  mov     ecx, 5
180080ae2  call    0x1804e4a90
180080ae7  int3    
