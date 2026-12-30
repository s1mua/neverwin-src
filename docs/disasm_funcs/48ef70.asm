; rva start 0x48ef70 end 0x48f01f size 175 fragments 1
18048ef70  push    rbx
18048ef72  sub     rsp, 0x20
18048ef76  mov     rax, rdx
18048ef79  mov     rbx, rcx
18048ef7c  mov     rcx, rax
18048ef7f  mov     r9d, 0x180
18048ef85  xor     r8d, r8d
18048ef88  xor     edx, edx
18048ef8a  call    0x180491760
18048ef8f  mov     qword ptr [rbx + 0x38], rax
18048ef93  movabs  rcx, 0xfffc800000000000
18048ef9d  mov     dword ptr [rbx + 0x58], 0x30
18048efa4  lea     r9, [rax + 0x10]
18048efa8  lea     rdx, [rax + 0x138]
18048efaf  mov     qword ptr [rbx + 0x30], rdx
18048efb3  lea     r10, [rax + 0x180]
18048efba  mov     qword ptr [rax + 8], 0xffffffffffffffff
18048efc2  mov     rdx, rbx
18048efc5  or      rdx, rcx
18048efc8  mov     ecx, 0x2e
18048efcd  mov     qword ptr [rax], rdx
18048efd0  xor     eax, eax
18048efd2  cmp     r9, r10
18048efd5  mov     qword ptr [rbx + 0x28], r9
18048efd9  mov     qword ptr [rbx + 0x20], r9
18048efdd  cmova   ecx, eax
18048efe0  test    rcx, rcx
18048efe3  je      0x18048f019
18048efe5  xor     r8d, r8d
18048efe8  mov     ecx, 8
18048efed  cmp     r9, r10
18048eff0  mov     eax, 0x170
18048eff5  cmova   eax, r8d
18048eff9  xor     edx, edx
18048effb  div     rcx
18048effe  mov     rdx, 0xffffffffffffffff
18048f005  mov     rcx, r9
18048f008  shl     rax, 3
18048f00c  mov     r8, rax
18048f00f  add     rsp, 0x20
18048f013  pop     rbx
18048f014  jmp     0x180540170
18048f019  add     rsp, 0x20
18048f01d  pop     rbx
18048f01e  ret     
