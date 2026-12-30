; rva start 0x5499 end 0x54f7 size 94 fragments 1
180005499  push    rbp
18000549a  mov     rbp, rsp
18000549d  push    rbx
18000549e  mov     rbx, rcx
1800054a1  mov     eax, dword ptr [rbx + 8]
1800054a4  sub     rsp, rax
1800054a7  movzx   ecx, byte ptr [rbx + 0xc]
1800054ab  sub     ecx, 8
1800054ae  js      0x1800054bf
1800054b0  mov     rax, qword ptr [rbx + rcx + 0x70]
1800054b5  mov     qword ptr [rsp + rcx + 0x20], rax
1800054ba  sub     ecx, 8
1800054bd  jns     0x1800054b0
1800054bf  movzx   eax, byte ptr [rbx + 0xf]
1800054c3  mov     rcx, qword ptr [rbx + 0x50]
1800054c7  mov     rdx, qword ptr [rbx + 0x58]
1800054cb  mov     r8, qword ptr [rbx + 0x60]
1800054cf  mov     r9, qword ptr [rbx + 0x68]
1800054d3  test    eax, eax
1800054d5  je      0x1800054e7
1800054d7  movaps  xmm0, xmmword ptr [rbx + 0x10]
1800054db  movaps  xmm1, xmmword ptr [rbx + 0x20]
1800054df  movaps  xmm2, xmmword ptr [rbx + 0x30]
1800054e3  movaps  xmm3, xmmword ptr [rbx + 0x40]
1800054e7  call    qword ptr [rbx]
1800054e9  mov     qword ptr [rbx + 0x50], rax
1800054ed  movaps  xmmword ptr [rbx + 0x10], xmm0
1800054f1  mov     rbx, qword ptr [rbp - 8]
1800054f5  leave   
1800054f6  ret     
