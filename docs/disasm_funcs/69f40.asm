; rva start 0x69f40 end 0x6a223 size 739 fragments 1
180069f40  push    rbx
180069f42  push    rbp
180069f43  push    rsi
180069f44  push    rdi
180069f45  push    r12
180069f47  push    r13
180069f49  push    r14
180069f4b  push    r15
180069f4d  sub     rsp, 0x98
180069f54  mov     rbp, r8
180069f57  mov     rbx, rdx
180069f5a  mov     rdi, qword ptr [rip + 0xc65a97] ; rva 0xccf9f8
180069f61  mov     rax, qword ptr [rip + 0xc65a98] ; rva 0xccfa00
180069f68  sub     rax, rdi
180069f6b  sar     rax, 5
180069f6f  movabs  rdx, 0x6db6db6db6db6db7
180069f79  imul    rax, rdx
180069f7d  movabs  rsi, 0x124924924924924
180069f87  cmp     rax, rsi
180069f8a  je      0x18006a21d
180069f90  lea     r15, [rax + 1]
180069f94  mov     rcx, qword ptr [rip + 0xc65a6d] ; rva 0xccfa08
180069f9b  sub     rcx, rdi
180069f9e  sar     rcx, 5
180069fa2  imul    rcx, rdx
180069fa6  mov     rdx, rcx
180069fa9  shr     rdx, 1
180069fac  mov     rax, rsi
180069faf  sub     rax, rdx
180069fb2  cmp     rcx, rax
180069fb5  ja      0x180069fd1
180069fb7  lea     rax, [rdx + rcx]
180069fbb  mov     rcx, r15
180069fbe  cmp     rax, r15
180069fc1  cmovae  rcx, rax
180069fc5  cmp     rcx, rsi
180069fc8  ja      0x18006a217
180069fce  mov     rsi, rcx
180069fd1  imul    r12, rsi, 0xe0
180069fd8  mov     rcx, r12
180069fdb  call    0x18000fb70
180069fe0  mov     r14, rax
180069fe3  mov     rcx, rbx
180069fe6  sub     rcx, rdi
180069fe9  movabs  rax, 0x4924924924924925
180069ff3  imul    rcx
180069ff6  sar     rdx, 6
180069ffa  mov     rcx, rdx
180069ffd  shr     rcx, 0x3f
18006a001  add     rdx, rcx
18006a004  imul    r13, rdx, 0xe0
18006a00b  add     r13, r14
18006a00e  lea     rdi, [r13 + 0xe0]
18006a015  lea     rax, [rip + 0xc659dc] ; rva 0xccf9f8
18006a01c  mov     qword ptr [rsp + 0x68], rax
18006a021  mov     qword ptr [rsp + 0x70], r14
18006a026  mov     qword ptr [rsp + 0x78], rsi
18006a02b  mov     qword ptr [rsp + 0x80], rdi
18006a033  mov     qword ptr [rsp + 0x88], rdi
18006a03b  mov     r8, rbp
18006a03e  mov     rdx, r13
18006a041  call    0x18006c190
18006a046  mov     qword ptr [rsp + 0x80], r13
18006a04e  mov     rsi, qword ptr [rip + 0xc659ab] ; rva 0xccfa00
18006a055  lea     rax, [rip + 0xc6599c] ; rva 0xccf9f8
18006a05c  cmp     rbx, rsi
18006a05f  jne     0x18006a0ad
18006a061  mov     rdi, qword ptr [rip + 0xc65990] ; rva 0xccf9f8
18006a068  mov     qword ptr [rsp + 0x20], r14
18006a06d  mov     rbx, r14
18006a070  mov     qword ptr [rsp + 0x28], rbx
18006a075  mov     qword ptr [rsp + 0x30], rax
18006a07a  cmp     rdi, rsi
18006a07d  je      0x18006a0a3
18006a07f  nop     
18006a080  mov     rdx, rdi
18006a083  mov     rcx, rbx
18006a086  call    0x18006d8a0
18006a08b  add     rbx, 0xe0
18006a092  mov     qword ptr [rsp + 0x28], rbx
18006a097  add     rdi, 0xe0
18006a09e  cmp     rdi, rsi
18006a0a1  jne     0x18006a080
18006a0a3  mov     qword ptr [rsp + 0x20], rbx
18006a0a8  jmp     0x18006a14a
18006a0ad  mov     rbp, qword ptr [rip + 0xc65944] ; rva 0xccf9f8
18006a0b4  mov     qword ptr [rsp + 0x38], r14
18006a0b9  mov     rsi, r14
18006a0bc  mov     qword ptr [rsp + 0x40], r14
18006a0c1  mov     qword ptr [rsp + 0x48], rax
18006a0c6  cmp     rbp, rbx
18006a0c9  je      0x18006a0fa
18006a0cb  nop     dword ptr [rax + rax]
18006a0d0  mov     rdx, rbp
18006a0d3  mov     rcx, rsi
18006a0d6  call    0x18006d8a0
18006a0db  add     rsi, 0xe0
18006a0e2  mov     qword ptr [rsp + 0x40], rsi
18006a0e7  add     rbp, 0xe0
18006a0ee  cmp     rbp, rbx
18006a0f1  jne     0x18006a0d0
18006a0f3  lea     rax, [rip + 0xc658fe] ; rva 0xccf9f8
18006a0fa  mov     qword ptr [rsp + 0x38], rsi
18006a0ff  mov     qword ptr [rsp + 0x80], r14
18006a107  mov     rsi, qword ptr [rip + 0xc658f2] ; rva 0xccfa00
18006a10e  mov     qword ptr [rsp + 0x50], rdi
18006a113  mov     qword ptr [rsp + 0x58], rdi
18006a118  mov     qword ptr [rsp + 0x60], rax
18006a11d  cmp     rbx, rsi
18006a120  je      0x18006a145
18006a122  mov     rdx, rbx
18006a125  mov     rcx, rdi
18006a128  call    0x18006d8a0
18006a12d  add     rdi, 0xe0
18006a134  mov     qword ptr [rsp + 0x58], rdi
18006a139  add     rbx, 0xe0
18006a140  cmp     rbx, rsi
18006a143  jne     0x18006a122
18006a145  mov     qword ptr [rsp + 0x50], rdi
18006a14a  mov     qword ptr [rsp + 0x70], 0
18006a153  mov     rbx, qword ptr [rip + 0xc6589e] ; rva 0xccf9f8
18006a15a  test    rbx, rbx
18006a15d  je      0x18006a1dd
18006a15f  mov     rdi, qword ptr [rip + 0xc6589a] ; rva 0xccfa00
18006a166  cmp     rbx, rdi
18006a169  je      0x18006a18b
18006a16b  nop     dword ptr [rax + rax]
18006a170  mov     rcx, rbx
18006a173  call    0x1800589f0
18006a178  add     rbx, 0xe0
18006a17f  cmp     rbx, rdi
18006a182  jne     0x18006a170
18006a184  mov     rbx, qword ptr [rip + 0xc6586d] ; rva 0xccf9f8
18006a18b  mov     rax, qword ptr [rip + 0xc65876] ; rva 0xccfa08
18006a192  sub     rax, rbx
18006a195  sar     rax, 5
18006a199  movabs  rcx, 0x6db6db6db6db6db7
18006a1a3  imul    rax, rcx
18006a1a7  imul    rdx, rax, 0xe0
18006a1ae  cmp     rdx, 0x1000
18006a1b5  jb      0x18006a1d5
18006a1b7  mov     rcx, qword ptr [rbx - 8]
18006a1bb  sub     rbx, rcx
18006a1be  sub     rbx, 8
18006a1c2  cmp     rbx, 0x1f
18006a1c6  ja      0x18006a1ce
18006a1c8  add     rdx, 0x27
18006a1cc  jmp     0x18006a1d8
18006a1ce  mov     ecx, 5
18006a1d3  int     0x29
18006a1d5  mov     rcx, rbx
18006a1d8  call    0x1804ece80
18006a1dd  mov     qword ptr [rip + 0xc65814], r14
18006a1e4  imul    rcx, r15, 0xe0
18006a1eb  add     rcx, r14
18006a1ee  mov     qword ptr [rip + 0xc6580b], rcx
18006a1f5  lea     rcx, [r12 + r14]
18006a1f9  mov     qword ptr [rip + 0xc65808], rcx
18006a200  mov     rax, r13
18006a203  add     rsp, 0x98
18006a20a  pop     r15
18006a20c  pop     r14
18006a20e  pop     r13
18006a210  pop     r12
18006a212  pop     rdi
18006a213  pop     rsi
18006a214  pop     rbp
18006a215  pop     rbx
18006a216  ret     
18006a217  call    0x18000d840
18006a21c  int3    
18006a21d  call    0x1800118d0
18006a222  int3    
