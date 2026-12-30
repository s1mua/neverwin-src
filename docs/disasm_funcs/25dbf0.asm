; rva start 0x25dbf0 end 0x25dea3 size 691 fragments 3
; fragment 0x25dbf0..0x25dc1d
18025dbf0  mov     rax, rsp
18025dbf3  push    rbp
18025dbf4  push    r14
18025dbf6  push    r15
18025dbf8  sub     rsp, 0x60
18025dbfc  mov     r14, r8
18025dbff  mov     r15, rdx
18025dc02  mov     rbp, rcx
18025dc05  cmp     rdx, r8
18025dc08  je      0x18025de96
18025dc0e  movzx   r10d, byte ptr [rdx + 0x16]
18025dc13  movzx   r9d, byte ptr [rdx + 0x15]
18025dc18  movzx   r8d, byte ptr [rdx + 0x14]
; fragment 0x25dc1d..0x25de96
18025dc1d  mov     qword ptr [rax + 8], rbx
18025dc21  mov     rbx, rdx
18025dc24  mov     qword ptr [rax - 0x20], rsi
18025dc28  mov     rsi, qword ptr [rcx + 0x18]
18025dc2c  mov     qword ptr [rax - 0x28], rdi
18025dc30  movzx   edi, byte ptr [rdx + 0x17]
18025dc34  movzx   r11d, byte ptr [rbx + 0x10]
18025dc39  mov     qword ptr [rax - 0x30], r12
18025dc3d  mov     r12, qword ptr [rdx + 8]
18025dc41  movzx   edx, byte ptr [rdx + 0x13]
18025dc45  mov     qword ptr [rax - 0x38], r13
18025dc49  movzx   eax, byte ptr [rbx + 0x11]
18025dc4d  mov     r13, qword ptr [rcx + 8]
18025dc51  movzx   ecx, byte ptr [rbx + 0x12]
18025dc55  mov     qword ptr [rsp + 0x88], r12
18025dc5d  movabs  r12, 0xcbf29ce484222325
18025dc67  xor     r11, r12
18025dc6a  mov     qword ptr [rsp + 0x20], rsi
18025dc6f  movabs  r12, 0x100000001b3
18025dc79  imul    r11, r12
18025dc7d  xor     r11, rax
18025dc80  mov     rax, r12
18025dc83  mov     r12, qword ptr [rsp + 0x88]
18025dc8b  imul    r11, rax
18025dc8f  xor     r11, rcx
18025dc92  imul    r11, rax
18025dc96  xor     r11, rdx
18025dc99  lea     rdx, [rsi + 8]
18025dc9d  imul    r11, rax
18025dca1  xor     r11, r8
18025dca4  imul    r11, rax
18025dca8  xor     r11, r9
18025dcab  imul    r11, rax
18025dcaf  xor     r11, r10
18025dcb2  imul    r11, rax
18025dcb6  xor     r11, rdi
18025dcb9  imul    r11, rax
18025dcbd  mov     rax, qword ptr [rbp + 0x30]
18025dcc1  and     rax, r11
18025dcc4  shl     rax, 4
18025dcc8  add     rdx, rax
18025dccb  mov     qword ptr [rsp + 0x30], rdx
18025dcd0  lea     rcx, [rax + rsi]
18025dcd4  mov     rax, qword ptr [rax + rsi]
18025dcd8  mov     qword ptr [rsp + 0x90], rax
18025dce0  mov     rax, qword ptr [rdx]
18025dce3  mov     qword ptr [rsp + 0x28], rax
18025dce8  mov     qword ptr [rsp + 0x98], rcx
18025dcf0  mov     rcx, rbx
18025dcf3  mov     rsi, rbx
18025dcf6  add     rcx, 0x18
18025dcfa  mov     rdi, rbx
18025dcfd  mov     rbx, qword ptr [rbx]
18025dd00  call    0x1802486e0
18025dd05  mov     edx, 0x1f0
18025dd0a  mov     rcx, rdi
18025dd0d  call    0x1804ece80
18025dd12  dec     qword ptr [rbp + 0x10]
18025dd16  cmp     rdi, qword ptr [rsp + 0x28]
18025dd1b  je      0x18025dd40
18025dd1d  cmp     rbx, r14
18025dd20  jne     0x18025dcf0
18025dd22  cmp     qword ptr [rsp + 0x90], r15
18025dd2a  jne     0x18025de72
18025dd30  mov     rax, qword ptr [rsp + 0x98]
18025dd38  mov     qword ptr [rax], rbx
18025dd3b  jmp     0x18025de72
18025dd40  cmp     qword ptr [rsp + 0x90], r15
18025dd48  jne     0x18025dd5a
18025dd4a  mov     rax, qword ptr [rsp + 0x98]
18025dd52  mov     qword ptr [rax], r13
18025dd55  mov     rax, r13
18025dd58  jmp     0x18025dd5d
18025dd5a  mov     rax, r12
18025dd5d  mov     rcx, qword ptr [rsp + 0x30]
18025dd62  mov     qword ptr [rcx], rax
18025dd65  cmp     rbx, r14
18025dd68  je      0x18025de72
18025dd6e  nop     
18025dd70  movzx   ecx, byte ptr [rbx + 0x10]
18025dd74  movabs  rdx, 0x100000001b3
18025dd7e  mov     r12, qword ptr [rbp + 0x30]
18025dd82  movabs  rax, 0xcbf29ce484222325
18025dd8c  xor     rcx, rax
18025dd8f  movzx   eax, byte ptr [rbx + 0x11]
18025dd93  imul    rcx, rdx
18025dd97  xor     rcx, rax
18025dd9a  movzx   eax, byte ptr [rbx + 0x12]
18025dd9e  imul    rcx, rdx
18025dda2  xor     rcx, rax
18025dda5  movzx   eax, byte ptr [rbx + 0x13]
18025dda9  imul    rcx, rdx
18025ddad  xor     rcx, rax
18025ddb0  movzx   eax, byte ptr [rbx + 0x14]
18025ddb4  imul    rcx, rdx
18025ddb8  xor     rcx, rax
18025ddbb  movzx   eax, byte ptr [rbx + 0x15]
18025ddbf  imul    rcx, rdx
18025ddc3  xor     rcx, rax
18025ddc6  movzx   eax, byte ptr [rbx + 0x16]
18025ddca  imul    rcx, rdx
18025ddce  xor     rcx, rax
18025ddd1  movzx   eax, byte ptr [rbx + 0x17]
18025ddd5  imul    rcx, rdx
18025ddd9  xor     rcx, rax
18025dddc  imul    rcx, rdx
18025dde0  and     r12, rcx
18025dde3  mov     rcx, qword ptr [rsp + 0x20]
18025dde8  add     r12, r12
18025ddeb  mov     r15, qword ptr [rcx + r12*8 + 8]
18025ddf0  lea     rax, [rcx + r12*8]
18025ddf4  mov     qword ptr [rsp + 0x90], rax
18025ddfc  nop     dword ptr [rax]
18025de00  mov     rcx, rbx
18025de03  mov     rsi, rbx
18025de06  add     rcx, 0x18
18025de0a  mov     rdi, rbx
18025de0d  mov     rbx, qword ptr [rbx]
18025de10  call    0x1802486e0
18025de15  mov     edx, 0x1f0
18025de1a  mov     rcx, rdi
18025de1d  call    0x1804ece80
18025de22  dec     qword ptr [rbp + 0x10]
18025de26  cmp     rdi, r15
18025de29  je      0x18025de4c
18025de2b  cmp     rbx, r14
18025de2e  jne     0x18025de00
18025de30  mov     rax, qword ptr [rsp + 0x90]
18025de38  mov     qword ptr [rax], rbx
18025de3b  mov     rax, qword ptr [rsp + 0x88]
18025de43  mov     qword ptr [rax], rbx
18025de46  mov     qword ptr [rbx + 8], rax
18025de4a  jmp     0x18025de7a
18025de4c  mov     rax, qword ptr [rsp + 0x90]
18025de54  mov     rsi, qword ptr [rsp + 0x20]
18025de59  mov     qword ptr [rax], r13
18025de5c  mov     qword ptr [rsi + r12*8 + 8], r13
18025de61  cmp     rbx, r14
18025de64  jne     0x18025dd70
18025de6a  mov     r12, qword ptr [rsp + 0x88]
18025de72  mov     qword ptr [r12], rbx
18025de76  mov     qword ptr [rbx + 8], r12
18025de7a  mov     r12, qword ptr [rsp + 0x48]
18025de7f  mov     rdi, qword ptr [rsp + 0x50]
18025de84  mov     rsi, qword ptr [rsp + 0x58]
18025de89  mov     rbx, qword ptr [rsp + 0x80]
18025de91  mov     r13, qword ptr [rsp + 0x40]
; fragment 0x25de96..0x25dea3
18025de96  mov     rax, r14
18025de99  add     rsp, 0x60
18025de9d  pop     r15
18025de9f  pop     r14
18025dea1  pop     rbp
18025dea2  ret     
