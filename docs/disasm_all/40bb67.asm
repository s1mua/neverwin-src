; rva start 0x40bb67 end 0x40bc93 size 300
18040bb67  mov     qword ptr [rsp + 0x60], rbp
18040bb6c  nop     dword ptr [rax]
18040bb70  xor     r15d, r15d
18040bb73  cmp     r13d, 7
18040bb77  jbe     0x18040bbec
18040bb79  nop     dword ptr [rax]
18040bb80  movzx   esi, byte ptr [rbx + 1]
18040bb84  mov     ebp, r15d
18040bb87  movzx   r11d, byte ptr [rbx + 3]
18040bb8c  add     r15d, 8
18040bb90  movzx   r9d, byte ptr [rbx + 5]
18040bb95  movzx   edi, byte ptr [rbx]
18040bb98  movzx   r10d, byte ptr [rbx + 2]
18040bb9d  add     edi, r14d
18040bba0  movzx   r8d, byte ptr [rbx + 4]
18040bba5  movzx   edx, byte ptr [rbx + 6]
18040bba9  lea     ecx, [rsi + rdi]
18040bbac  add     r10d, ecx
18040bbaf  lea     ecx, [r11 + r10]
18040bbb3  add     r8d, ecx
18040bbb6  lea     ecx, [r9 + r8]
18040bbba  add     edx, ecx
18040bbbc  movzx   ecx, byte ptr [rbx + 7]
18040bbc0  add     rbx, 8
18040bbc4  lea     eax, [rdx + r8]
18040bbc8  lea     r14d, [rcx + rdx]
18040bbcc  add     eax, r10d
18040bbcf  add     eax, edi
18040bbd1  lea     edx, [rcx + rax*2]
18040bbd4  add     edx, r9d
18040bbd7  lea     eax, [rbp + 0xf]
18040bbda  add     edx, r11d
18040bbdd  add     edx, esi
18040bbdf  add     r12d, edx
18040bbe2  cmp     eax, r13d
18040bbe5  jb      0x18040bb80
18040bbe7  mov     r10d, dword ptr [rsp + 0x70]
18040bbec  cmp     r15d, r13d
18040bbef  jae     0x18040bc48
18040bbf1  mov     eax, r13d
18040bbf4  xor     edx, edx
18040bbf6  sub     eax, r15d
18040bbf9  xor     r8d, r8d
18040bbfc  cmp     eax, 2
18040bbff  jb      0x18040bc35
18040bc01  lea     r9d, [r13 - 1]
18040bc05  nop     word ptr [rax + rax]
18040bc10  movzx   ecx, byte ptr [rbx]
18040bc13  add     r15d, 2
18040bc17  add     ecx, r14d
18040bc1a  movzx   r14d, byte ptr [rbx + 1]
18040bc1f  add     r14d, ecx
18040bc22  add     edx, ecx
18040bc24  add     r8d, r14d
18040bc27  add     rbx, 2
18040bc2b  cmp     r15d, r9d
18040bc2e  jb      0x18040bc10
18040bc30  cmp     r15d, r13d
18040bc33  jae     0x18040bc41
18040bc35  movzx   eax, byte ptr [rbx]
18040bc38  add     r14d, eax
18040bc3b  add     r12d, r14d
18040bc3e  inc     rbx
18040bc41  lea     eax, [r8 + rdx]
18040bc45  add     r12d, eax
18040bc48  mov     eax, 0x80078071
18040bc4d  mul     r14d
18040bc50  shr     edx, 0xf
18040bc53  imul    eax, edx, 0xffff000f
18040bc59  add     r14d, eax
18040bc5c  mov     eax, 0x80078071
18040bc61  mul     r12d
18040bc64  shr     edx, 0xf
18040bc67  imul    eax, edx, 0xffff000f
18040bc6d  add     r12d, eax
18040bc70  sub     r10d, r13d
18040bc73  mov     r13d, 0x15b0
18040bc79  mov     dword ptr [rsp + 0x70], r10d
18040bc7e  jne     0x18040bb70
18040bc84  mov     rbp, qword ptr [rsp + 0x60]
18040bc89  mov     r8, qword ptr [rsp + 0x68]
18040bc8e  mov     r15, qword ptr [rsp + 0x78]
