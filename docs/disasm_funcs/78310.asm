; rva start 0x78310 end 0x783d6 size 198 fragments 1
180078310  mov     qword ptr [rsp + 8], rbx
180078315  mov     qword ptr [rsp + 0x10], rsi
18007831a  push    rdi
18007831b  sub     rsp, 0x20
18007831f  mov     rbx, r8
180078322  mov     rsi, rdx
180078325  mov     r8, rdx
180078328  mov     rdi, rcx
18007832b  mov     edx, 0xffffd8ee
180078330  call    0x18047eb70
180078335  mov     edx, 0xffffffff
18007833a  mov     rcx, rdi
18007833d  call    0x18047fe10
180078342  cmp     eax, 5
180078345  je      0x18007837e
180078347  mov     edx, 0xfffffffe
18007834c  mov     rcx, rdi
18007834f  call    0x18047fb50
180078354  xor     r8d, r8d
180078357  xor     edx, edx
180078359  mov     rcx, rdi
18007835c  call    0x18047e8f0
180078361  mov     edx, 0xffffffff
180078366  mov     rcx, rdi
180078369  call    0x18047f610
18007836e  mov     r8, rsi
180078371  mov     edx, 0xffffd8ee
180078376  mov     rcx, rdi
180078379  call    0x18047f8e0
18007837e  cmp     qword ptr [rbx], 0
180078382  je      0x1800783ba
180078384  nop     dword ptr [rax]
180078388  nop     dword ptr [rax + rax]
180078390  mov     rdx, qword ptr [rbx + 8]
180078394  xor     r8d, r8d
180078397  mov     rcx, rdi
18007839a  call    0x18047f2b0
18007839f  mov     r8, qword ptr [rbx]
1800783a2  mov     edx, 0xfffffffe
1800783a7  mov     rcx, rdi
1800783aa  call    0x18047f8e0
1800783af  cmp     qword ptr [rbx + 0x10], 0
1800783b4  lea     rbx, [rbx + 0x10]
1800783b8  jne     0x180078390
1800783ba  mov     edx, 0xfffffffe
1800783bf  mov     rcx, rdi
1800783c2  mov     rbx, qword ptr [rsp + 0x30]
1800783c7  mov     rsi, qword ptr [rsp + 0x38]
1800783cc  add     rsp, 0x20
1800783d0  pop     rdi
1800783d1  jmp     0x18047fb50
