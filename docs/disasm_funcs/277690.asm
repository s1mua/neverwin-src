; rva start 0x277690 end 0x2776d3 size 67 fragments 1
180277690  sub     rsp, 0x18
180277694  mov     r8, rdx
180277697  mov     r9, rcx
18027769a  xor     eax, eax
18027769c  mov     qword ptr [rsp], rax
1802776a0  lea     rdx, [rax + 1]
1802776a4  cmp     rdx, 0x100
1802776ab  jae     0x1802776c3
1802776ad  movzx   ecx, byte ptr [rax + r9]
1802776b2  test    cl, cl
1802776b4  je      0x1802776c3
1802776b6  mov     byte ptr [rax + r8], cl
1802776ba  mov     rax, rdx
1802776bd  mov     qword ptr [rsp], rdx
1802776c1  jmp     0x1802776a0
1802776c3  mov     byte ptr [rax + r8], 0
1802776c8  mov     al, 1
1802776ca  jmp     0x1802776ce
1802776cc  xor     al, al
1802776ce  add     rsp, 0x18
1802776d2  ret     
