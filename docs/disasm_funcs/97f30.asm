; rva start 0x97f30 end 0x98178 size 584 fragments 1
180097f30  mov     qword ptr [rsp + 8], rbx
180097f35  push    rbp
180097f36  push    rsi
180097f37  push    rdi
180097f38  sub     rsp, 0x20
180097f3c  mov     rdi, rcx
180097f3f  xor     esi, esi
180097f41  lea     rbp, [rip + 0x950f08] ; rva 0x9e8e50
180097f48  mov     qword ptr [rsp + 0x50], rbp
180097f4d  mov     rcx, rbp
180097f50  call    0x1804e4d70
180097f55  test    eax, eax
180097f57  jne     0x18009816d
180097f5d  mov     eax, dword ptr [rip + 0x950f39] ; rva 0x9e8e9c
180097f63  cmp     eax, 0x7fffffff
180097f68  je      0x18009815a
180097f6e  mov     rcx, rdi
180097f71  call    0x180098180
180097f76  mov     ecx, 0x110
180097f7b  call    0x1804ecaa0
180097f80  mov     rbx, rax
180097f83  mov     qword ptr [rax + 0xc8], 0x3f800000
180097f8e  xor     eax, eax
180097f90  mov     word ptr [rbx + 0x10d], ax
180097f97  mov     byte ptr [rbx + 0x10f], al
180097f9d  xorps   xmm0, xmm0
180097fa0  movups  xmmword ptr [rbx], xmm0
180097fa3  mov     qword ptr [rbx + 0x10], rsi
180097fa7  mov     qword ptr [rbx + 0x18], 0xf
180097faf  mov     byte ptr [rbx], al
180097fb1  mov     qword ptr [rbx + 0x20], rsi
180097fb5  mov     qword ptr [rbx + 0x28], rsi
180097fb9  mov     qword ptr [rbx + 0x30], rsi
180097fbd  mov     qword ptr [rbx + 0x38], rsi
180097fc1  mov     qword ptr [rbx + 0x40], rsi
180097fc5  mov     qword ptr [rbx + 0x48], rsi
180097fc9  mov     qword ptr [rbx + 0x50], rsi
180097fcd  mov     qword ptr [rbx + 0x58], rsi
180097fd1  mov     qword ptr [rbx + 0x60], rsi
180097fd5  mov     qword ptr [rbx + 0x68], rsi
180097fd9  mov     qword ptr [rbx + 0x70], rsi
180097fdd  mov     qword ptr [rbx + 0x78], rsi
180097fe1  movups  xmmword ptr [rbx + 0x80], xmm0
180097fe8  mov     qword ptr [rbx + 0x90], rsi
180097fef  mov     qword ptr [rbx + 0x98], 0xf
180097ffa  mov     byte ptr [rbx + 0x80], al
180098000  movups  xmmword ptr [rbx + 0xa0], xmm0
180098007  mov     qword ptr [rbx + 0xb0], rsi
18009800e  mov     qword ptr [rbx + 0xb8], 0xf
180098019  mov     byte ptr [rbx + 0xa0], al
18009801f  mov     qword ptr [rbx + 0xc0], rsi
180098026  movups  xmmword ptr [rbx + 0xd0], xmm0
18009802d  mov     qword ptr [rbx + 0xe0], rsi
180098034  mov     qword ptr [rbx + 0xe8], 0xf
18009803f  mov     byte ptr [rbx + 0xd0], al
180098045  mov     qword ptr [rbx + 0xf0], rsi
18009804c  mov     qword ptr [rbx + 0xf8], rsi
180098053  mov     qword ptr [rbx + 0x100], rsi
18009805a  mov     dword ptr [rbx + 0x108], 1
180098064  mov     byte ptr [rbx + 0x10c], al
18009806a  mov     qword ptr [rsp + 0x48], rbx
18009806f  cmp     rbx, rdi
180098072  je      0x18009808f
180098074  cmp     qword ptr [rdi + 0x18], 0xf
180098079  jbe     0x180098080
18009807b  mov     rdx, qword ptr [rdi]
18009807e  jmp     0x180098083
180098080  mov     rdx, rdi
180098083  mov     r8, qword ptr [rdi + 0x10]
180098087  mov     rcx, rbx
18009808a  call    0x180029840
18009808f  mov     rdx, qword ptr [rip + 0xc381e2] ; rva 0xcd0278
180098096  cmp     rdx, qword ptr [rip + 0xc381e3] ; rva 0xcd0280
18009809d  je      0x1800980b9
18009809f  mov     rdi, rsi
1800980a2  mov     qword ptr [rdx], rbx
1800980a5  mov     rax, qword ptr [rip + 0xc381cc] ; rva 0xcd0278
1800980ac  add     rax, 8
1800980b0  mov     qword ptr [rip + 0xc381c1], rax
1800980b7  jmp     0x1800980cf
1800980b9  lea     r8, [rsp + 0x48]
1800980be  call    0x1800997f0
1800980c3  mov     rdi, qword ptr [rsp + 0x48]
1800980c8  mov     rax, qword ptr [rip + 0xc381a9] ; rva 0xcd0278
1800980cf  mov     rbx, qword ptr [rax - 8]
1800980d3  test    rdi, rdi
1800980d6  je      0x180098142
1800980d8  lea     rcx, [rdi + 0xf0]
1800980df  call    0x1800993d0
1800980e4  lea     rcx, [rdi + 0xd0]
1800980eb  call    0x18000f890
1800980f0  lea     rcx, [rdi + 0xa0]
1800980f7  call    0x18000f890
1800980fc  lea     rcx, [rdi + 0x80]
180098103  call    0x18000f890
180098108  lea     rcx, [rdi + 0x68]
18009810c  call    0x180099490
180098111  lea     rcx, [rdi + 0x50]
180098115  call    0x180028940
18009811a  lea     rcx, [rdi + 0x38]
18009811e  call    0x180099540
180098123  lea     rcx, [rdi + 0x20]
180098127  call    0x1800288b0
18009812c  mov     rcx, rdi
18009812f  call    0x18000f890
180098134  mov     edx, 0x110
180098139  mov     rcx, rdi
18009813c  call    0x1804ece80
180098141  nop     
180098142  mov     rcx, rbp
180098145  call    0x1804e4e90
18009814a  mov     rax, rbx
18009814d  mov     rbx, qword ptr [rsp + 0x40]
180098152  add     rsp, 0x20
180098156  pop     rdi
180098157  pop     rsi
180098158  pop     rbp
180098159  ret     
18009815a  dec     eax
18009815c  mov     dword ptr [rip + 0x950d3a], eax
180098162  mov     ecx, 6
180098167  call    0x1804e4a90
18009816c  int3    
18009816d  mov     ecx, 5
180098172  call    0x1804e4a90
180098177  int3    
