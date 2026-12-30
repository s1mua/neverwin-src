; rva start 0x98330 end 0x98421 size 241 fragments 3
; fragment 0x98330..0x9835d
180098330  push    rsi
180098332  sub     rsp, 0x30
180098336  mov     rsi, rcx
180098339  lea     rcx, [rip + 0x950b10] ; rva 0x9e8e50
180098340  call    0x1804e4d70
180098345  test    eax, eax
180098347  jne     0x180098416
18009834d  cmp     dword ptr [rip + 0x950b45], 0x7fffffff
180098357  je      0x180098401
; fragment 0x9835d..0x98401
18009835d  mov     qword ptr [rsp + 0x40], rbx
180098362  mov     qword ptr [rsp + 0x48], rbp
180098367  mov     rbp, qword ptr [rip + 0xc37f0a] ; rva 0xcd0278
18009836e  mov     qword ptr [rsp + 0x50], rdi
180098373  mov     rdi, qword ptr [rip + 0xc37ef6] ; rva 0xcd0270
18009837a  mov     qword ptr [rsp + 0x28], r14
18009837f  mov     qword ptr [rsp + 0x20], r15
180098384  cmp     rdi, rbp
180098387  je      0x1800983d1
180098389  mov     r14, qword ptr [rsi + 0x18]
18009838d  mov     r15, qword ptr [rsi + 0x10]
180098391  mov     rbx, qword ptr [rdi]
180098394  cmp     r14, 0xf
180098398  jbe     0x18009839f
18009839a  mov     rdx, qword ptr [rsi]
18009839d  jmp     0x1800983a2
18009839f  mov     rdx, rsi
1800983a2  cmp     qword ptr [rbx + 0x18], 0xf
1800983a7  mov     r8, qword ptr [rbx + 0x10]
1800983ab  jbe     0x1800983b2
1800983ad  mov     rcx, qword ptr [rbx]
1800983b0  jmp     0x1800983b5
1800983b2  mov     rcx, rbx
1800983b5  cmp     r8, r15
1800983b8  jne     0x1800983c8
1800983ba  test    r8, r8
1800983bd  je      0x1800983d3
1800983bf  call    0x180540bc0
1800983c4  test    eax, eax
1800983c6  je      0x1800983d3
1800983c8  add     rdi, 8
1800983cc  cmp     rdi, rbp
1800983cf  jne     0x180098391
1800983d1  xor     ebx, ebx
1800983d3  lea     rcx, [rip + 0x950a76] ; rva 0x9e8e50
1800983da  call    0x1804e4e90
1800983df  mov     r15, qword ptr [rsp + 0x20]
1800983e4  mov     rax, rbx
1800983e7  mov     rbx, qword ptr [rsp + 0x40]
1800983ec  mov     r14, qword ptr [rsp + 0x28]
1800983f1  mov     rdi, qword ptr [rsp + 0x50]
1800983f6  mov     rbp, qword ptr [rsp + 0x48]
1800983fb  add     rsp, 0x30
1800983ff  pop     rsi
180098400  ret     
; fragment 0x98401..0x98421
180098401  mov     ecx, 6
180098406  mov     dword ptr [rip + 0x950a8c], 0x7ffffffe
180098410  call    0x1804e4a90
180098415  int3    
180098416  mov     ecx, 5
18009841b  call    0x1804e4a90
180098420  int3    
