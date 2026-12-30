; rva start 0x510708 end 0x51083b size 307 fragments 1
180510708  mov     qword ptr [rsp + 0x10], rbx
18051070d  mov     qword ptr [rsp + 0x20], rdi
180510712  push    rbp
180510713  mov     rbp, rsp
180510716  sub     rsp, 0x70
18051071a  or      r8d, 0xffffffff
18051071e  mov     ebx, ecx
180510720  cmp     ecx, r8d
180510723  je      0x180510826
180510729  lea     rcx, [rbp - 0x20]
18051072d  call    0x18050a5c4
180510732  xor     edi, edi
180510734  cmp     ebx, 0x100
18051073a  jae     0x180510769
18051073c  mov     rax, qword ptr [rbp - 0x18]
180510740  movzx   edx, bl
180510743  mov     rcx, qword ptr [rax + 0x118]
18051074a  movzx   r8d, byte ptr [rcx + rdx]
18051074f  cmp     byte ptr [rbp - 8], dil
180510753  je      0x180510826
180510759  mov     rax, qword ptr [rbp - 0x20]
18051075d  and     dword ptr [rax + 0x3a8], 0xfffffffd
180510764  jmp     0x180510826
180510769  mov     rdx, qword ptr [rbp - 0x18]
18051076d  mov     byte ptr [rbp + 0x12], dil
180510771  cmp     dword ptr [rdx + 8], 1
180510775  jle     0x180510795
180510777  mov     eax, ebx
180510779  sar     eax, 8
18051077c  movzx   ecx, al
18051077f  mov     rax, qword ptr [rdx]
180510782  cmp     word ptr [rax + rcx*2], di
180510786  jge     0x180510795
180510788  mov     byte ptr [rbp + 0x10], cl
18051078b  mov     ecx, 2
180510790  mov     byte ptr [rbp + 0x11], bl
180510793  jmp     0x1805107b0
180510795  call    0x18051bfb0
18051079a  mov     ecx, 1
18051079f  mov     dword ptr [rax], 0x2a
1805107a5  mov     rdx, qword ptr [rbp - 0x18]
1805107a9  mov     byte ptr [rbp + 0x10], bl
1805107ac  mov     byte ptr [rbp + 0x11], dil
1805107b0  xor     eax, eax
1805107b2  mov     dword ptr [rsp + 0x40], 1
1805107ba  mov     word ptr [rbp + 0x20], ax
1805107be  lea     r9, [rbp + 0x10]
1805107c2  mov     byte ptr [rbp + 0x22], al
1805107c5  mov     r8d, 0x200
1805107cb  mov     eax, dword ptr [rdx + 0xc]
1805107ce  mov     rdx, qword ptr [rdx + 0x138]
1805107d5  mov     dword ptr [rsp + 0x38], eax
1805107d9  lea     rax, [rbp + 0x20]
1805107dd  mov     dword ptr [rsp + 0x30], 3
1805107e5  mov     qword ptr [rsp + 0x28], rax
1805107ea  mov     dword ptr [rsp + 0x20], ecx
1805107ee  lea     rcx, [rbp - 0x18]
1805107f2  call    0x18052bf78
1805107f7  test    eax, eax
1805107f9  jne     0x180510800
1805107fb  mov     r8d, ebx
1805107fe  jmp     0x180510815
180510800  movzx   r8d, byte ptr [rbp + 0x20]
180510805  cmp     eax, 1
180510808  je      0x180510815
18051080a  movzx   eax, byte ptr [rbp + 0x21]
18051080e  shl     r8d, 8
180510812  or      r8d, eax
180510815  cmp     byte ptr [rbp - 8], dil
180510819  je      0x180510826
18051081b  mov     rcx, qword ptr [rbp - 0x20]
18051081f  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180510826  lea     r11, [rsp + 0x70]
18051082b  mov     eax, r8d
18051082e  mov     rbx, qword ptr [r11 + 0x18]
180510832  mov     rdi, qword ptr [r11 + 0x28]
180510836  mov     rsp, r11
180510839  pop     rbp
18051083a  ret     
