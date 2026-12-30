; rva start 0x265140 end 0x2651fe size 190 fragments 1
180265140  push    rbx
180265142  push    rbp
180265143  push    rsi
180265144  push    rdi
180265145  sub     rsp, 0x28
180265149  mov     rbx, qword ptr [rdx + 0x38]
18026514d  movabs  rbp, 0x7ffffffefffe
180265157  mov     rdi, rdx
18026515a  mov     rsi, rcx
18026515d  lea     rax, [rbx - 0x10000]
180265164  cmp     rax, rbp
180265167  jbe     0x1802651a7
180265169  lea     rcx, [rdx + 8]
18026516d  call    0x18000f3a0
180265172  mov     rdx, rax
180265175  and     rdx, 0xfffffffffffffffc
180265179  test    al, 1
18026517b  je      0x180265188
18026517d  mov     rcx, rdx
180265180  call    0x18000f3a0
180265185  mov     rdx, rax
180265188  mov     rcx, qword ptr [rip + 0x6fd011] ; rva 0x9621a0
18026518f  call    0x180265050
180265194  mov     rbx, rax
180265197  lea     rcx, [rax - 0x10000]
18026519e  cmp     rcx, rbp
1802651a1  ja      0x1802651f5
1802651a3  mov     qword ptr [rdi + 0x38], rax
1802651a7  test    rbx, rbx
1802651aa  je      0x1802651f5
1802651ac  or      dword ptr [rdi + 0x10], 2
1802651b0  lea     rdx, [rsi + 0x60]
1802651b4  lea     rcx, [rbx + 0x18]
1802651b8  call    0x1800239d0
1802651bd  lea     rdx, [rsi + 0x68]
1802651c1  lea     rcx, [rbx + 0x20]
1802651c5  call    0x1800239d0
1802651ca  lea     rdx, [rsi + 0x70]
1802651ce  lea     rcx, [rbx + 0x28]
1802651d2  call    0x1800239d0
1802651d7  lea     rcx, [rbx + 0x10]
1802651db  call    0x180011200
1802651e0  or      eax, 7
1802651e3  lea     rdx, [rsp + 0x58]
1802651e8  lea     rcx, [rbx + 0x10]
1802651ec  mov     dword ptr [rsp + 0x58], eax
1802651f0  call    0x180013280
1802651f5  add     rsp, 0x28
1802651f9  pop     rdi
1802651fa  pop     rsi
1802651fb  pop     rbp
1802651fc  pop     rbx
1802651fd  ret     
