; rva start 0x5605c0 end 0x56065f size 159 fragments 1
1805605c0  mov     qword ptr [rsp + 0x10], rdx
1805605c5  push    rbx
1805605c6  push    rbp
1805605c7  push    rsi
1805605c8  push    rdi
1805605c9  sub     rsp, 0x28
1805605cd  mov     rbp, rdx
1805605d0  mov     rbx, qword ptr [rbp + 0x88]
1805605d7  mov     qword ptr [rbp + 0x28], rbx
1805605db  mov     rsi, qword ptr [rbp + 0x80]
1805605e2  mov     qword ptr [rbp + 0x30], rsi
1805605e6  mov     rdi, qword ptr [rbp + 0x98]
1805605ed  imul    rax, rdi, 0xb8
1805605f4  add     rax, rbx
1805605f7  mov     qword ptr [rbp + 0x38], rax
1805605fb  imul    rdx, rdi, 0x170
180560602  add     rdx, rbx
180560605  imul    rcx, rdi, 0xb8
18056060c  add     rcx, rbx
18056060f  mov     r8, rbx
180560612  call    0x180351110
180560617  mov     qword ptr [rbp + 0x20], 0
18056061f  imul    r8, rdi, 0xb8
180560626  add     r8, rbx
180560629  imul    rcx, rdi, 0x170
180560630  add     rcx, rbx
180560633  mov     rdx, qword ptr [rip + 0xba71d6] ; rva 0x1107810
18056063a  call    0x180351160
18056063f  mov     rdx, qword ptr [rip + 0xba71ca] ; rva 0x1107810
180560646  mov     rcx, rsi
180560649  call    0x18034e360
18056064e  mov     qword ptr [rip + 0xba71bb], rsi
180560655  xor     edx, edx
180560657  xor     ecx, ecx
180560659  call    0x1804ef5f0
18056065e  nop     
