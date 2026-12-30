; rva start 0x2792a0 end 0x2793d6 size 310 fragments 1
1802792a0  push    rbx
1802792a2  sub     rsp, 0x20
1802792a6  mov     rax, qword ptr [rcx + 0x10]
1802792aa  mov     rbx, rdx
1802792ad  mov     r8, qword ptr [rcx + 8]
1802792b1  mov     r9, rcx
1802792b4  cmp     rax, r8
1802792b7  jae     0x180279316
1802792b9  nop     dword ptr [rax]
1802792c0  mov     rdx, qword ptr [r9]
1802792c3  movzx   r10d, byte ptr [rdx + rax]
1802792c8  lea     r11, [rdx + rax]
1802792cc  lea     ecx, [r10 + 0x85]
1802792d3  test    cl, 0xfd
1802792d6  je      0x1802793a9
1802792dc  cmp     r10b, 0x2f
1802792e0  jne     0x180279328
1802792e2  lea     rcx, [rax + 1]
1802792e6  cmp     rcx, r8
1802792e9  jae     0x180279328
1802792eb  cmp     byte ptr [r11 + 1], r10b
1802792ef  jne     0x180279328
1802792f1  cmp     rax, r8
1802792f4  jae     0x180279316
1802792f6  mov     rcx, rax
1802792f9  nop     dword ptr [rax]
180279300  cmp     byte ptr [rcx + rdx], 0xa
180279304  je      0x180279335
180279306  lea     rax, [rcx + 1]
18027930a  mov     qword ptr [r9 + 0x10], rax
18027930e  mov     rcx, rax
180279311  cmp     rax, r8
180279314  jb      0x180279300
180279316  xor     eax, eax
180279318  mov     qword ptr [rbx], rax
18027931b  mov     qword ptr [rbx + 8], rax
18027931f  mov     rax, rbx
180279322  add     rsp, 0x20
180279326  pop     rbx
180279327  ret     
180279328  inc     rax
18027932b  mov     qword ptr [r9 + 0x10], rax
18027932f  cmp     r10b, 0x22
180279333  je      0x18027934c
180279335  cmp     rax, r8
180279338  jb      0x1802792c0
18027933a  xor     eax, eax
18027933c  mov     qword ptr [rbx], rax
18027933f  mov     qword ptr [rbx + 8], rax
180279343  mov     rax, rbx
180279346  add     rsp, 0x20
18027934a  pop     rbx
18027934b  ret     
18027934c  cmp     rax, r8
18027934f  jae     0x18027936e
180279351  mov     rcx, rax
180279354  cmp     byte ptr [rcx + rdx], 0x22
180279358  mov     r10, rcx
18027935b  je      0x180279371
18027935d  inc     rcx
180279360  mov     qword ptr [r9 + 0x10], rcx
180279364  mov     r10, rcx
180279367  cmp     rcx, r8
18027936a  jb      0x180279354
18027936c  jmp     0x180279371
18027936e  mov     r10, rax
180279371  cmp     r8, rax
180279374  jb      0x1802793d0
180279376  add     rdx, rax
180279379  mov     r11, r10
18027937c  sub     r11, rax
18027937f  mov     rcx, r8
180279382  sub     rcx, rax
180279385  cmp     rcx, r11
180279388  cmovb   r11, rcx
18027938c  cmp     r10, r8
18027938f  jae     0x180279399
180279391  lea     rax, [r10 + 1]
180279395  mov     qword ptr [r9 + 0x10], rax
180279399  mov     qword ptr [rbx], rdx
18027939c  mov     rax, rbx
18027939f  mov     qword ptr [rbx + 8], r11
1802793a3  add     rsp, 0x20
1802793a7  pop     rbx
1802793a8  ret     
1802793a9  lea     rcx, [rax + 1]
1802793ad  mov     qword ptr [rbx], r11
1802793b0  sub     r8, rax
1802793b3  mov     qword ptr [r9 + 0x10], rcx
1802793b7  mov     eax, 1
1802793bc  cmp     r8, rax
1802793bf  cmovb   rax, r8
1802793c3  mov     qword ptr [rbx + 8], rax
1802793c7  mov     rax, rbx
1802793ca  add     rsp, 0x20
1802793ce  pop     rbx
1802793cf  ret     
1802793d0  call    0x180225aa0
1802793d5  int3    
