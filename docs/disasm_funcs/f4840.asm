; rva start 0xf4840 end 0xf4901 size 193 fragments 1
1800f4840  mov     qword ptr [rsp + 8], rbx
1800f4845  push    rdi
1800f4846  sub     rsp, 0x20
1800f484a  cmp     byte ptr [rcx + 0x18], 0
1800f484e  mov     rdi, r8
1800f4851  mov     rax, rdx
1800f4854  mov     rbx, rcx
1800f4857  jne     0x1800f48f6
1800f485d  mov     rcx, qword ptr [rcx]
1800f4860  mov     rdx, rbx
1800f4863  mov     r8, qword ptr [rax + 0x10]
1800f4867  cmp     qword ptr [rcx + 0x18], 0xf
1800f486c  cmova   rdx, rcx
1800f4870  cmp     qword ptr [rax + 0x18], 0xf
1800f4875  jbe     0x1800f487a
1800f4877  mov     rax, qword ptr [rax]
1800f487a  cmp     r8, qword ptr [rcx + 0x10]
1800f487e  jne     0x1800f48f6
1800f4880  test    r8, r8
1800f4883  je      0x1800f4894
1800f4885  mov     rdx, qword ptr [rdx]
1800f4888  mov     rcx, rax
1800f488b  call    0x180540bc0
1800f4890  test    eax, eax
1800f4892  jne     0x1800f48f6
1800f4894  mov     rcx, qword ptr [rbx + 8]
1800f4898  mov     byte ptr [rbx + 0x18], 1
1800f489c  test    rcx, rcx
1800f489f  je      0x1800f48bb
1800f48a1  mov     dword ptr [rcx], 3
1800f48a7  mov     eax, dword ptr [rdi]
1800f48a9  mov     dword ptr [rcx + 0xc], eax
1800f48ac  mov     byte ptr [rbx + 0x19], 1
1800f48b0  mov     rbx, qword ptr [rsp + 0x30]
1800f48b5  add     rsp, 0x20
1800f48b9  pop     rdi
1800f48ba  ret     
1800f48bb  mov     rax, qword ptr [rbx + 0x10]
1800f48bf  mov     ecx, dword ptr [rax]
1800f48c1  cmp     ecx, 3
1800f48c4  je      0x1800f48d5
1800f48c6  cmp     ecx, 2
1800f48c9  jne     0x1800f48f6
1800f48cb  movd    xmm0, dword ptr [rax + 8]
1800f48d0  cvtdq2ps xmm0, xmm0
1800f48d3  jmp     0x1800f48da
1800f48d5  movss   xmm0, dword ptr [rax + 0xc]
1800f48da  movd    eax, xmm0
1800f48de  and     eax, 0x7f800000
1800f48e3  cmp     eax, 0x7f800000
1800f48e8  setne   al
1800f48eb  cmp     al, 1
1800f48ed  jne     0x1800f48f6
1800f48ef  movss   dword ptr [rdi], xmm0
1800f48f3  mov     byte ptr [rbx + 0x19], al
1800f48f6  mov     rbx, qword ptr [rsp + 0x30]
1800f48fb  add     rsp, 0x20
1800f48ff  pop     rdi
1800f4900  ret     
