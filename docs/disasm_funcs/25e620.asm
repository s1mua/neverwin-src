; rva start 0x25e620 end 0x25e855 size 565 fragments 4
; fragment 0x25e620..0x25e669
18025e620  push    rbx
18025e622  push    rsi
18025e623  push    rdi
18025e624  push    r14
18025e626  sub     rsp, 0x28
18025e62a  mov     rbx, qword ptr [rcx]
18025e62d  mov     rsi, r8
18025e630  mov     rax, qword ptr [rcx + 8]
18025e634  movabs  r8, 0xfafafafafafafafb
18025e63e  sub     rax, rbx
18025e641  mov     rdi, rdx
18025e644  sar     rax, 3
18025e648  movabs  rdx, 0xa0a0a0a0a0a0a0
18025e652  imul    rax, r8
18025e656  mov     r14, rcx
18025e659  cmp     rax, rdx
18025e65c  je      0x18025e84f
18025e662  mov     rcx, qword ptr [rcx + 0x10]
18025e666  sub     rcx, rbx
; fragment 0x25e669..0x25e849
18025e669  mov     qword ptr [rsp + 0x20], r15
18025e66e  sar     rcx, 3
18025e672  lea     r15, [rax + 1]
18025e676  imul    rcx, r8
18025e67a  mov     rax, rdx
18025e67d  mov     r8, rcx
18025e680  shr     r8, 1
18025e683  sub     rax, r8
18025e686  cmp     rcx, rax
18025e689  ja      0x18025e6a5
18025e68b  lea     rax, [r8 + rcx]
18025e68f  mov     rcx, r15
18025e692  cmp     rax, r15
18025e695  cmovae  rcx, rax
18025e699  cmp     rcx, rdx
18025e69c  ja      0x18025e849
18025e6a2  mov     rdx, rcx
18025e6a5  mov     qword ptr [rsp + 0x50], rbp
18025e6aa  mov     qword ptr [rsp + 0x58], r12
18025e6af  imul    r12, rdx, 0x198
18025e6b6  mov     qword ptr [rsp + 0x60], r13
18025e6bb  mov     rcx, r12
18025e6be  call    0x18000fb70
18025e6c3  mov     rbp, rax
18025e6c6  mov     rcx, rdi
18025e6c9  sub     rcx, rbx
18025e6cc  movabs  rax, 0xa0a0a0a0a0a0a0a1
18025e6d6  imul    rcx
18025e6d9  add     rdx, rcx
18025e6dc  sar     rdx, 8
18025e6e0  mov     rcx, rdx
18025e6e3  shr     rcx, 0x3f
18025e6e7  add     rdx, rcx
18025e6ea  imul    r13, rdx, 0x198
18025e6f1  mov     rdx, rsi
18025e6f4  add     r13, rbp
18025e6f7  mov     rcx, r13
18025e6fa  call    0x180246d00
18025e6ff  mov     rsi, qword ptr [r14 + 8]
18025e703  mov     rbx, qword ptr [r14]
18025e706  cmp     rdi, rsi
18025e709  jne     0x18025e739
18025e70b  mov     rdi, rbp
18025e70e  cmp     rbx, rsi
18025e711  je      0x18025e731
18025e713  mov     rdx, rbx
18025e716  mov     rcx, rdi
18025e719  call    0x180246d00
18025e71e  add     rdi, 0x198
18025e725  add     rbx, 0x198
18025e72c  cmp     rbx, rsi
18025e72f  jne     0x18025e713
18025e731  mov     rdx, rdi
18025e734  mov     rcx, rdi
18025e737  jmp     0x18025e7a4
18025e739  mov     rsi, rbp
18025e73c  cmp     rbx, rdi
18025e73f  je      0x18025e75f
18025e741  mov     rdx, rbx
18025e744  mov     rcx, rsi
18025e747  call    0x180246d00
18025e74c  add     rsi, 0x198
18025e753  add     rbx, 0x198
18025e75a  cmp     rbx, rdi
18025e75d  jne     0x18025e741
18025e75f  mov     rdx, rsi
18025e762  mov     rcx, rsi
18025e765  call    0x18025c780
18025e76a  mov     rsi, qword ptr [r14 + 8]
18025e76e  lea     rbx, [r13 + 0x198]
18025e775  cmp     rdi, rsi
18025e778  je      0x18025e79e
18025e77a  nop     word ptr [rax + rax]
18025e780  mov     rdx, rdi
18025e783  mov     rcx, rbx
18025e786  call    0x180246d00
18025e78b  add     rbx, 0x198
18025e792  add     rdi, 0x198
18025e799  cmp     rdi, rsi
18025e79c  jne     0x18025e780
18025e79e  mov     rdx, rbx
18025e7a1  mov     rcx, rbx
18025e7a4  call    0x18025c780
18025e7a9  mov     rcx, qword ptr [r14]
18025e7ac  test    rcx, rcx
18025e7af  je      0x18025e80f
18025e7b1  mov     rdx, qword ptr [r14 + 8]
18025e7b5  call    0x18025c780
18025e7ba  mov     rcx, qword ptr [r14]
18025e7bd  movabs  rdx, 0xfafafafafafafafb
18025e7c7  mov     rax, qword ptr [r14 + 0x10]
18025e7cb  sub     rax, rcx
18025e7ce  sar     rax, 3
18025e7d2  imul    rax, rdx
18025e7d6  imul    rdx, rax, 0x198
18025e7dd  cmp     rdx, 0x1000
18025e7e4  jb      0x18025e804
18025e7e6  mov     rax, qword ptr [rcx - 8]
18025e7ea  sub     rcx, rax
18025e7ed  sub     rcx, 8
18025e7f1  cmp     rcx, 0x1f
18025e7f5  ja      0x18025e7fd
18025e7f7  add     rdx, 0x27
18025e7fb  jmp     0x18025e807
18025e7fd  mov     ecx, 5
18025e802  int     0x29
18025e804  mov     rax, rcx
18025e807  mov     rcx, rax
18025e80a  call    0x1804ece80
18025e80f  mov     qword ptr [r14], rbp
18025e812  mov     rax, r13
18025e815  mov     r13, qword ptr [rsp + 0x60]
18025e81a  imul    rcx, r15, 0x198
18025e821  mov     r15, qword ptr [rsp + 0x20]
18025e826  add     rcx, rbp
18025e829  mov     qword ptr [r14 + 8], rcx
18025e82d  lea     rcx, [r12 + rbp]
18025e831  mov     r12, qword ptr [rsp + 0x58]
18025e836  mov     rbp, qword ptr [rsp + 0x50]
18025e83b  mov     qword ptr [r14 + 0x10], rcx
18025e83f  add     rsp, 0x28
18025e843  pop     r14
18025e845  pop     rdi
18025e846  pop     rsi
18025e847  pop     rbx
18025e848  ret     
; fragment 0x25e849..0x25e84f
18025e849  call    0x18000d840
18025e84e  int3    
; fragment 0x25e84f..0x25e855
18025e84f  call    0x18000fb10
18025e854  int3    
