; rva start 0x4aa58d end 0x4aa6db size 334
1804aa58d  mov     qword ptr [rsp + 0x38], r14
1804aa592  mov     r14, r9
1804aa595  mov     rdi, rcx
1804aa598  test    r10, r10
1804aa59b  je      0x1804aa5f6
1804aa59d  mov     edx, dword ptr [r10 + 0x14]
1804aa5a1  lea     rax, [rcx + 0x29]
1804aa5a5  mov     rbx, qword ptr [rcx]
1804aa5a8  add     rax, rdx
1804aa5ab  cmp     rax, rbx
1804aa5ae  jbe     0x1804aa5b8
1804aa5b0  mov     dword ptr [rcx + 0x24], esi
1804aa5b3  jmp     0x1804aa684
1804aa5b8  cmp     dword ptr [rcx + 0x20], esi
1804aa5bb  je      0x1804aa5c7
1804aa5bd  lea     rax, [rbx - 1]
1804aa5c1  mov     rbx, rax
1804aa5c4  mov     byte ptr [rax], 0x20
1804aa5c7  sub     rbx, rdx
1804aa5ca  mov     dword ptr [rcx + 0x20], 1
1804aa5d1  test    edx, edx
1804aa5d3  je      0x1804aa5ee
1804aa5d5  nop     word ptr [rax + rax]
1804aa5e0  add     edx, -1
1804aa5e3  movzx   eax, byte ptr [r10 + rdx + 0x18]
1804aa5e9  mov     byte ptr [rbx + rdx], al
1804aa5ec  jne     0x1804aa5e0
1804aa5ee  mov     qword ptr [rcx], rbx
1804aa5f1  jmp     0x1804aa684
1804aa5f6  cmp     dword ptr [rcx + 0x20], esi
1804aa5f9  je      0x1804aa616
1804aa5fb  mov     rcx, qword ptr [rcx]
1804aa5fe  lea     rax, [rdi + 0x28]
1804aa602  cmp     rax, rcx
1804aa605  jb      0x1804aa60c
1804aa607  mov     dword ptr [rdi + 0x24], esi
1804aa60a  jmp     0x1804aa616
1804aa60c  lea     rax, [rcx - 1]
1804aa610  mov     qword ptr [rdi], rax
1804aa613  mov     byte ptr [rax], 0x20
1804aa616  mov     rbx, qword ptr [rdi]
1804aa619  lea     rax, [rdi + 0x33]
1804aa61d  cmp     rax, rbx
1804aa620  jbe     0x1804aa627
1804aa622  mov     dword ptr [rdi + 0x24], esi
1804aa625  jmp     0x1804aa67d
1804aa627  mov     rax, qword ptr [rdi + 0x10]
1804aa62b  sub     rdx, qword ptr [rax]
1804aa62e  movabs  rax, 0x2aaaaaaaaaaaaaab
1804aa638  imul    rdx
1804aa63b  mov     r8, rdx
1804aa63e  sar     r8, 2
1804aa642  mov     rax, r8
1804aa645  shr     rax, 0x3f
1804aa649  add     r8, rax
1804aa64c  nop     dword ptr [rax]
1804aa650  dec     rbx
1804aa653  mov     eax, 0xcccccccd
1804aa658  mul     r8d
1804aa65b  shr     edx, 3
1804aa65e  movzx   eax, dl
1804aa661  shl     al, 2
1804aa664  lea     ecx, [rax + rdx]
1804aa667  add     cl, cl
1804aa669  sub     r8b, cl
1804aa66c  add     r8b, 0x30
1804aa670  mov     byte ptr [rbx], r8b
1804aa673  mov     r8d, edx
1804aa676  test    edx, edx
1804aa678  jne     0x1804aa650
1804aa67a  mov     qword ptr [rdi], rbx
1804aa67d  mov     dword ptr [rdi + 0x20], 1
1804aa684  mov     rcx, r14
1804aa687  call    0x180540dc0
1804aa68c  mov     edx, eax
1804aa68e  lea     rax, [rdi + 0x29]
1804aa692  add     rax, rdx
1804aa695  cmp     rax, rbx
1804aa698  jbe     0x1804aa69f
1804aa69a  mov     dword ptr [rdi + 0x24], esi
1804aa69d  jmp     0x1804aa6d0
1804aa69f  cmp     dword ptr [rdi + 0x20], 0
1804aa6a3  je      0x1804aa6af
1804aa6a5  lea     rax, [rbx - 1]
1804aa6a9  mov     rbx, rax
1804aa6ac  mov     byte ptr [rax], 0x20
1804aa6af  sub     rbx, rdx
1804aa6b2  mov     dword ptr [rdi + 0x20], 1
1804aa6b9  test    edx, edx
1804aa6bb  je      0x1804aa6cd
1804aa6bd  nop     dword ptr [rax]
1804aa6c0  add     edx, -1
1804aa6c3  movzx   eax, byte ptr [r14 + rdx]
1804aa6c8  mov     byte ptr [rbx + rdx], al
1804aa6cb  jne     0x1804aa6c0
1804aa6cd  mov     qword ptr [rdi], rbx
1804aa6d0  mov     r14, qword ptr [rsp + 0x38]
1804aa6d5  bt      ebp, 0x18
1804aa6d9  jae     0x1804aa71d
