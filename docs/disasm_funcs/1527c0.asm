; rva start 0x1527c0 end 0x152889 size 201 fragments 3
; fragment 0x1527c0..0x152814
1801527c0  mov     qword ptr [rsp + 0x10], rbx
1801527c5  push    rsi
1801527c6  sub     rsp, 0x20
1801527ca  cmp     byte ptr [rcx + 0x18], 0
1801527ce  mov     rsi, r8
1801527d1  mov     rax, rdx
1801527d4  mov     rbx, rcx
1801527d7  jne     0x18015287e
1801527dd  mov     rcx, qword ptr [rcx]
1801527e0  mov     rdx, rbx
1801527e3  mov     r8, qword ptr [rax + 0x10]
1801527e7  cmp     qword ptr [rcx + 0x18], 0xf
1801527ec  cmova   rdx, rcx
1801527f0  cmp     qword ptr [rax + 0x18], 0xf
1801527f5  jbe     0x1801527fa
1801527f7  mov     rax, qword ptr [rax]
1801527fa  cmp     r8, qword ptr [rcx + 0x10]
1801527fe  jne     0x18015287e
180152800  test    r8, r8
180152803  je      0x180152814
180152805  mov     rdx, qword ptr [rdx]
180152808  mov     rcx, rax
18015280b  call    0x180540bc0
180152810  test    eax, eax
180152812  jne     0x18015287e
; fragment 0x152814..0x15287e
180152814  mov     qword ptr [rsp + 0x30], rdi
180152819  mov     rdi, qword ptr [rbx + 8]
18015281d  mov     byte ptr [rbx + 0x18], 1
180152821  test    rdi, rdi
180152824  je      0x18015284a
180152826  mov     edx, 0x60
18015282b  mov     dword ptr [rdi], 6
180152831  mov     rcx, rsi
180152834  call    0x180512ae0
180152839  mov     r8, rax
18015283c  lea     rcx, [rdi + 0x48]
180152840  mov     rdx, rsi
180152843  call    0x180029840
180152848  jmp     0x180152875
18015284a  mov     rax, qword ptr [rbx + 0x10]
18015284e  cmp     dword ptr [rax], 6
180152851  jne     0x180152879
180152853  cmp     qword ptr [rax + 0x60], 0xf
180152858  lea     r9, [rax + 0x48]
18015285c  jbe     0x180152861
18015285e  mov     r9, qword ptr [r9]
180152861  lea     r8, [rip + 0x580930] ; rva 0x6d3198
180152868  mov     edx, 0x60
18015286d  mov     rcx, rsi
180152870  call    0x1800136b0
180152875  mov     byte ptr [rbx + 0x19], 1
180152879  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x15287e..0x152889
18015287e  mov     rbx, qword ptr [rsp + 0x38]
180152883  add     rsp, 0x20
180152887  pop     rsi
180152888  ret     
