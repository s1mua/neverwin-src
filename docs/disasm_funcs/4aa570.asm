; rva start 0x4aa570 end 0x4aa778 size 520 fragments 5
; fragment 0x4aa570..0x4aa585
1804aa570  mov     qword ptr [rsp + 0x18], rbx
1804aa575  mov     qword ptr [rsp + 0x20], rsi
1804aa57a  push    rdi
1804aa57b  sub     rsp, 0x20
1804aa57f  mov     r10, qword ptr [rdx + 0x10]
1804aa583  xor     esi, esi
; fragment 0x4aa585..0x4aa58d
1804aa585  mov     qword ptr [rsp + 0x30], rbp
1804aa58a  mov     ebp, r8d
; fragment 0x4aa58d..0x4aa6db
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
; fragment 0x4aa6db..0x4aa728
1804aa6db  lea     rax, [rdi + 0x31]
1804aa6df  cmp     rax, rbx
1804aa6e2  jbe     0x1804aa6e9
1804aa6e4  mov     dword ptr [rdi + 0x24], esi
1804aa6e7  jmp     0x1804aa71d
1804aa6e9  cmp     dword ptr [rdi + 0x20], 0
1804aa6ed  je      0x1804aa6f8
1804aa6ef  lea     rax, [rbx - 1]
1804aa6f3  mov     byte ptr [rax], 0x20
1804aa6f6  jmp     0x1804aa6fb
1804aa6f8  mov     rax, rbx
1804aa6fb  mov     dword ptr [rdi + 0x20], 1
1804aa702  lea     rbx, [rax - 8]
1804aa706  mov     byte ptr [rbx], 0x76
1804aa709  mov     dword ptr [rax - 4], 0x656c6974
1804aa710  mov     word ptr [rax - 6], 0x616c
1804aa716  mov     byte ptr [rax - 7], 0x6f
1804aa71a  mov     qword ptr [rdi], rbx
1804aa71d  bt      ebp, 0x19
1804aa721  mov     rbp, qword ptr [rsp + 0x30]
1804aa726  jae     0x1804aa768
; fragment 0x4aa728..0x4aa778
1804aa728  lea     rax, [rdi + 0x2e]
1804aa72c  cmp     rax, rbx
1804aa72f  jbe     0x1804aa744
1804aa731  mov     dword ptr [rdi + 0x24], esi
1804aa734  mov     rbx, qword ptr [rsp + 0x40]
1804aa739  mov     rsi, qword ptr [rsp + 0x48]
1804aa73e  add     rsp, 0x20
1804aa742  pop     rdi
1804aa743  ret     
1804aa744  cmp     dword ptr [rdi + 0x20], 0
1804aa748  je      0x1804aa750
1804aa74a  dec     rbx
1804aa74d  mov     byte ptr [rbx], 0x20
1804aa750  lea     rax, [rbx - 5]
1804aa754  mov     dword ptr [rdi + 0x20], 1
1804aa75b  mov     byte ptr [rax], 0x63
1804aa75e  mov     dword ptr [rbx - 4], 0x74736e6f
1804aa765  mov     qword ptr [rdi], rax
1804aa768  mov     rbx, qword ptr [rsp + 0x40]
1804aa76d  mov     rsi, qword ptr [rsp + 0x48]
1804aa772  add     rsp, 0x20
1804aa776  pop     rdi
1804aa777  ret     
