; rva start 0x3905b0 end 0x390638 size 136 fragments 3
; fragment 0x3905b0..0x3905e0
1803905b0  push    rbx
1803905b2  sub     rsp, 0x30
1803905b6  cmp     qword ptr [rdx + 0x18], 0xf
1803905bb  mov     rbx, rcx
1803905be  mov     rcx, qword ptr [rdx + 0x10]
1803905c2  mov     r8, rdx
1803905c5  jbe     0x1803905cc
1803905c7  mov     r10, qword ptr [rdx]
1803905ca  jmp     0x1803905cf
1803905cc  mov     r10, r8
1803905cf  xor     edx, edx
1803905d1  movabs  r9, 0xcbf29ce484222325
1803905db  test    rcx, rcx
1803905de  je      0x180390609
; fragment 0x3905e0..0x390609
1803905e0  mov     qword ptr [rsp + 0x40], rdi
1803905e5  movabs  rdi, 0x100000001b3
1803905ef  nop     
1803905f0  movzx   eax, byte ptr [r10 + rdx]
1803905f5  inc     rdx
1803905f8  xor     r9, rax
1803905fb  imul    r9, rdi
1803905ff  cmp     rdx, rcx
180390602  jb      0x1803905f0
180390604  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x390609..0x390638
180390609  lea     rdx, [rsp + 0x20]
18039060e  lea     rcx, [rbx + 0x68]
180390612  call    0x1800268a0
180390617  mov     rdx, qword ptr [rax + 8]
18039061b  test    rdx, rdx
18039061e  jne     0x180390624
180390620  mov     rdx, qword ptr [rbx + 0x70]
180390624  xor     eax, eax
180390626  lea     rcx, [rdx + 0x30]
18039062a  cmp     rdx, qword ptr [rbx + 0x70]
18039062e  cmovne  rax, rcx
180390632  add     rsp, 0x30
180390636  pop     rbx
180390637  ret     
